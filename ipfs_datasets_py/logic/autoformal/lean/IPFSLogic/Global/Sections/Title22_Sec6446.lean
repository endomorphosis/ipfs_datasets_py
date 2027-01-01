-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec6446
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ce4393a971f8a7efd048e4ab618a6f22d165af48df2eebfeafc7bc981d0da04e
-- 22 U.S.C. § 6446 (kernel_status=pass)
namespace c0d457f28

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

def rule : CanonicalRule := { modality := "F", actor := "president", action := "be_required", object := "required", conditions := ["adjunct_whichm_the_president_publishes_his_intention", "condition_president_determines", "condition_procurement_of_defense_articles_alt_defense_services_a_a8b9c50e", "locative_into", "locative_writing_plus_so_reports", "purpose_production_quantities", "recipient_alt_services_arem_essential", "recipient_apply_alt_maintain_any_presidential_action_under_this_part_1", "recipient_congress_thatm_such_articles_alt_services_arem_essential", "recipient_congress_thatm_the_person_alt_other_entity", "recipient_national_security_of_the_united_states_b", "recipient_national_security_under_defense_coproduction_agreements_alt_2", "recipient_plus_thatm_alternative_sources_arem_non_readily_alt_reasonably_available_alt_c", "recipient_products_alt_services_provided_under_contracts_entered", "recipient_satisfy_requirements_essential", "recipient_take_the_presidential_action", "recipient_whichm_the_presidential_action_wouldm_otherwisem_be_applied_7b34fd3a"], exceptions := [], temporal := ["before_the_date"] }

theorem shardTransport5950 :
    readRule rule = ("F", "president",
      "be_required", "required",
      ["adjunct_whichm_the_president_publishes_his_intention", "condition_president_determines", "condition_procurement_of_defense_articles_alt_defense_services_a_a8b9c50e", "locative_into", "locative_writing_plus_so_reports", "purpose_production_quantities", "recipient_alt_services_arem_essential", "recipient_apply_alt_maintain_any_presidential_action_under_this_part_1", "recipient_congress_thatm_such_articles_alt_services_arem_essential", "recipient_congress_thatm_the_person_alt_other_entity", "recipient_national_security_of_the_united_states_b", "recipient_national_security_under_defense_coproduction_agreements_alt_2", "recipient_plus_thatm_alternative_sources_arem_non_readily_alt_reasonably_available_alt_c", "recipient_products_alt_services_provided_under_contracts_entered", "recipient_satisfy_requirements_essential", "recipient_take_the_presidential_action", "recipient_whichm_the_presidential_action_wouldm_otherwisem_be_applied_7b34fd3a"], [],
      ["before_the_date"]) := rfl

#print axioms shardTransport5950
end c0d457f28

-- Registration of usc:us:22:6446 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec6446
