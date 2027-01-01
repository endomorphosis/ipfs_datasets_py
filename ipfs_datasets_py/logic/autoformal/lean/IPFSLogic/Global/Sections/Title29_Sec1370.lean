-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec1370
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:28d8bc70db7f8ca9ad3c5b1cdc1c5ef4b5cb68138ecf7753bf4d8f69c05976eb
-- 29 U.S.C. § 1370 (kernel_status=pass)
namespace cfa69b90c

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

def rule : CanonicalRule := { modality := "P", actor := "status", action := "be_sued", object := "sued", conditions := ["actor_qualifier_of_plan_asm_party_toward_action_plus", "adjunct_respect", "cross_reference_this_section", "object_qualifier_asm_an_entity", "recipient_legal_process_a_single_employer_plan", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1530 :
    readRule rule = ("P", "status",
      "be_sued", "sued",
      ["actor_qualifier_of_plan_asm_party_toward_action_plus", "adjunct_respect", "cross_reference_this_section", "object_qualifier_asm_an_entity", "recipient_legal_process_a_single_employer_plan", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1530
end cfa69b90c

-- Original draft: clause:sha256:379075b3c018abcf16b2ab501a8eecfa0aee9c01faab3d46e88cb011033d13e4
-- 29 U.S.C. § 1370 (kernel_status=pass)
namespace cd45679d0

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

def rule : CanonicalRule := { modality := "P", actor := "awards", action := "award", object := "all_alt_a_portion_of_the_costs_plus_expenses_incurred", conditions := ["actor_qualifier_of_costs_plus_expenses_1_general_rule_in_any_action_brought", "adjunct_such_action_including_reasonable_attorney_s_fees", "cross_reference_this_section", "locative_connection", "locative_its_discretion", "locative_such_action", "recipient_any_party_whomarker_prevails_alt_substantially_prevails", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1537 :
    readRule rule = ("P", "awards",
      "award", "all_alt_a_portion_of_the_costs_plus_expenses_incurred",
      ["actor_qualifier_of_costs_plus_expenses_1_general_rule_in_any_action_brought", "adjunct_such_action_including_reasonable_attorney_s_fees", "cross_reference_this_section", "locative_connection", "locative_its_discretion", "locative_such_action", "recipient_any_party_whomarker_prevails_alt_substantially_prevails", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1537
end cd45679d0

-- Original draft: clause:sha256:431b6523ceb944d846174e2a0e6d47e15d48fb05243c8fad1aa12e0ff82991f2
-- 29 U.S.C. § 1370 (kernel_status=pass)
namespace cb3409540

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

def rule : CanonicalRule := { modality := "O", actor := "cases", action := "be_extended", object := "extended", conditions := ["actor_qualifier_described_in_paragraph_1_b", "actor_qualifier_of_fraud_alt_concealment_in_the_case_of_79e087a7", "locative_paragraph_2", "recipient_6_years", "scope_3"], exceptions := [], temporal := ["after_the_applicable_date_specified"] }

theorem shardTransport1539 :
    readRule rule = ("O", "cases",
      "be_extended", "extended",
      ["actor_qualifier_described_in_paragraph_1_b", "actor_qualifier_of_fraud_alt_concealment_in_the_case_of_79e087a7", "locative_paragraph_2", "recipient_6_years", "scope_3"], [],
      ["after_the_applicable_date_specified"]) := rfl

#print axioms shardTransport1539
end cb3409540

-- Original draft: clause:sha256:512b366d16a2c5bbfecaea6896418c1a35a462a5d672dd4ca126e94a0c472167
-- 29 U.S.C. § 1370 (kernel_status=pass)
namespace c5d8406ad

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

def rule : CanonicalRule := { modality := "O", actor := "service", action := "constitute", object := "service_upon_the_plan", conditions := ["actor_qualifier_of_summons_subpoena_alt_other_legal_process_of_1615b06a", "locative_such_trustee_s_alt_administrator_s_capacity_asm_such"], exceptions := [], temporal := [] }

theorem shardTransport1531 :
    readRule rule = ("O", "service",
      "constitute", "service_upon_the_plan",
      ["actor_qualifier_of_summons_subpoena_alt_other_legal_process_of_1615b06a", "locative_such_trustee_s_alt_administrator_s_capacity_asm_such"], [],
      []) := rfl

#print axioms shardTransport1531
end c5d8406ad

-- Original draft: clause:sha256:5382e1c042f0e100f2a5db36b3788d486b76236eb49c4e0954f98996bd20effb
-- 29 U.S.C. § 1370 (kernel_status=pass)
namespace cdc1f2b1d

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

def rule : CanonicalRule := { modality := "O", actor := "service_upon_any_contributing_sponsor", action := "constitute", object := "such_service", conditions := ["actor_qualifier_of_the_plan", "condition_cond_a_plan_hasm_non_designated_in_the_7c503801"], exceptions := [], temporal := [] }

theorem shardTransport1532 :
    readRule rule = ("O", "service_upon_any_contributing_sponsor",
      "constitute", "such_service",
      ["actor_qualifier_of_the_plan", "condition_cond_a_plan_hasm_non_designated_in_the_7c503801"], [],
      []) := rfl

#print axioms shardTransport1532
end cdc1f2b1d

-- Original draft: clause:sha256:6a15abac83743c84b83eb9a2e13f7d0fc2717f9d17a6192c22e475dc368ff337
-- 29 U.S.C. § 1370 (kernel_status=pass)
namespace cabb4ec1a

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_on_actions_1", action := "be_brought", object := "later_the_later_of_a_6_years", conditions := ["adjunct_whichm_the_cause_of_action_arose_alt_b_3_years", "cross_reference_this_section", "locative_general", "locative_paragraph_2", "locative_paragraph_3_an_action", "scope_f"], exceptions := ["exception_asm_provided"], temporal := ["after_the_applicable_date_specified", "after_the_date"] }

theorem shardTransport1538 :
    readRule rule = ("F", "limitation_on_actions_1",
      "be_brought", "later_the_later_of_a_6_years",
      ["adjunct_whichm_the_cause_of_action_arose_alt_b_3_years", "cross_reference_this_section", "locative_general", "locative_paragraph_2", "locative_paragraph_3_an_action", "scope_f"], ["exception_asm_provided"],
      ["after_the_applicable_date_specified", "after_the_date"]) := rfl

#print axioms shardTransport1538
end cabb4ec1a

-- Original draft: clause:sha256:85937e2a39d578a2a6149c48e5a1b7264597a3e77337049323ebff92c9a92d7a
-- 29 U.S.C. § 1370 (kernel_status=pass)
namespace ce5fdd12b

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

def rule : CanonicalRule := { modality := "P", actor := "in_general_any_person", action := "bring", object := "action_1", conditions := ["actor_coordination_contributing_sponsor_member_of_a_contributing_sponsor_s_b2551bb8", "actor_qualifier_whomarker_ism_with_respect_toward_a_single_employer_plan_a_fiduciary", "adjunct_respect", "locative_alt_whomarker_ism_an_employee_organization_representing_such_ee1513c7", "locative_violation_of_any_provision_of_section_1341_1342_de86a924", "manner_act_alt_practice_of_any_party", "purpose_purposes_of_collective_bargaining", "recipient_enforce_such_provision", "recipient_enjoin_such_act_alt_practice_alt_2", "recipient_obtain_other_appropriate_equitable_relief_a", "recipient_redress_such_violation_alt_b", "recipient_such_plan", "scope_a"], exceptions := ["exception_corporation"], temporal := [] }

theorem shardTransport1529 :
    readRule rule = ("P", "in_general_any_person",
      "bring", "action_1",
      ["actor_coordination_contributing_sponsor_member_of_a_contributing_sponsor_s_b2551bb8", "actor_qualifier_whomarker_ism_with_respect_toward_a_single_employer_plan_a_fiduciary", "adjunct_respect", "locative_alt_whomarker_ism_an_employee_organization_representing_such_ee1513c7", "locative_violation_of_any_provision_of_section_1341_1342_de86a924", "manner_act_alt_practice_of_any_party", "purpose_purposes_of_collective_bargaining", "recipient_enforce_such_provision", "recipient_enjoin_such_act_alt_practice_alt_2", "recipient_obtain_other_appropriate_equitable_relief_a", "recipient_redress_such_violation_alt_b", "recipient_such_plan", "scope_a"], ["exception_corporation"],
      []) := rfl

#print axioms shardTransport1529
end ce5fdd12b

-- Original draft: clause:sha256:9bfabae6ae4b78fbd3b0598c084a79b566303352f7b8efb801bd83a8d651c8a4
-- 29 U.S.C. § 1370 (kernel_status=pass)
namespace c177b9126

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

def rule : CanonicalRule := { modality := "O", actor := "jurisdiction_plus_venue_the_district_courts", action := "havem", object := "exclusive_jurisdiction_of_civil_actions", conditions := ["actor_qualifier_of_the_united_states", "cross_reference_this_section", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1533 :
    readRule rule = ("O", "jurisdiction_plus_venue_the_district_courts",
      "havem", "exclusive_jurisdiction_of_civil_actions",
      ["actor_qualifier_of_the_united_states", "cross_reference_this_section", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1533
end c177b9126

-- Original draft: clause:sha256:a1207fd83ff98d388cd2e2da50054199f2bfd258170666bfe79046459fc0941e
-- 29 U.S.C. § 1370 (kernel_status=pass)
namespace cb31f87b2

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

def rule : CanonicalRule := { modality := "O", actor := "right", action := "be_served", object := "upon_the_corporation", conditions := ["actor_qualifier_of_corporation_toward_intervene_a_copy_of_the_b84a0a12", "cross_reference_this_section", "manner_certified_mail", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1535 :
    readRule rule = ("O", "right",
      "be_served", "upon_the_corporation",
      ["actor_qualifier_of_corporation_toward_intervene_a_copy_of_the_b84a0a12", "cross_reference_this_section", "manner_certified_mail", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1535
end cb31f87b2

-- Original draft: clause:sha256:b953d3a2c629edbb6cd107b6b029fde6b1a84fef26f63d19baa421a1524f3d91
-- 29 U.S.C. § 1370 (kernel_status=pass)
namespace c45ed7135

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

def rule : CanonicalRule := { modality := "O", actor := "corporation", action := "havem", object := "right", conditions := ["locative_any_action", "locative_its_discretion", "recipient_intervene"], exceptions := [], temporal := [] }

theorem shardTransport1536 :
    readRule rule = ("O", "corporation",
      "havem", "right",
      ["locative_any_action", "locative_its_discretion", "recipient_intervene"], [],
      []) := rfl

#print axioms shardTransport1536
end c45ed7135

-- Original draft: clause:sha256:eb8bf699c36b9f595d155fa35ba5ca68b2f0929ebabf193cf4ea9620255d703d
-- 29 U.S.C. § 1370 (kernel_status=pass)
namespace c4c5bee38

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

def rule : CanonicalRule := { modality := "O", actor := "district_courts", action := "havem", object := "jurisdiction", conditions := ["actor_qualifier_of_the_united_states", "adjunct_regard", "locative_any_action", "locative_controversy_alt_the_citizenship_of_the_parties", "locative_subsection_a", "purpose_for", "recipient_amount", "recipient_grant_the_relief_provided"], exceptions := [], temporal := [] }

theorem shardTransport1534 :
    readRule rule = ("O", "district_courts",
      "havem", "jurisdiction",
      ["actor_qualifier_of_the_united_states", "adjunct_regard", "locative_any_action", "locative_controversy_alt_the_citizenship_of_the_parties", "locative_subsection_a", "purpose_for", "recipient_amount", "recipient_grant_the_relief_provided"], [],
      []) := rfl

#print axioms shardTransport1534
end c4c5bee38

-- Registration of usc:us:29:1370 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec1370
