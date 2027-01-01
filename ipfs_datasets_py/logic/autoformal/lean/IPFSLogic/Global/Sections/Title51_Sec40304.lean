-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title51
import IPFSLogic.Global.Generated.Terms_Title51
import IPFSLogic.Global.Generated.Edges_Title51

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title51.Sec40304
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3096c5e970e9ddb79d921cd963ca4e3215e15b87c286ca086ad2e456ff6f5203
-- 51 U.S.C. § 40304 (kernel_status=pass)
namespace c10240f49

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

def rule : CanonicalRule := { modality := "F", actor := "payment_under_any_grant_alt_contract", action := "be_applied", object := "applied", conditions := ["cross_reference_this_section", "object_qualifier_alt_repair_of_any_building_alt_c_the_657227e3", "object_qualifier_of_any_land_b_the_purchase_construction_preservation", "recipient_a_the_purchase", "scope_2", "scope_limitations"], exceptions := [], temporal := [] }

theorem shardTransport1079 :
    readRule rule = ("F", "payment_under_any_grant_alt_contract",
      "be_applied", "applied",
      ["cross_reference_this_section", "object_qualifier_alt_repair_of_any_building_alt_c_the_657227e3", "object_qualifier_of_any_land_b_the_purchase_construction_preservation", "recipient_a_the_purchase", "scope_2", "scope_limitations"], [],
      []) := rfl

#print axioms shardTransport1079
end c10240f49

-- Original draft: clause:sha256:4a4fa4abab2d799207301151155557a2bce8279628835cea79e297ad6c02f440
-- 51 U.S.C. § 40304 (kernel_status=pass)
namespace cf2dde2cb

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

def rule : CanonicalRule := { modality := "O", actor := "such_records", action := "be_maintained", object := "maintained", conditions := ["purpose_3_years"], exceptions := [], temporal := ["after_the_completion_of_such_a_program_alt_project"] }

theorem shardTransport1081 :
    readRule rule = ("O", "such_records",
      "be_maintained", "maintained",
      ["purpose_3_years"], [],
      ["after_the_completion_of_such_a_program_alt_project"]) := rfl

#print axioms shardTransport1081
end cf2dde2cb

-- Original draft: clause:sha256:4ebd537c1b2f0b36e115b09dd8a48fb24f7e580733b33c4687a70e36eb234dcd
-- 51 U.S.C. § 40304 (kernel_status=pass)
namespace c41149385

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

def rule : CanonicalRule := { modality := "O", actor := "any_grant_made_alt_contract_entered_into", action := "be_subject", object := "subject", conditions := ["cross_reference_this_section", "locative_paragraphs_2_plus_3_plus", "recipient_limitations_plus_provisions_set_forth", "recipient_such_other_terms_conditions_plus_requirements_asm_the_e37b9fe2", "scope_1", "scope_d", "scope_in_general", "scope_terms_plus_conditions"], exceptions := [], temporal := [] }

theorem shardTransport1078 :
    readRule rule = ("O", "any_grant_made_alt_contract_entered_into",
      "be_subject", "subject",
      ["cross_reference_this_section", "locative_paragraphs_2_plus_3_plus", "recipient_limitations_plus_provisions_set_forth", "recipient_such_other_terms_conditions_plus_requirements_asm_the_e37b9fe2", "scope_1", "scope_d", "scope_in_general", "scope_terms_plus_conditions"], [],
      []) := rfl

#print axioms shardTransport1078
end c41149385

-- Original draft: clause:sha256:6ad32b2eaed60fb728a8c67955e49a0f7795c74e5f141a02ef6c1dc8197bfc4c
-- 51 U.S.C. § 40304 (kernel_status=pass)
namespace c3fd05606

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

def rule : CanonicalRule := { modality := "P", actor := "special_grant", action := "be_made", object := "made", conditions := ["adjunct_award_of_a_contract_alt_grant", "adjunct_whichm_the_applicant_canm_meet_the_matching_requirement", "condition_administrator_finds_thatm_1_none_reasonable_means_ism_available", "cross_reference_a", "cross_reference_a_2_the_probable_benefit_of_the_project_outweighs_the_public_interest", "cross_reference_a_alt", "cross_reference_this_subsection", "locative_matching_requirement_plus_3_the_same_alt_equivalent_benefit_cannot_be_obtained", "purpose_grant"], exceptions := [], temporal := [] }

theorem shardTransport1077 :
    readRule rule = ("P", "special_grant",
      "be_made", "made",
      ["adjunct_award_of_a_contract_alt_grant", "adjunct_whichm_the_applicant_canm_meet_the_matching_requirement", "condition_administrator_finds_thatm_1_none_reasonable_means_ism_available", "cross_reference_a", "cross_reference_a_2_the_probable_benefit_of_the_project_outweighs_the_public_interest", "cross_reference_a_alt", "cross_reference_this_subsection", "locative_matching_requirement_plus_3_the_same_alt_equivalent_benefit_cannot_be_obtained", "purpose_grant"], [],
      []) := rfl

#print axioms shardTransport1077
end c3fd05606

-- Original draft: clause:sha256:76360aac3d3f82a0606f2da1915af7f901f313c2695719fdce468be48008cdce
-- 51 U.S.C. § 40304 (kernel_status=pass)
namespace ce72f0f14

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "make", object := "grants_plus_enter", conditions := ["condition_administrator_finds_thatm_the_program_alt_project_will_080d7b25", "condition_administrator_finds_thatm_the_program_alt_project_will_19fb9538", "cross_reference_this_subsection", "locative_contracts_alt_other_transactions", "locative_in", "recipient_assist_any_space_grant_plus_fellowship_program_alt_project", "scope_a", "scope_authority_of_administrator"], exceptions := [], temporal := [] }

theorem shardTransport1073 :
    readRule rule = ("P", "administrator",
      "make", "grants_plus_enter",
      ["condition_administrator_finds_thatm_the_program_alt_project_will_080d7b25", "condition_administrator_finds_thatm_the_program_alt_project_will_19fb9538", "cross_reference_this_subsection", "locative_contracts_alt_other_transactions", "locative_in", "recipient_assist_any_space_grant_plus_fellowship_program_alt_project", "scope_a", "scope_authority_of_administrator"], [],
      []) := rfl

#print axioms shardTransport1073
end ce72f0f14

-- Original draft: clause:sha256:ab8fd270b6d9f173e592594ecfc5884dc910ee584199d7962e3f73c23784f8ca
-- 51 U.S.C. § 40304 (kernel_status=pass)
namespace c1ace099e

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

def rule : CanonicalRule := { modality := "P", actor := "total_amount_paid_pursuant_toward_a_grant_alt_contract", action := "equal", object := "non_more_thanm_66_percent", conditions := ["adjunct_funds_accepted", "condition_grants_alt_contracts_paid", "manner_administrator_pursuant", "object_qualifier_of_the_total_cost_of_the_space_grant_e5b7926b", "purpose_for", "recipient_toward"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport1074 :
    readRule rule = ("P", "total_amount_paid_pursuant_toward_a_grant_alt_contract",
      "equal", "non_more_thanm_66_percent",
      ["adjunct_funds_accepted", "condition_grants_alt_contracts_paid", "manner_administrator_pursuant", "object_qualifier_of_the_total_cost_of_the_space_grant_e5b7926b", "purpose_for", "recipient_toward"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport1074
end c1ace099e

-- Original draft: clause:sha256:b63d583f0e3bb4ff768db8ee39bcc563c22fe7b282c0cd28e4b93af439173fda
-- 51 U.S.C. § 40304 (kernel_status=pass)
namespace c538b4c50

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "make", object := "special_grants", conditions := ["cross_reference_this_subsection", "locative_in", "recipient_carry_out_the_purposes_set_forth", "scope_b", "scope_special_grants"], exceptions := [], temporal := [] }

theorem shardTransport1075 :
    readRule rule = ("P", "administrator",
      "make", "special_grants",
      ["cross_reference_this_subsection", "locative_in", "recipient_carry_out_the_purposes_set_forth", "scope_b", "scope_special_grants"], [],
      []) := rfl

#print axioms shardTransport1075
end c538b4c50

-- Original draft: clause:sha256:bfb1f62cb6c5fd909748a0fe80acb8991faae3435515249fdd61af2dbdd96084
-- 51 U.S.C. § 40304 (kernel_status=pass)
namespace ca88342a1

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

def rule : CanonicalRule := { modality := "P", actor := "amount", action := "equal", object := "up", conditions := ["actor_qualifier_of_a_special_grant", "recipient_100_percent_of_the_total_cost_of_the_project_involved"], exceptions := [], temporal := [] }

theorem shardTransport1076 :
    readRule rule = ("P", "amount",
      "equal", "up",
      ["actor_qualifier_of_a_special_grant", "recipient_100_percent_of_the_total_cost_of_the_project_involved"], [],
      []) := rfl

#print axioms shardTransport1076
end ca88342a1

-- Original draft: clause:sha256:dbc9165394d5b8e1ddd79fa95a443e2475b033420b716877a9d867f6930cd5e6
-- 51 U.S.C. § 40304 (kernel_status=pass)
namespace ce565f837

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

def rule : CanonicalRule := { modality := "P", actor := "plus_c", action := "be_leased", object := "upon_written_approval_of_the_administrator", conditions := ["actor_qualifier_of_such_paragraph", "scope_3", "scope_leases"], exceptions := ["exception_despite_paragraph_2_the_items_in_subparagraphs_a_b"], temporal := [] }

theorem shardTransport1080 :
    readRule rule = ("P", "plus_c",
      "be_leased", "upon_written_approval_of_the_administrator",
      ["actor_qualifier_of_such_paragraph", "scope_3", "scope_leases"], ["exception_despite_paragraph_2_the_items_in_subparagraphs_a_b"],
      []) := rfl

#print axioms shardTransport1080
end ce565f837

-- Registration of usc:us:51:40304 is Python-audited (555 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title51.Sec40304
