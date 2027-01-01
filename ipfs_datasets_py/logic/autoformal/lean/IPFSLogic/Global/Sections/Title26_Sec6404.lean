-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec6404
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:15dba4b162b9b0dc2b43db46c0a38150600bb81f9da91f003b70524655c88db6
-- 26 U.S.C. § 6404 (kernel_status=pass)
namespace cb9e3f7b8

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Limitations Paragraph (1)", verb := "shall apply only if", items := ["(A) the written advice was reasonably relied upon by the taxpayer and was in response to a specific written request of the taxpayer", "(B) the portion of the penalty or addition to tax did not result from a failure by the taxpayer to provide adequate or accurate information"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport8683 :
    readEnumerated rule = ("Limitations Paragraph (1)", "shall apply only if", ["(A) the written advice was reasonably relied upon by the taxpayer and was in response to a specific written request of the taxpayer", "(B) the portion of the penalty or addition to tax did not result from a failure by the taxpayer to provide adequate or accurate information"], ["(2)"], []) := rfl

#print axioms shardTransport8683
end cb9e3f7b8

-- Original draft: clause:sha256:4c318d039fac9990dd9546f8cfacff8dcbf6805e64388d44b42cfea109ebf3cf
-- 26 U.S.C. § 6404 (kernel_status=pass)
namespace c4ca2b327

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

def rule : CanonicalRule := { modality := "O", actor := "error_alt_delay", action := "be_taken", object := "into_account_only", conditions := ["adjunct_respect", "condition_none_significant_aspect_of_such_error_alt_delay_be364a4f", "condition_none_significant_aspect_of_such_error_alt_delay_canm_be_attributed", "locative_writing", "recipient_such_deficiency_alt_payment", "recipient_taxpayer_involved_plus", "scope_for_purposes_of_the_preceding_sentence"], exceptions := [], temporal := ["after_the_internal_revenue_service_hasm_contacted_the_taxpayer"] }

theorem shardTransport8680 :
    readRule rule = ("O", "error_alt_delay",
      "be_taken", "into_account_only",
      ["adjunct_respect", "condition_none_significant_aspect_of_such_error_alt_delay_be364a4f", "condition_none_significant_aspect_of_such_error_alt_delay_canm_be_attributed", "locative_writing", "recipient_such_deficiency_alt_payment", "recipient_taxpayer_involved_plus", "scope_for_purposes_of_the_preceding_sentence"], [],
      ["after_the_internal_revenue_service_hasm_contacted_the_taxpayer"]) := rfl

#print axioms shardTransport8680
end c4ca2b327

-- Original draft: clause:sha256:6bb08ff1fb9704e9fc4271179c8ddc42042bdf0a9608c58c38f777bf2f4eed03
-- 26 U.S.C. § 6404 (kernel_status=pass)
namespace ce963305c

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

def rule : CanonicalRule := { modality := "O", actor := "abatement", action := "abate", object := "any_portion_of_any_penalty_alt_addition", conditions := ["actor_qualifier_of_any_penalty_alt_addition_toward_tax_attributable_dd311c04", "locative_such_officer_s_alt_employee_s_official_capacity", "locative_writing", "manner_officer_alt_employee_of_the_internal_revenue_service_acting", "recipient_erroneous_advice_furnished", "recipient_tax_attributable", "recipient_taxpayer", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport8682 :
    readRule rule = ("O", "abatement",
      "abate", "any_portion_of_any_penalty_alt_addition",
      ["actor_qualifier_of_any_penalty_alt_addition_toward_tax_attributable_dd311c04", "locative_such_officer_s_alt_employee_s_official_capacity", "locative_writing", "manner_officer_alt_employee_of_the_internal_revenue_service_acting", "recipient_erroneous_advice_furnished", "recipient_tax_attributable", "recipient_taxpayer", "scope_f"], [],
      []) := rfl

#print axioms shardTransport8682
end ce963305c

-- Original draft: clause:sha256:7efc689bd01d3c5868a140e31ce20a7da02a46c266d2e6b49e28e513c8d25bea
-- 26 U.S.C. § 6404 (kernel_status=pass)
namespace cc50ca543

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

def rule : CanonicalRule := { modality := "O", actor := "separate_application_this_paragraph", action := "be_applied", object := "separately", conditions := ["adjunct_0b84f473fa9c", "recipient_af8b0847acd5", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport8684 :
    readRule rule = ("O", "separate_application_this_paragraph",
      "be_applied", "separately",
      ["adjunct_0b84f473fa9c", "recipient_af8b0847acd5", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport8684
end cc50ca543

-- Original draft: clause:sha256:af98cc96c7a755b7ffb0d5bd9b365b58474102720282dd3988eb66f0a5de5853
-- 26 U.S.C. § 6404 (kernel_status=pass)
namespace c7093d4a0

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

def rule : CanonicalRule := { modality := "O", actor := "interest_abated", action := "abate", object := "assessment_of_all_interest", conditions := ["adjunct_any_erroneous_refund", "adjunct_respect", "cross_reference_section_6602", "locative_any_way_caused_such_erroneous_refund_alt_b_07e3060f", "purpose_repayment_ism_made", "recipient_erroneous_refund_check_the_secretary", "scope_2"], exceptions := ["exception_a_the_taxpayer_alt_a_related_party_hasm", "exception_a_the_taxpayer_alt_a_related_party_hasm_51d33d70"], temporal := ["until_the_date_demand"] }

theorem shardTransport8681 :
    readRule rule = ("O", "interest_abated",
      "abate", "assessment_of_all_interest",
      ["adjunct_any_erroneous_refund", "adjunct_respect", "cross_reference_section_6602", "locative_any_way_caused_such_erroneous_refund_alt_b_07e3060f", "purpose_repayment_ism_made", "recipient_erroneous_refund_check_the_secretary", "scope_2"], ["exception_a_the_taxpayer_alt_a_related_party_hasm", "exception_a_the_taxpayer_alt_a_related_party_hasm_51d33d70"],
      ["until_the_date_demand"]) := rfl

#print axioms shardTransport8681
end c7093d4a0

-- Original draft: clause:sha256:f0be0a1b591d3efc9221879c5b847a08f3c88d36e1a0aaa20f35086cef914044
-- 26 U.S.C. § 6404 (kernel_status=pass)
namespace c9319a818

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

def rule : CanonicalRule := { modality := "O", actor := "review_an_order", action := "be_reviewable", object := "in_the_same_manner", conditions := ["actor_qualifier_of_the_tax_court", "adjunct_respect", "cross_reference_this_subsection", "locative_such_order", "object_qualifier_asm_a_decision_of_the_tax_court_but_only", "recipient_matters_determined", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport8685 :
    readRule rule = ("O", "review_an_order",
      "be_reviewable", "in_the_same_manner",
      ["actor_qualifier_of_the_tax_court", "adjunct_respect", "cross_reference_this_subsection", "locative_such_order", "object_qualifier_asm_a_decision_of_the_tax_court_but_only", "recipient_matters_determined", "scope_c"], [],
      []) := rfl

#print axioms shardTransport8685
end c9319a818

-- Original draft: clause:sha256:f952e184336015d743c6845b9fa6437cc98a1770b9fe4e85449aa82e65f8b5d1
-- 26 U.S.C. § 6404 (kernel_status=pass)
namespace cf11589ec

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

def rule : CanonicalRule := { modality := "P", actor := "abatement", action := "abate", object := "assessment_of_all_alt_any_part_of_such_interest", conditions := ["actor_qualifier_described_in_section_6212_a_toward_the_extent_2171a759", "actor_qualifier_of_interest_attributable_toward_unreasonable_errors_plus_delays", "adjunct_a_any_deficiency_attributable", "condition_any_assessment_of_interest", "locative_general", "locative_his_official_capacity", "locative_part", "locative_performing_a_ministerial_alt_managerial_act_alt_b_dc3ac45a", "locative_performing_a_ministerial_alt_managerial_act_the_secretary", "locative_such_payment_ism_attributable", "locative_whole_alt", "manner_internal_revenue_service_1", "manner_officer_alt_employee_of_the_internal_revenue_service_acting", "purpose_any_period", "recipient_any_unreasonable_error_alt_delay", "recipient_such_an_officer_alt_employee_being_erroneous_alt_dilatory", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport8679 :
    readRule rule = ("P", "abatement",
      "abate", "assessment_of_all_alt_any_part_of_such_interest",
      ["actor_qualifier_described_in_section_6212_a_toward_the_extent_2171a759", "actor_qualifier_of_interest_attributable_toward_unreasonable_errors_plus_delays", "adjunct_a_any_deficiency_attributable", "condition_any_assessment_of_interest", "locative_general", "locative_his_official_capacity", "locative_part", "locative_performing_a_ministerial_alt_managerial_act_alt_b_dc3ac45a", "locative_performing_a_ministerial_alt_managerial_act_the_secretary", "locative_such_payment_ism_attributable", "locative_whole_alt", "manner_internal_revenue_service_1", "manner_officer_alt_employee_of_the_internal_revenue_service_acting", "purpose_any_period", "recipient_any_unreasonable_error_alt_delay", "recipient_such_an_officer_alt_employee_being_erroneous_alt_dilatory", "scope_e"], [],
      []) := rfl

#print axioms shardTransport8679
end cf11589ec

-- Registration of usc:us:26:6404 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec6404
