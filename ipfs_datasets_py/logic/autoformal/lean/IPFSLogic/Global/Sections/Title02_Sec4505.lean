-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec4505
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:459522bcc27f1dc34c04e36286e8a28a1430f0e9017c6be027d405c5e0afa415
-- 2 U.S.C. § 4505 (kernel_status=pass)
namespace cbc7a1aa1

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

def rule : CanonicalRule := { modality := "P", actor := "time_period_during_which_incentives", action := "be", object := "paid", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1530 :
    readRule rule = ("P", "time_period_during_which_incentives",
      "be", "paid",
      [], [],
      []) := rfl

#print axioms shardTransport1530
end cbc7a1aa1

-- Original draft: clause:sha256:8516fe2ac1123134950678736d35be9a839d9047532e6be100a4ccb77364a3d3
-- 2 U.S.C. § 4505 (kernel_status=pass)
namespace c123090db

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

def rule : CanonicalRule := { modality := "O", actor := "repayment", action := "be_required", object := "required", conditions := ["adjunct_government_of_the_united_states", "adjunct_whichm_the_payment_ism_based", "condition_paragraph_2_an_employee_whomarker_hasm_received_a_voluntary_separation_incentive_payment", "cross_reference_this_section", "locative_general", "purpose_individuals_returning", "recipient_government_employment_1", "recipient_office_thatm_paid_the_incentive_payment", "recipient_repay_the_entire_amount_of_the_incentive_payment", "scope_f"], exceptions := [], temporal := ["after_the_date_of_the_separation", "within_5_years"] }

theorem shardTransport1531 :
    readRule rule = ("O", "repayment",
      "be_required", "required",
      ["adjunct_government_of_the_united_states", "adjunct_whichm_the_payment_ism_based", "condition_paragraph_2_an_employee_whomarker_hasm_received_a_voluntary_separation_incentive_payment", "cross_reference_this_section", "locative_general", "purpose_individuals_returning", "recipient_government_employment_1", "recipient_office_thatm_paid_the_incentive_payment", "recipient_repay_the_entire_amount_of_the_incentive_payment", "scope_f"], [],
      ["after_the_date_of_the_separation", "within_5_years"]) := rfl

#print axioms shardTransport1531
end c123090db

-- Original draft: clause:sha256:b9be9b71e020f9cd06bffebad0960f64343092b99d457f326a6847a8e36fd6c2
-- 2 U.S.C. § 4505 (kernel_status=pass)
namespace ce3bf5a42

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

def rule : CanonicalRule := { modality := "P", actor := "authority_toward_offer_payments_despite_any_other_provision", action := "establish", object := "program_under", conditions := ["actor_qualifier_of_law_the_head_of_any_office_in_the_legislative_branch", "adjunct_service_voluntarily_whether", "manner_retirement_alt_resignation", "manner_this_section", "object_qualifier_whichm_voluntary_separation_incentive_payments_maym_be_offered", "recipient_eligible_employees_of_the_office", "recipient_encourage_such_employees", "recipient_separate", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1528 :
    readRule rule = ("P", "authority_toward_offer_payments_despite_any_other_provision",
      "establish", "program_under",
      ["actor_qualifier_of_law_the_head_of_any_office_in_the_legislative_branch", "adjunct_service_voluntarily_whether", "manner_retirement_alt_resignation", "manner_this_section", "object_qualifier_whichm_voluntary_separation_incentive_payments_maym_be_offered", "recipient_eligible_employees_of_the_office", "recipient_encourage_such_employees", "recipient_separate", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1528
end ce3bf5a42

-- Original draft: clause:sha256:baeb57669f74449b1ad6900d21df1bad44cff3dc16dae503d86b1db5fff1c77b
-- 2 U.S.C. § 4505 (kernel_status=pass)
namespace c5c970179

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

def rule : CanonicalRule := { modality := "P", actor := "director", action := "waive", object := "repayment_required", conditions := ["actor_qualifier_of_the_administrative_office_of_the_united_states_courts", "condition_cond_the_employment_ism_with_the_judicial_branch", "condition_individual_involved_possesses_unique_abilities_plus_ism_the_37b4f4cf", "condition_individual_involved_possesses_unique_abilities_plus_ism_the_only_qualified_applicant_available", "cross_reference_this_subsection", "purpose_position", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1533 :
    readRule rule = ("P", "director",
      "waive", "repayment_required",
      ["actor_qualifier_of_the_administrative_office_of_the_united_states_courts", "condition_cond_the_employment_ism_with_the_judicial_branch", "condition_individual_involved_possesses_unique_abilities_plus_ism_the_37b4f4cf", "condition_individual_involved_possesses_unique_abilities_plus_ism_the_only_qualified_applicant_available", "cross_reference_this_subsection", "purpose_position", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1533
end c5c970179

-- Original draft: clause:sha256:dc882a2993e9e6d486f2514887e925217032f3c268ef9d65d3c0e1df3c652d2f
-- 2 U.S.C. § 4505 (kernel_status=pass)
namespace cc7adc3df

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

def rule : CanonicalRule := { modality := "O", actor := "description_of", action := "be_offered", object := "incentives", conditions := ["actor_qualifier_whichm_categories_of_employees", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1529 :
    readRule rule = ("O", "description_of",
      "be_offered", "incentives",
      ["actor_qualifier_whichm_categories_of_employees", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1529
end cc7adc3df

-- Original draft: clause:sha256:fab574a904e4e0f5cf1433f20ff56d2387e24fed7e5805c1e7c3d0986f75a4ef
-- 2 U.S.C. § 4505 (kernel_status=pass)
namespace ca8ae7d33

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

def rule : CanonicalRule := { modality := "P", actor := "head", action := "waive", object := "repayment_required", conditions := ["actor_qualifier_of_the_entity_alt_the_appointing_official", "condition_cond_the_employment_ism_with_an_entity_in_the_legislative_branch", "condition_individual_involved_possesses_unique_abilities_plus_ism_the_37b4f4cf", "condition_individual_involved_possesses_unique_abilities_plus_ism_the_only_qualified_applicant_available", "cross_reference_this_subsection", "purpose_position", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1532 :
    readRule rule = ("P", "head",
      "waive", "repayment_required",
      ["actor_qualifier_of_the_entity_alt_the_appointing_official", "condition_cond_the_employment_ism_with_an_entity_in_the_legislative_branch", "condition_individual_involved_possesses_unique_abilities_plus_ism_the_37b4f4cf", "condition_individual_involved_possesses_unique_abilities_plus_ism_the_only_qualified_applicant_available", "cross_reference_this_subsection", "purpose_position", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1532
end ca8ae7d33

-- Registration of usc:us:2:4505 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec4505
