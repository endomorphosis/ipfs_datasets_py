-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec239c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:778b93bd800d5052ba7f46c8071e863797e2d6eaae8e4d0628e6cceb578a2b19
-- 42 U.S.C. § 239c (kernel_status=pass)
namespace c84234833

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "payment_alt_reimbursement", conditions := ["locative_lessening_the_amount_of_monthly_compensation", "manner_qualified_physician_whichm_the_secretary_considers_likely", "purpose_medical_items_plus_services_asm_reasonable_plus_necessary", "recipient_cure_give_relief_reduce_the_degree_alt_the_4decb4a7", "recipient_treat_a_covered_injury_of_an_eligible_individual_20c6ed4d", "scope_a", "unclassified_prefix_in_general_subject_toward_the_succeeding_provisions_of_this_section"], exceptions := [], temporal := [] }

theorem shardTransport19341 :
    readRule rule = ("O", "secretary",
      "make", "payment_alt_reimbursement",
      ["locative_lessening_the_amount_of_monthly_compensation", "manner_qualified_physician_whichm_the_secretary_considers_likely", "purpose_medical_items_plus_services_asm_reasonable_plus_necessary", "recipient_cure_give_relief_reduce_the_degree_alt_the_4decb4a7", "recipient_treat_a_covered_injury_of_an_eligible_individual_20c6ed4d", "scope_a", "unclassified_prefix_in_general_subject_toward_the_succeeding_provisions_of_this_section"], [],
      []) := rfl

#print axioms shardTransport19341
end c84234833

-- Original draft: clause:sha256:f31f88c86ca6d2b960eee5acd4fdbbb391e9fcf3aaa240d991c58a12ee13198c
-- 42 U.S.C. § 239c (kernel_status=pass)
namespace c72a45f5b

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

def rule : CanonicalRule := { modality := "O", actor := "benefits_secondary_toward_other_coverage_payment_alt_reimbursement", action := "be_secondary", object := "secondary", conditions := ["cross_reference_a", "object_qualifier_alt_employer_under_any_other_provision_of_law_alt_contractual_agreement", "object_qualifier_of_the_united_states_alt_any_third_party_d3e70f34", "purpose_alt_provide_such_services_alt_benefits", "purpose_services_alt_benefits", "recipient_any_obligation", "recipient_pay", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport19342 :
    readRule rule = ("O", "benefits_secondary_toward_other_coverage_payment_alt_reimbursement",
      "be_secondary", "secondary",
      ["cross_reference_a", "object_qualifier_alt_employer_under_any_other_provision_of_law_alt_contractual_agreement", "object_qualifier_of_the_united_states_alt_any_third_party_d3e70f34", "purpose_alt_provide_such_services_alt_benefits", "purpose_services_alt_benefits", "recipient_any_obligation", "recipient_pay", "scope_b"], [],
      []) := rfl

#print axioms shardTransport19342
end c72a45f5b

-- Registration of usc:us:42:239c is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec239c
