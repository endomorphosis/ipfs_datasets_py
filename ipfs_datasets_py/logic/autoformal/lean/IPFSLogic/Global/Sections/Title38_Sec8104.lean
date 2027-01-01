-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec8104
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:282dcbdcaea96054ee5f541ca8aef72237148cc5f5354c2b885fd70c1c33c1f2
-- 38 U.S.C. § 8104 (kernel_status=pass)
namespace cbdf4c29e

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["major medical facility project"], verb := "means", body := "a project for the construction, alteration, or acquisition of a medical facility involving a total expenditure of more than the amount specified in paragraph (4), but such term does not include an acquisition by exchange, nonrecurring maintenance projects of the Department, or the construction, alteration, or acquisition of a shared Federal medical facility for which the Department’s estimated share of the project costs does not exceed the amount specified in paragraph (4)", scope := ["(3)", "For purposes of this subsection"], crossRefs := [] }

theorem shardTransport5017 :
    readDefinition rule = (["major medical facility project"], "means", "a project for the construction, alteration, or acquisition of a medical facility involving a total expenditure of more than the amount specified in paragraph (4), but such term does not include an acquisition by exchange, nonrecurring maintenance projects of the Department, or the construction, alteration, or acquisition of a shared Federal medical facility for which the Department’s estimated share of the project costs does not exceed the amount specified in paragraph (4)", ["(3)", "For purposes of this subsection"], []) := rfl

#print axioms shardTransport5017
end cbdf4c29e

-- Original draft: clause:sha256:2d6ee162a5101381f7af9b5766441d013c9e630b98c5f5c0ea9229fdcd23f1d5
-- 38 U.S.C. § 8104 (kernel_status=pass)
namespace c39bbbee1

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "obligate", object := "plus_expend_funds", conditions := ["locative_any_major_medical_facility_lease_asm_defined", "locative_subsection_a_3_b", "recipient_exercise_a_purchase_option_included", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport5031 :
    readRule rule = ("P", "secretary",
      "obligate", "plus_expend_funds",
      ["locative_any_major_medical_facility_lease_asm_defined", "locative_subsection_a_3_b", "recipient_exercise_a_purchase_option_included", "scope_j"], [],
      []) := rfl

#print axioms shardTransport5031
end c39bbbee1

-- Original draft: clause:sha256:5457bb857441aeea98a23e769eccaa4a194c0d3f9013a1994bb44316e452b208
-- 38 U.S.C. § 8104 (kernel_status=pass)
namespace c541438cb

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "adjust", object := "amount_specified", conditions := ["condition_cond_there_ism_none_percentage_increase_in_construction_3cb600a9", "locative_subparagraph_a", "purpose_thatm_year", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport5018 :
    readRule rule = ("F", "secretary",
      "adjust", "amount_specified",
      ["condition_cond_there_ism_none_percentage_increase_in_construction_3cb600a9", "locative_subparagraph_a", "purpose_thatm_year", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport5018
end c541438cb

-- Original draft: clause:sha256:639f69d8e7caba7b769d281404c7dddc0caa4128817a51094239128b1bf774bc
-- 38 U.S.C. § 8104 (kernel_status=pass)
namespace cfc37d5d6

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "obligate", object := "funds", conditions := ["adjunct_advance_planning_fund_of_the_department_toward_design_9fa7a33b", "adjunct_proposed_obligation_plus_2_a_period_of_30_days_hasm_passed", "adjunct_whichm_the_report_ism_received", "locative_amount", "locative_excess_of_500_000", "locative_subsection_a_3_a", "manner_committees", "recipient_committees_a_report", "scope_f"], exceptions := [], temporal := ["after_the_date", "until_1_the_secretary_submits"] }

theorem shardTransport5027 :
    readRule rule = ("F", "secretary",
      "obligate", "funds",
      ["adjunct_advance_planning_fund_of_the_department_toward_design_9fa7a33b", "adjunct_proposed_obligation_plus_2_a_period_of_30_days_hasm_passed", "adjunct_whichm_the_report_ism_received", "locative_amount", "locative_excess_of_500_000", "locative_subsection_a_3_a", "manner_committees", "recipient_committees_a_report", "scope_f"], [],
      ["after_the_date", "until_1_the_secretary_submits"]) := rfl

#print axioms shardTransport5027
end cfc37d5d6

-- Original draft: clause:sha256:876cf56ac511a37de7d5d5ae6a2e7b797e16836b00f4aec4add2ec728f17f944
-- 38 U.S.C. § 8104 (kernel_status=pass)
namespace c126e25c1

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "obligate", object := "amount_under_subparagraph_a", conditions := ["adjunct_b8442fe0c8e4", "locative_934433579c9d", "recipient_0cc4a328316f", "recipient_b40dcc6f955d", "recipient_f27e35dd1369", "scope_ab0531c9d894"], exceptions := ["exception_02aad80740ea"], temporal := ["after_the_date"] }

theorem shardTransport5025 :
    readRule rule = ("F", "secretary",
      "obligate", "amount_under_subparagraph_a",
      ["adjunct_b8442fe0c8e4", "locative_934433579c9d", "recipient_0cc4a328316f", "recipient_b40dcc6f955d", "recipient_f27e35dd1369", "scope_ab0531c9d894"], ["exception_02aad80740ea"],
      ["after_the_date"]) := rfl

#print axioms shardTransport5025
end c126e25c1

-- Original draft: clause:sha256:89ae9ab20bb0b311dc6121cd13e8edb67eb7d07a7d309f490435da3a7391a9ce
-- 38 U.S.C. § 8104 (kernel_status=pass)
namespace c25ea3077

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "notify", object := "committee", conditions := ["locative_11f5334b6950", "locative_6899fbbf0d54", "locative_e8cb1414d37c", "manner_abfaf122ceb0", "object_quantifier_bec1687971e3", "purpose_25ff741a4bd5", "purpose_835f04997071", "purpose_9dbd09d3d860", "purpose_a23a2335fa0b", "scope_77cabbc309c4", "scope_fd0ad9026eee"], exceptions := ["exception_bed0242f850f", "exception_d00cc9dc25a1"], temporal := [] }

theorem shardTransport5023 :
    readRule rule = ("O", "secretary",
      "notify", "committee",
      ["locative_11f5334b6950", "locative_6899fbbf0d54", "locative_e8cb1414d37c", "manner_abfaf122ceb0", "object_quantifier_bec1687971e3", "purpose_25ff741a4bd5", "purpose_835f04997071", "purpose_9dbd09d3d860", "purpose_a23a2335fa0b", "scope_77cabbc309c4", "scope_fd0ad9026eee"], ["exception_bed0242f850f", "exception_d00cc9dc25a1"],
      []) := rfl

#print axioms shardTransport5023
end c25ea3077

-- Original draft: clause:sha256:8a8761dcdee1e2547e6d681cc5965362cf3f0e5e10875aa86869a6206194abe3
-- 38 U.S.C. § 8104 (kernel_status=pass)
namespace ca21e5c61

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

def rule : CanonicalRule := { modality := "O", actor := "non_less_thanm_30_days_prior_obligating_funds", action := "provide", object := "committees", conditions := ["actor_qualifier_described_in_subsection_a_2_of_this_section", "adjunct_notice_of_the_secretary_s_intention", "locative_amount_thatm_wouldm_cause_the_total_amount_obligated", "locative_law", "manner_law", "manner_more_thanm_10_percent_the_secretary", "purpose_major_medical_facility_project_approved", "purpose_specified_amount_being_exceeded", "purpose_thatm_project", "purpose_thatm_project_alt_wouldm_add", "recipient_do_so_plus_the_reasons", "recipient_exceed_the_amount_specified", "recipient_total_obligations_exceeding_such_specified_amount", "scope_1", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport5021 :
    readRule rule = ("O", "non_less_thanm_30_days_prior_obligating_funds",
      "provide", "committees",
      ["actor_qualifier_described_in_subsection_a_2_of_this_section", "adjunct_notice_of_the_secretary_s_intention", "locative_amount_thatm_wouldm_cause_the_total_amount_obligated", "locative_law", "manner_law", "manner_more_thanm_10_percent_the_secretary", "purpose_major_medical_facility_project_approved", "purpose_specified_amount_being_exceeded", "purpose_thatm_project", "purpose_thatm_project_alt_wouldm_add", "recipient_do_so_plus_the_reasons", "recipient_exceed_the_amount_specified", "recipient_total_obligations_exceeding_such_specified_amount", "scope_1", "scope_c"], [],
      []) := rfl

#print axioms shardTransport5021
end ca21e5c61

-- Original draft: clause:sha256:ad90ce500f695fe288cfd538f2cf2f1ece27ff7c789e980a39ab5eb6acc6f332
-- 38 U.S.C. § 8104 (kernel_status=pass)
namespace cbce9f489

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Any such analysis", verb := "shall include", complement := "— (i) an analysis of the classification of the lease as a “lease purchase”, a “capital lease”, or an “operating lease” as those terms are defined in Office of Management and Budget Circular A–11; (ii) an analysis of the obligation of budgetary resources associated with the lease; and (iii) an analysis of the methodology used in determining the asset cost, fair market value, and cancellation costs of the lease", scope := [], crossRefs := [] }

theorem shardTransport5020 :
    readConstitutive rule = ("Any such analysis", "shall include", "— (i) an analysis of the classification of the lease as a “lease purchase”, a “capital lease”, or an “operating lease” as those terms are defined in Office of Management and Budget Circular A–11; (ii) an analysis of the obligation of budgetary resources associated with the lease; and (iii) an analysis of the methodology used in determining the asset cost, fair market value, and cancellation costs of the lease", [], []) := rfl

#print axioms shardTransport5020
end cbce9f489

-- Original draft: clause:sha256:b864173433a89c3c8abffc65390f2a0245b9cc19f5e2419c83d5a4d6c80e5d20
-- 38 U.S.C. § 8104 (kernel_status=pass)
namespace c0ab37f6f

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "accept", object := "gifts_alt_donations", conditions := ["purpose_any_of_the_purposes_of_this_subchapter", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport5026 :
    readRule rule = ("P", "secretary",
      "accept", "gifts_alt_donations",
      ["purpose_any_of_the_purposes_of_this_subchapter", "scope_e"], [],
      []) := rfl

#print axioms shardTransport5026
end c0ab37f6f

-- Original draft: clause:sha256:bc0badb91468fb67f09075731662cab72ac7fbc5bc587dc4c5073887a8bcca75
-- 38 U.S.C. § 8104 (kernel_status=pass)
namespace ce9532d31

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "publish", object := "notice_of_such_adjustment", conditions := ["condition_cond_the_secretary_adjusts_the_amount_specified_in_this_paragraph", "locative_federal_register", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport5019 :
    readRule rule = ("O", "secretary",
      "publish", "notice_of_such_adjustment",
      ["condition_cond_the_secretary_adjusts_the_amount_specified_in_this_paragraph", "locative_federal_register", "scope_c"], [],
      []) := rfl

#print axioms shardTransport5019
end ce9532d31

-- Original draft: clause:sha256:bcb1ffc7e4cf2fc653ecf6c5ad51ff15fac64c7cee175fcb196b0766053caab7
-- 38 U.S.C. § 8104 (kernel_status=pass)
namespace c8262eae1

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "carry", object := "out_interim_leasing_actions", conditions := ["locative_847a4f8f205b", "object_qualifier_431d80265dc7", "purpose_096f22cf8f0a", "purpose_6e9b78631147", "purpose_d1fc919a39e3", "recipient_1e81cf9269e9", "recipient_219606752fbc", "recipient_b9f5f52d0a45", "scope_272ab01808c9", "scope_fd0ad9026eee"], exceptions := ["exception_a2fc1cd65fd6"], temporal := [] }

theorem shardTransport5030 :
    readRule rule = ("P", "secretary",
      "carry", "out_interim_leasing_actions",
      ["locative_847a4f8f205b", "object_qualifier_431d80265dc7", "purpose_096f22cf8f0a", "purpose_6e9b78631147", "purpose_d1fc919a39e3", "recipient_1e81cf9269e9", "recipient_219606752fbc", "recipient_b9f5f52d0a45", "scope_272ab01808c9", "scope_fd0ad9026eee"], ["exception_a2fc1cd65fd6"],
      []) := rfl

#print axioms shardTransport5030
end c8262eae1

-- Original draft: clause:sha256:e7ce45b69c4f1363239f7c860cc629847ba5840dba1886f94d542056f2b446aa
-- 38 U.S.C. § 8104 (kernel_status=pass)
namespace ced1dbc3c

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "The limitation in subsection (f)", verb := "does not apply", complement := "to a project for which funds have been authorized by law in accordance with subsection (a)(2)", scope := ["(g)"], crossRefs := [] }

theorem shardTransport5028 :
    readConstitutive rule = ("The limitation in subsection (f)", "does not apply", "to a project for which funds have been authorized by law in accordance with subsection (a)(2)", ["(g)"], []) := rfl

#print axioms shardTransport5028
end ced1dbc3c

-- Original draft: clause:sha256:eaeaaee0f535c5e03ebcb1e813e7df751e6737b8072d77bbf2541e8d7acd67af
-- 38 U.S.C. § 8104 (kernel_status=pass)
namespace c908b462a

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

def rule : CanonicalRule := { modality := "O", actor := "committee", action := "ensure", object := "any_information", conditions := ["actor_qualifier_a5533d10df69", "actor_quantifier_a9531f640279", "adjunct_36d85d9b9d2c", "condition_7cf6ee92c061", "manner_07819a8b38d3", "manner_be25e5d70bd0", "object_qualifier_e06f8cfc39f1", "purpose_37a6422d1e86", "recipient_c9ed2f758f79", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport5029 :
    readRule rule = ("O", "committee",
      "ensure", "any_information",
      ["actor_qualifier_a5533d10df69", "actor_quantifier_a9531f640279", "adjunct_36d85d9b9d2c", "condition_7cf6ee92c061", "manner_07819a8b38d3", "manner_be25e5d70bd0", "object_qualifier_e06f8cfc39f1", "purpose_37a6422d1e86", "recipient_c9ed2f758f79", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport5029
end c908b462a

-- Original draft: clause:sha256:f96d7c2f0ea9cf8c829a0bbfb6676c731086c7677a7130e7bd277960519a460c
-- 38 U.S.C. § 8104 (kernel_status=pass)
namespace c1603626a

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

def rule : CanonicalRule := { modality := "P", actor := "major_projects_account", action := "be_obligated", object := "obligated", conditions := ["actor_qualifier_thatm_arem_a_direct_result_of_bid_savings_532582ad", "condition_only", "purpose_major_construction_projects_authorized", "purpose_thatm_fiscal_year_alt_a_previous_fiscal_year", "scope_2", "scope_a", "unclassified_prefix_in_any_fiscal_year_unobligated_amounts_in_the_construction"], exceptions := [], temporal := [] }

theorem shardTransport5024 :
    readRule rule = ("P", "major_projects_account",
      "be_obligated", "obligated",
      ["actor_qualifier_thatm_arem_a_direct_result_of_bid_savings_532582ad", "condition_only", "purpose_major_construction_projects_authorized", "purpose_thatm_fiscal_year_alt_a_previous_fiscal_year", "scope_2", "scope_a", "unclassified_prefix_in_any_fiscal_year_unobligated_amounts_in_the_construction"], [],
      []) := rfl

#print axioms shardTransport5024
end c1603626a

-- Original draft: clause:sha256:fcb5a051c86bebf7065aba0e2b77407c2bd8eeed40221f04f4c28beddb800097
-- 38 U.S.C. § 8104 (kernel_status=pass)
namespace c5f7f9009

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

def rule : EnumeratedObligationRule := { preamble := "The Secretary", verb := "shall", items := ["(A) enter into a contract or agreement with an appropriate non-department Federal entity with the ability to conduct forensic audits on medical facility projects for the conduct of an external forensic audit of the expenditures relating to any major medical facility or super construction project for which the total expenditures exceed the amount requested in the initial budget request for the project submitted to Congress under by more than 25 percent", "(B) enter into a contract or agreement with an appropriate non-department Federal entity with the ability to conduct forensic audits on medical facility projects for the conduct of an external audit of the medical center construction project in Aurora, Colorado"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport5022 :
    readEnumerated rule = ("The Secretary", "shall", ["(A) enter into a contract or agreement with an appropriate non-department Federal entity with the ability to conduct forensic audits on medical facility projects for the conduct of an external forensic audit of the expenditures relating to any major medical facility or super construction project for which the total expenditures exceed the amount requested in the initial budget request for the project submitted to Congress under by more than 25 percent", "(B) enter into a contract or agreement with an appropriate non-department Federal entity with the ability to conduct forensic audits on medical facility projects for the conduct of an external audit of the medical center construction project in Aurora, Colorado"], ["(2)"], []) := rfl

#print axioms shardTransport5022
end c5f7f9009

-- Registration of usc:us:38:8104 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec8104
