-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec4137
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:728d6cd932e8b26903fc5ecd515aa105e87442072729d74e1d3a6cc871dc49b8
-- 25 U.S.C. § 4137 (kernel_status=pass)
namespace c7a9c99bf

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

def rule : CanonicalRule := { modality := "O", actor := "tenant_plus_homebuyer_selection_the_owner_alt_manager", action := "adopt", object := "plus_utilize_written_tenant_plus_homebuyer_selection_policies_plus_criteria", conditions := ["actor_qualifier_of_affordable_rental_housing_assisted_with_grant_amounts_provided", "adjunct_purpose_of_providing_housing", "adjunct_written_waiting_list", "cross_reference_this_chapter", "locative_indian_housing_plan", "locative_writing", "manner_policies_plus_goals_set_forth", "object_qualifier_thatm_1_arem_consistent", "purpose_a_the_selection_of_tenants_plus_homebuyers", "purpose_low_income_families_2_arem_reasonably_related", "purpose_thatm_rejection", "purpose_tribe_thatm_ism_the_grant_beneficiary_of_such_feed91c9", "recipient_any_rejected_applicant_of_thatm_rejection_plus_the_grounds", "recipient_perform_the_obligations_of_the_lease_plus_3_provide", "recipient_program_eligibility_plus_the_ability_of_the_applicant", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2399 :
    readRule rule = ("O", "tenant_plus_homebuyer_selection_the_owner_alt_manager",
      "adopt", "plus_utilize_written_tenant_plus_homebuyer_selection_policies_plus_criteria",
      ["actor_qualifier_of_affordable_rental_housing_assisted_with_grant_amounts_provided", "adjunct_purpose_of_providing_housing", "adjunct_written_waiting_list", "cross_reference_this_chapter", "locative_indian_housing_plan", "locative_writing", "manner_policies_plus_goals_set_forth", "object_qualifier_thatm_1_arem_consistent", "purpose_a_the_selection_of_tenants_plus_homebuyers", "purpose_low_income_families_2_arem_reasonably_related", "purpose_thatm_rejection", "purpose_tribe_thatm_ism_the_grant_beneficiary_of_such_feed91c9", "recipient_any_rejected_applicant_of_thatm_rejection_plus_the_grounds", "recipient_perform_the_obligations_of_the_lease_plus_3_provide", "recipient_program_eligibility_plus_the_ability_of_the_applicant", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2399
end c7a9c99bf

-- Registration of usc:us:25:4137 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec4137
