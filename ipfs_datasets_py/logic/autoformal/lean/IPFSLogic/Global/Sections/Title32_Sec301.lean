-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title32
import IPFSLogic.Global.Generated.Terms_Title32
import IPFSLogic.Global.Generated.Edges_Title32

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title32.Sec301
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3787ae622bfae4f96096de48fb3303b6cd7bdcb2cfd77428a675fb9df3d760a0
-- 32 U.S.C. § 301 (kernel_status=pass)
namespace cdaedb7cb

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "person", action := "havem", object := "qualifications_prescribed", conditions := ["manner_secretary_concerned", "purpose_grade_branch_position_plus_type_of_unit_alt_organization_involved", "purpose_toward_be_eligible_for_federal_recognition_asm_an_03efe1af"], exceptions := [], temporal := [] }

theorem shardTransport283 :
    readRule rule = ("O", "person",
      "havem", "qualifications_prescribed",
      ["manner_secretary_concerned", "purpose_grade_branch_position_plus_type_of_unit_alt_organization_involved", "purpose_toward_be_eligible_for_federal_recognition_asm_an_03efe1af"], [],
      []) := rfl

#print axioms shardTransport283
end cdaedb7cb

theorem section_registered : EntityId.ofLegalId "usc:us:32:301" ∈ entitiesTitle32.map Entity.id := by decide

end IPFSLogic.Global.Sections.Title32.Sec301
