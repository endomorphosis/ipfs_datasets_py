-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title13
import IPFSLogic.Global.Generated.Terms_Title13
import IPFSLogic.Global.Generated.Edges_Title13

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title13.Sec183
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6175d8faca3160091a5a6ee92623cadca0b69ca0d62795d311d813b7d1ca8c0b
-- 13 U.S.C. § 183 (kernel_status=pass)
namespace cd420648c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "transmit", object := "toward_the_president", conditions := ["cross_reference_this_title", "locative_whichm_population_alt_other_population_characteristics_arem_used", "manner_appropriate_departments_plus_agencies_of_the_executive_branch_c5e7d2fa", "manner_state_county_alt_local_units_of_general_purpose_government", "purpose_purpose_of_administering_any_law_of_the_united_states", "purpose_use", "recipient_determine_the_amount_of_benefit_received", "scope_a"], exceptions := ["exception_exceptm_asm_provided_in_subsection_b"], temporal := [] }

theorem shardTransport88 :
    readRule rule = ("O", "secretary",
      "transmit", "toward_the_president",
      ["cross_reference_this_title", "locative_whichm_population_alt_other_population_characteristics_arem_used", "manner_appropriate_departments_plus_agencies_of_the_executive_branch_c5e7d2fa", "manner_state_county_alt_local_units_of_general_purpose_government", "purpose_purpose_of_administering_any_law_of_the_united_states", "purpose_use", "recipient_determine_the_amount_of_benefit_received", "scope_a"], ["exception_exceptm_asm_provided_in_subsection_b"],
      []) := rfl

#print axioms shardTransport88
end cd420648c

theorem section_registered : EntityId.ofLegalId "usc:us:13:183" ∈ entitiesTitle13.map Entity.id := by decide

end IPFSLogic.Global.Sections.Title13.Sec183
