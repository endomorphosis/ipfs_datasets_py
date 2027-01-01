-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title27
import IPFSLogic.Global.Generated.Terms_Title27
import IPFSLogic.Global.Generated.Edges_Title27

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title27.Sec216
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c66b0cc10a323b8689e24f67e21d7ce74bf6710e9c3f5026959035cc4902172d
-- 27 U.S.C. § 216 (kernel_status=pass)
namespace c0bbd9ea7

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

def rule : CanonicalRule := { modality := "F", actor := "statement_relating_toward_alcoholic_beverages_plus_health_other_thanm_the_statement_required_by", action := "be_required", object := "under_state_law", conditions := ["adjunct_28b29d64907b", "adjunct_570b74d4960a", "adjunct_cca07f3fa35c", "recipient_e55495102a4c"], exceptions := [], temporal := [] }

theorem shardTransport107 :
    readRule rule = ("F", "statement_relating_toward_alcoholic_beverages_plus_health_other_thanm_the_statement_required_by",
      "be_required", "under_state_law",
      ["adjunct_28b29d64907b", "adjunct_570b74d4960a", "adjunct_cca07f3fa35c", "recipient_e55495102a4c"], [],
      []) := rfl

#print axioms shardTransport107
end c0bbd9ea7

theorem section_registered : EntityId.ofLegalId "usc:us:27:216" ∈ entitiesTitle27.map Entity.id := by decide

end IPFSLogic.Global.Sections.Title27.Sec216
