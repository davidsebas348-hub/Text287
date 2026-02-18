-- =========================
-- BORRAR MODELO "Fail"
-- =========================

local function findFail()
	for _, obj in pairs(workspace:GetDescendants()) do
		if obj:IsA("Model") and obj.Name == "Fail" then
			return obj
		end
	end
end

local failModel = findFail()

if failModel then
	failModel:Destroy()
	print("Anti floor inspector activado")
else
	warn("No se encontró ael floor inspector")
end
