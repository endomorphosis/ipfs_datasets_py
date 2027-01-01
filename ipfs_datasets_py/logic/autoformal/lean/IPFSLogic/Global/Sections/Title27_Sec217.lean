-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title27
import IPFSLogic.Global.Generated.Terms_Title27
import IPFSLogic.Global.Generated.Edges_Title27

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title27.Sec217
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b84c927722701b8d9d67476c716ca081752e2a26191256c56321aa6fa18e7767
-- 27 U.S.C. § 217 (kernel_status=pass)
namespace cdcb6b21a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "report", object := "such_information", conditions := ["adjunct_specific_recommendations", "adjunct_surgeon_general_carried_out", "condition_cond_later_appropriate_investigation_plus_consultation", "locative_addition", "locative_in", "locative_public_interest", "manner_promptly", "purpose_such_amendments", "recipient_alt_deletion_of_the_statement_alt_any_part_thereof_set_forth", "recipient_be_appropriate_plus", "recipient_congress_together", "recipient_this_subchapter_asm_the_secretary_determines"], exceptions := [], temporal := ["after_the_expiration_of_the_24_month_period_following_november_18_1988_the_secretary_finds_thatm_available_scientific_information_wouldm_justify_a_change"] }

theorem shardTransport108 :
    readRule rule = ("O", "secretary",
      "report", "such_information",
      ["adjunct_specific_recommendations", "adjunct_surgeon_general_carried_out", "condition_cond_later_appropriate_investigation_plus_consultation", "locative_addition", "locative_in", "locative_public_interest", "manner_promptly", "purpose_such_amendments", "recipient_alt_deletion_of_the_statement_alt_any_part_thereof_set_forth", "recipient_be_appropriate_plus", "recipient_congress_together", "recipient_this_subchapter_asm_the_secretary_determines"], [],
      ["after_the_expiration_of_the_24_month_period_following_november_18_1988_the_secretary_finds_thatm_available_scientific_information_wouldm_justify_a_change"]) := rfl

#print axioms shardTransport108
end cdcb6b21a

theorem section_registered : EntityId.ofLegalId "usc:us:27:217" ∈ entitiesTitle27.map Entity.id := by decide

end IPFSLogic.Global.Sections.Title27.Sec217
