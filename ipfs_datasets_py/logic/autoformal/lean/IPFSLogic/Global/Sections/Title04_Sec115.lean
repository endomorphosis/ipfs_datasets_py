-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title04
import IPFSLogic.Global.Generated.Terms_Title04
import IPFSLogic.Global.Generated.Edges_Title04

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title04.Sec115
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:cfc2bb2238d979a728bd95e3b026d7a1ee28de06c18216c850e0a6c1d371269e
-- 4 U.S.C. § 115 (kernel_status=pass)
namespace c903b5b9b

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

def rule : CanonicalRule := { modality := "O", actor := "pay_plus_compensation_paid_toward_an_individual", action := "be_subject", object := "subject", conditions := ["manner_state_alt_any_political_subdivision_thereof_of_whichm_feb45357", "purpose_personal_services_at_fort_campbell_kentucky", "recipient_taxation"], exceptions := [], temporal := [] }

theorem shardTransport22 :
    readRule rule = ("O", "pay_plus_compensation_paid_toward_an_individual",
      "be_subject", "subject",
      ["manner_state_alt_any_political_subdivision_thereof_of_whichm_feb45357", "purpose_personal_services_at_fort_campbell_kentucky", "recipient_taxation"], [],
      []) := rfl

#print axioms shardTransport22
end c903b5b9b

theorem section_registered : EntityId.ofLegalId "usc:us:4:115" ∈ entitiesTitle04.map Entity.id := by decide

end IPFSLogic.Global.Sections.Title04.Sec115
