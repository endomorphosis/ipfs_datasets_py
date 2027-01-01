-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec7118
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:11beed3528a18dc267ed04ecf71dddc1982632d0fd9ce858bcd2ad4927aed5bc
-- 5 U.S.C. § 7118 (kernel_status=pass)
namespace c3753cfbb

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

def rule : CanonicalRule := { modality := "P", actor := "in_its_discretion", action := "upon", object := "notice_receive_further_evidence_alt_hear_argument", conditions := ["temporal_later_such_a_hearing_the_authority"], exceptions := [], temporal := [] }

theorem shardTransport2734 :
    readRule rule = ("P", "in_its_discretion",
      "upon", "notice_receive_further_evidence_alt_hear_argument",
      ["temporal_later_such_a_hearing_the_authority"], [],
      []) := rfl

#print axioms shardTransport2734
end c3753cfbb

-- Original draft: clause:sha256:1241fb18ebb992b487c1c058a5a69323c224d2a72d11251e2aa5af5c882cf1b9
-- 5 U.S.C. § 7118 (kernel_status=pass)
namespace c3cd82d62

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

def rule : CanonicalRule := { modality := "O", actor := "individual_alt_individuals", action := "issue", object := "order_dismissing_the_complaint", conditions := ["condition_cond_the_individual_alt_individuals_conducting_the_hearing_2c4042dd", "locative_alt_ism_engaging", "locative_complaint_hasm_engaged", "locative_unfair_labor_practice", "recipient_demonstrate_thatm_the_agency_alt_labor_organization_named", "scope_8"], exceptions := [], temporal := [] }

theorem shardTransport2738 :
    readRule rule = ("O", "individual_alt_individuals",
      "issue", "order_dismissing_the_complaint",
      ["condition_cond_the_individual_alt_individuals_conducting_the_hearing_2c4042dd", "locative_alt_ism_engaging", "locative_complaint_hasm_engaged", "locative_unfair_labor_practice", "recipient_demonstrate_thatm_the_agency_alt_labor_organization_named", "scope_8"], [],
      []) := rfl

#print axioms shardTransport2738
end c3cd82d62

-- Original draft: clause:sha256:25a1ae0b22941b9fb555b4a65ac107f283d16f45671dc80354545204a284fdbd
-- 5 U.S.C. § 7118 (kernel_status=pass)
namespace c782c57b4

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

def rule : CanonicalRule := { modality := "O", actor := "transcript", action := "be_kept", object := "of_the_hearing", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport2733 :
    readRule rule = ("O", "transcript",
      "be_kept", "of_the_hearing",
      [], [],
      []) := rfl

#print axioms shardTransport2733
end c782c57b4

-- Original draft: clause:sha256:524558159c6e8e22f44e64923dbf5b3759e20588649aa7bcf8f98667ef640166
-- 5 U.S.C. § 7118 (kernel_status=pass)
namespace c0a020b0c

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

def rule : CanonicalRule := { modality := "P", actor := "any_person_involved", action := "be_allowed", object := "allowed", conditions := ["locative_hearing_plus", "recipient_intervene", "recipient_present_testimony", "unclassified_prefix_in_the_discretion_of_the_individual_alt_individuals_conducting_the_hearing"], exceptions := [], temporal := [] }

theorem shardTransport2732 :
    readRule rule = ("P", "any_person_involved",
      "be_allowed", "allowed",
      ["locative_hearing_plus", "recipient_intervene", "recipient_present_testimony", "unclassified_prefix_in_the_discretion_of_the_individual_alt_individuals_conducting_the_hearing"], [],
      []) := rfl

#print axioms shardTransport2732
end c0a020b0c

-- Original draft: clause:sha256:84cfd9f0250d7473bd752cb319281bc0968ee943bd8636c9f630377bb66635d5
-- 5 U.S.C. § 7118 (kernel_status=pass)
namespace c3683d7d7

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

def rule : CanonicalRule := { modality := "O", actor := "labor_organization_alt_agency_involved", action := "havem", object := "right", conditions := ["locative_complaint", "locative_person_alt_otherwisem_plus_give_testimony_at_the_time_plus_place_fixed", "purpose_hearing", "recipient_appear", "recipient_file_an_answer", "recipient_original_plus_any_amended_complaint_plus", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2728 :
    readRule rule = ("O", "labor_organization_alt_agency_involved",
      "havem", "right",
      ["locative_complaint", "locative_person_alt_otherwisem_plus_give_testimony_at_the_time_plus_place_fixed", "purpose_hearing", "recipient_appear", "recipient_file_an_answer", "recipient_original_plus_any_amended_complaint_plus", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2728
end c3683d7d7

-- Original draft: clause:sha256:896f2144800b6289b2c33e993726ae689e2ffa794a06e1efc99ad64dd04be039
-- 5 U.S.C. § 7118 (kernel_status=pass)
namespace c65bf573a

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

def rule : CanonicalRule := { modality := "O", actor := "any_complaint", action := "contain", object := "notice_a_of_the_charge_b", conditions := ["actor_qualifier_under_paragraph_1_of_this_subsection", "manner_authority_plus_designated", "object_qualifier_thatm_a_hearing_will_be_held", "purpose_hearing", "purpose_such_purpose_plus_c_of_the_time_plus_place_fixed", "scope_2"], exceptions := [], temporal := ["before_an_individual_employed", "before_the_authority_alt_any_member_thereof_alt"] }

theorem shardTransport2727 :
    readRule rule = ("O", "any_complaint",
      "contain", "notice_a_of_the_charge_b",
      ["actor_qualifier_under_paragraph_1_of_this_subsection", "manner_authority_plus_designated", "object_qualifier_thatm_a_hearing_will_be_held", "purpose_hearing", "purpose_such_purpose_plus_c_of_the_time_plus_place_fixed", "scope_2"], [],
      ["before_an_individual_employed", "before_the_authority_alt_any_member_thereof_alt"]) := rfl

#print axioms shardTransport2727
end c65bf573a

-- Original draft: clause:sha256:991a6dade7d9b2ad9591b77f340f9b48e7e6f5c192d6497f98c57e5edb03cc12
-- 5 U.S.C. § 7118 (kernel_status=pass)
namespace cbcef9604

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

def rule : CanonicalRule := { modality := "O", actor := "authority_alt_any_member_thereof_alt_any_individual_employed_by_the_authority_plus_designated", action := "conduct", object := "hearing", conditions := ["adjunct_complaint", "adjunct_whichm_the_complaint_ism_served", "purpose_such_purpose", "scope_6"], exceptions := [], temporal := ["after_5_days", "after_the_date"] }

theorem shardTransport2731 :
    readRule rule = ("O", "authority_alt_any_member_thereof_alt_any_individual_employed_by_the_authority_plus_designated",
      "conduct", "hearing",
      ["adjunct_complaint", "adjunct_whichm_the_complaint_ism_served", "purpose_such_purpose", "scope_6"], [],
      ["after_5_days", "after_the_date"]) := rfl

#print axioms shardTransport2731
end cbcef9604

-- Original draft: clause:sha256:a4690ea8ac37f62ee481936babe026f531addbbc7f1a7c6afcaf2b8fa596e5dd
-- 5 U.S.C. § 7118 (kernel_status=pass)
namespace cee3cb28a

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

def rule : CanonicalRule := { modality := "F", actor := "complaint", action := "be_issued", object := "based", conditions := ["adjunct_any_alleged_unfair_labor_practice_whichm_occurred_more_thanm_6_months", "adjunct_authority", "scope_4", "scope_a"], exceptions := ["exception_exceptm_asm_provided_in_subparagraph_b_of_this_paragraph"], temporal := ["before_the_filing_of_the_charge"] }

theorem shardTransport2729 :
    readRule rule = ("F", "complaint",
      "be_issued", "based",
      ["adjunct_any_alleged_unfair_labor_practice_whichm_occurred_more_thanm_6_months", "adjunct_authority", "scope_4", "scope_a"], ["exception_exceptm_asm_provided_in_subparagraph_b_of_this_paragraph"],
      ["before_the_filing_of_the_charge"]) := rfl

#print axioms shardTransport2729
end cee3cb28a

-- Original draft: clause:sha256:a9cc58d5de25aba6f019bbc9b06226e03410ae8da300c798e0ba1cd8c22ea14c
-- 5 U.S.C. § 7118 (kernel_status=pass)
namespace c95abf03a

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

def rule : CanonicalRule := { modality := "P", actor := "authority", action := "request", object := "in_accordance_with_the_provisions_of", conditions := ["adjunct_director_of_the_office_of_personnel_management_an_53c5bfee", "manner_office_of_personnel_management", "scope_b", "unclassified_prefix_in_connection_with_any_matter_prior_the_authority_44d6a187"], exceptions := [], temporal := [] }

theorem shardTransport2739 :
    readRule rule = ("P", "authority",
      "request", "in_accordance_with_the_provisions_of",
      ["adjunct_director_of_the_office_of_personnel_management_an_53c5bfee", "manner_office_of_personnel_management", "scope_b", "unclassified_prefix_in_connection_with_any_matter_prior_the_authority_44d6a187"], [],
      []) := rfl

#print axioms shardTransport2739
end c95abf03a

-- Original draft: clause:sha256:c99900cac5aa3ef1729930a4c8ddb3b5ae3ad94665708e58555b6e2a0cfd7f6e
-- 5 U.S.C. § 7118 (kernel_status=pass)
namespace c222f2665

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

def rule : CanonicalRule := { modality := "O", actor := "general_counsel", action := "provide", object := "person_making_the_charge_a_written_statement", conditions := ["object_qualifier_of_the_reasons", "purpose_non_issuing_a_complaint", "unclassified_prefix_in_any_case_in_whichm_the_general_counsel_43301450"], exceptions := [], temporal := [] }

theorem shardTransport2726 :
    readRule rule = ("O", "general_counsel",
      "provide", "person_making_the_charge_a_written_statement",
      ["object_qualifier_of_the_reasons", "purpose_non_issuing_a_complaint", "unclassified_prefix_in_any_case_in_whichm_the_general_counsel_43301450"], [],
      []) := rfl

#print axioms shardTransport2726
end c222f2665

-- Original draft: clause:sha256:d16b42c367b5572dda717694caf7a8f3c0f1dfca739aa82bbefa80a65be043eb
-- 5 U.S.C. § 7118 (kernel_status=pass)
namespace cc6a03c1d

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

def rule : CanonicalRule := { modality := "P", actor := "general_counsel", action := "issue", object := "complaint_based", conditions := ["adjunct_0dbf63c1c6ed", "adjunct_1f4a414b7464", "adjunct_e9634f56041f", "condition_1ed59a4a49f8", "condition_ae720096d16e", "condition_f48f2dc3dfc7", "locative_d441ccddab70", "manner_4e782b4aecda", "manner_98223ab56507", "recipient_2fa87f43eb5f", "recipient_663ea1bfffe5", "recipient_bc0086ab9340", "recipient_d7da67e5c1ea", "scope_79398e2d8cad"], exceptions := [], temporal := ["during_the_6_month_period", "during_the_6_month_period_beginning", "during_the_6_month_period_referred"] }

theorem shardTransport2730 :
    readRule rule = ("P", "general_counsel",
      "issue", "complaint_based",
      ["adjunct_0dbf63c1c6ed", "adjunct_1f4a414b7464", "adjunct_e9634f56041f", "condition_1ed59a4a49f8", "condition_ae720096d16e", "condition_f48f2dc3dfc7", "locative_d441ccddab70", "manner_4e782b4aecda", "manner_98223ab56507", "recipient_2fa87f43eb5f", "recipient_663ea1bfffe5", "recipient_bc0086ab9340", "recipient_d7da67e5c1ea", "scope_79398e2d8cad"], [],
      ["during_the_6_month_period", "during_the_6_month_period_beginning", "during_the_6_month_period_referred"]) := rfl

#print axioms shardTransport2730
end cc6a03c1d

-- Original draft: clause:sha256:e92efa8ddc9b7bd54c86acee48206784bb78ddacf4a7377e63f4411c59fb1f0b
-- 5 U.S.C. § 7118 (kernel_status=pass)
namespace c1998c1ac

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

def rule : CanonicalRule := { modality := "O", actor := "then_the_individual_alt_individuals_conducting_the_hearing", action := "issue", object := "plus_cause", conditions := ["adjunct_agency_alt_labor_organization_an_order_a", "adjunct_any_such_unfair_labor_practice", "adjunct_backpay", "adjunct_c_of_this_paragraph_alt_such_other_action_525c877e", "adjunct_complaint_under_paragraph_5_of_this_subsection_thatm_5ed43cc6", "condition_cond_the_authority_alt_any_member_thereof_alt_any_individual_employed", "locative_alt_ism_engaging", "locative_complaint_hasm_engaged", "locative_subparagraphs_a", "locative_unfair_labor_practice", "locative_whichm_the_agency_alt_labor_organization_ism_engaged_b_requiring_the_parties", "manner_alt_d_including_any_combination_of_the_actions_described", "manner_authority_plus_designated", "manner_order_of_the_authority", "manner_plus_requiring_thatm_the_agreement_asm_amended_be_e1f765b6", "purpose_such_purpose_determines", "recipient_be_served", "recipient_cease_plus_desist", "recipient_renegotiate_a_collective_bargaining_agreement", "scope_7"], exceptions := [], temporal := ["after_any_hearing"] }

theorem shardTransport2736 :
    readRule rule = ("O", "then_the_individual_alt_individuals_conducting_the_hearing",
      "issue", "plus_cause",
      ["adjunct_agency_alt_labor_organization_an_order_a", "adjunct_any_such_unfair_labor_practice", "adjunct_backpay", "adjunct_c_of_this_paragraph_alt_such_other_action_525c877e", "adjunct_complaint_under_paragraph_5_of_this_subsection_thatm_5ed43cc6", "condition_cond_the_authority_alt_any_member_thereof_alt_any_individual_employed", "locative_alt_ism_engaging", "locative_complaint_hasm_engaged", "locative_subparagraphs_a", "locative_unfair_labor_practice", "locative_whichm_the_agency_alt_labor_organization_ism_engaged_b_requiring_the_parties", "manner_alt_d_including_any_combination_of_the_actions_described", "manner_authority_plus_designated", "manner_order_of_the_authority", "manner_plus_requiring_thatm_the_agreement_asm_amended_be_e1f765b6", "purpose_such_purpose_determines", "recipient_be_served", "recipient_cease_plus_desist", "recipient_renegotiate_a_collective_bargaining_agreement", "scope_7"], [],
      ["after_any_hearing"]) := rfl

#print axioms shardTransport2736
end c1998c1ac

-- Registration of usc:us:5:7118 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec7118
