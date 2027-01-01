-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title04
import IPFSLogic.Global.Generated.Terms_Title04
import IPFSLogic.Global.Generated.Edges_Title04

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title04.Sec110
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0e80c6b1be4e784fa3017bc2c43a961f1a5e4b46623b2c9581a9202efb79c939
-- 4 U.S.C. § 110 (kernel_status=pass)
namespace c1c2f1e28

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["Federal area"], verb := "means", body := "any lands or premises held or acquired by or for the use of the United States or any department, establishment, or agency, of the United States; and any Federal area, or any part thereof, which is located within the exterior boundaries of any State, shall be deemed to be a Federal area located within such State", scope := ["(e)"], crossRefs := [] }

theorem shardTransport12 :
    readDefinition rule = (["Federal area"], "means", "any lands or premises held or acquired by or for the use of the United States or any department, establishment, or agency, of the United States; and any Federal area, or any part thereof, which is located within the exterior boundaries of any State, shall be deemed to be a Federal area located within such State", ["(e)"], []) := rfl

#print axioms shardTransport12
end c1c2f1e28

-- Original draft: clause:sha256:785dabcfb55f05ed6ebf5304aac45d21161f2f21914b73caaa386acf615057a2
-- 4 U.S.C. § 110 (kernel_status=pass)
namespace cc655eb07

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["State"], verb := "includes", body := "any Territory or possession of the United States", scope := ["(d)"], crossRefs := [] }

theorem shardTransport11 :
    readDefinition rule = (["State"], "includes", "any Territory or possession of the United States", ["(d)"], []) := rfl

#print axioms shardTransport11
end cc655eb07

-- Original draft: clause:sha256:c7ca0f8e66fe71ddb7d5e84ab68a427b42f294ecf771c8108b065be1fe20a9ce
-- 4 U.S.C. § 110 (kernel_status=pass)
namespace cd47603b0

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["income tax"], verb := "means", body := "any tax levied on, with respect to, or measured by, net income, gross income, or gross receipts", scope := ["(c)"], crossRefs := [] }

theorem shardTransport10 :
    readDefinition rule = (["income tax"], "means", "any tax levied on, with respect to, or measured by, net income, gross income, or gross receipts", ["(c)"], []) := rfl

#print axioms shardTransport10
end cd47603b0

-- Original draft: clause:sha256:e36430e21d0b9320e674a9868bb56545d771ae768550318930fcf9be79119c45
-- 4 U.S.C. § 110 (kernel_status=pass)
namespace cf1835041

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["sales or use tax"], verb := "means", body := "any tax levied on, with respect to, or measured by, sales, receipts from sales, purchases, storage, or use of tangible personal property, except a tax with respect to which the provisions of are applicable", scope := ["(b)"], crossRefs := [] }

theorem shardTransport9 :
    readDefinition rule = (["sales or use tax"], "means", "any tax levied on, with respect to, or measured by, sales, receipts from sales, purchases, storage, or use of tangible personal property, except a tax with respect to which the provisions of are applicable", ["(b)"], []) := rfl

#print axioms shardTransport9
end cf1835041

theorem section_registered : EntityId.ofLegalId "usc:us:4:110" ∈ entitiesTitle04.map Entity.id := by decide

end IPFSLogic.Global.Sections.Title04.Sec110
