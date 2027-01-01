-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec7303
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:08cc8eee62ed063fd6e9a874b695110b177401a0e882993df651244d5612cb99
-- 16 U.S.C. § 7303 (kernel_status=pass)
namespace cd0b75e60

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

def rule : CanonicalRule := { modality := "P", actor := "limitation_the_secretary", action := "select", object := "non_more_thanm_a_10_proposals", conditions := ["locative_any_1_region_of_the_national_forest_system", "recipient_be_funded", "recipient_receive_adequate_funding", "scope_3"], exceptions := [], temporal := ["during_any_fiscal_year_b_2_proposals", "during_any_fiscal_year_plus_c_the_number_of_proposals_thatm_the_secretary_determines_arem_likely"] }

theorem shardTransport11505 :
    readRule rule = ("P", "limitation_the_secretary",
      "select", "non_more_thanm_a_10_proposals",
      ["locative_any_1_region_of_the_national_forest_system", "recipient_be_funded", "recipient_receive_adequate_funding", "scope_3"], [],
      ["during_any_fiscal_year_b_2_proposals", "during_any_fiscal_year_plus_c_the_number_of_proposals_thatm_the_secretary_determines_arem_likely"]) := rfl

#print axioms shardTransport11505
end cd0b75e60

-- Original draft: clause:sha256:1529768aa152b458e803c6dfa3b3b4ef6d3da1fec2d6275090fac356be680708
-- 16 U.S.C. § 7303 (kernel_status=pass)
namespace c810d286d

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_the_secretary", action := "expend", object := "money", conditions := ["adjunct_2d42034c1c35", "adjunct_efc0ba223052", "locative_4434694f1a9e", "locative_62878fa00867", "scope_79398e2d8cad"], exceptions := [], temporal := ["during_a_period_of_more_thanm_10_fiscal_years_alt_ii"] }

theorem shardTransport11510 :
    readRule rule = ("F", "limitation_the_secretary",
      "expend", "money",
      ["adjunct_2d42034c1c35", "adjunct_efc0ba223052", "locative_4434694f1a9e", "locative_62878fa00867", "scope_79398e2d8cad"], [],
      ["during_a_period_of_more_thanm_10_fiscal_years_alt_ii"]) := rfl

#print axioms shardTransport11510
end c810d286d

-- Original draft: clause:sha256:21b8657a84c5899e09611823a560fc734494900a5d7ead3d97f228cc6597f42c
-- 16 U.S.C. § 7303 (kernel_status=pass)
namespace c04d7cc56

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

def rule : EnumeratedObligationRule := { preamble := "Selection process (1) In general After consulting with the advisory panel established under subsection (e), the Secretary, in consultation with the Secretary of the Interior,", verb := "shall, subject to paragraph (2), select the best proposals that", items := ["(A) have been nominated under subsection (c)(2)", "(B) meet the eligibility criteria established by subsection (b)"], scope := ["(d)"], crossRefs := [] }

theorem shardTransport11503 :
    readEnumerated rule = ("Selection process (1) In general After consulting with the advisory panel established under subsection (e), the Secretary, in consultation with the Secretary of the Interior,", "shall, subject to paragraph (2), select the best proposals that", ["(A) have been nominated under subsection (c)(2)", "(B) meet the eligibility criteria established by subsection (b)"], ["(d)"], []) := rfl

#print axioms shardTransport11503
end c04d7cc56

-- Original draft: clause:sha256:2564ed946882fd179f4d7cb26e0a51ae80f10d7357d2f75e46ef425b5ab0930d
-- 16 U.S.C. § 7303 (kernel_status=pass)
namespace c22a4327a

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

def rule : ConstitutiveRule := { preamble := "Exception The limitation described in subparagraph (B)(i)", verb := "shall not apply", complement := "to a proposal for which a 1-time extension is granted under subsection (d)(4)", scope := ["(C)"], crossRefs := [] }

theorem shardTransport11511 :
    readConstitutive rule = ("Exception The limitation described in subparagraph (B)(i)", "shall not apply", "to a proposal for which a 1-time extension is granted under subsection (d)(4)", ["(C)"], []) := rfl

#print axioms shardTransport11511
end c22a4327a

-- Original draft: clause:sha256:2604f0d186cbfd979afa4a3e08323608688dbf16bdcca8f15197dbbccd856cbc
-- 16 U.S.C. § 7303 (kernel_status=pass)
namespace ccbb918ff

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

def rule : CanonicalRule := { modality := "O", actor := "project_implementation_amounts_transferred_toward_the_secretary", action := "be_used", object := "used", conditions := ["adjunct_collaborative_process_described", "adjunct_fund", "adjunct_proposal_plus_strategy_plus_b_identified", "locative_subsection_b_2", "object_qualifier_thatm_arem_a_consistent", "recipient_carry_out_ecological_restoration_treatments", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport11513 :
    readRule rule = ("O", "project_implementation_amounts_transferred_toward_the_secretary",
      "be_used", "used",
      ["adjunct_collaborative_process_described", "adjunct_fund", "adjunct_proposal_plus_strategy_plus_b_identified", "locative_subsection_b_2", "object_qualifier_thatm_arem_a_consistent", "recipient_carry_out_ecological_restoration_treatments", "scope_2"], [],
      []) := rfl

#print axioms shardTransport11513
end ccbb918ff

-- Original draft: clause:sha256:2c56b94281b9c18ca2b44e4bbfce9ee63fe6996451ed89e99030bd2fe3b0a504
-- 16 U.S.C. § 7303 (kernel_status=pass)
namespace c4f55dcf8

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

def rule : CanonicalRule := { modality := "O", actor := "accounting_plus_reporting_system_the_secretary", action := "establish", object := "accounting_plus_reporting_system", conditions := ["purpose_fund", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport11512 :
    readRule rule = ("O", "accounting_plus_reporting_system_the_secretary",
      "establish", "accounting_plus_reporting_system",
      ["purpose_fund", "scope_5"], [],
      []) := rfl

#print axioms shardTransport11512
end c4f55dcf8

-- Original draft: clause:sha256:358535e9b72bcedebc2d3634bd3a581b780c6a2b4959e0aabea64057635980e4
-- 16 U.S.C. § 7303 (kernel_status=pass)
namespace c9b483e2b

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

def rule : CanonicalRule := { modality := "O", actor := "representation_the_secretary", action := "ensure", object := "membership", conditions := ["locative_terms_of_the_points_of_view_represented_plus_the_functions", "manner_advisory_panel", "object_qualifier_of_the_advisory_panel_ism_fairly_balanced", "recipient_be_performed", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport11508 :
    readRule rule = ("O", "representation_the_secretary",
      "ensure", "membership",
      ["locative_terms_of_the_points_of_view_represented_plus_the_functions", "manner_advisory_panel", "object_qualifier_of_the_advisory_panel_ism_fairly_balanced", "recipient_be_performed", "scope_2"], [],
      []) := rfl

#print axioms shardTransport11508
end c9b483e2b

-- Original draft: clause:sha256:54c20fd824ab5368e2910028cd7b3c2b3ded3cebfd67de55aa8476c985239bff
-- 16 U.S.C. § 7303 (kernel_status=pass)
namespace c0fbc475e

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

def rule : CanonicalRule := { modality := "O", actor := "nomination_process_1_submission_a_proposal", action := "be_submitted", object := "submitted", conditions := ["condition_actions_under_the_jurisdiction_of_the_secretary_of_07058543", "condition_alt_iii_other_official_of_the_department_of_the_interior", "recipient_a_the_appropriate_regional_forester_plus_b", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport11501 :
    readRule rule = ("O", "nomination_process_1_submission_a_proposal",
      "be_submitted", "submitted",
      ["condition_actions_under_the_jurisdiction_of_the_secretary_of_07058543", "condition_alt_iii_other_official_of_the_department_of_the_interior", "recipient_a_the_appropriate_regional_forester_plus_b", "scope_c"], [],
      []) := rfl

#print axioms shardTransport11501
end c0fbc475e

-- Original draft: clause:sha256:688352f0480d4967ed535b12c4a261c608ba7c4a428ab8cc90bae38f2b008e91
-- 16 U.S.C. § 7303 (kernel_status=pass)
namespace c4210402e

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

def rule : CanonicalRule := { modality := "O", actor := "annual_report_the_secretary", action := "prepare", object := "annual_report", conditions := ["adjunct_485f54d06fca", "adjunct_6dfdf988d104", "adjunct_d147625fe2c3", "locative_80c15924ff68", "recipient_4c1bdf1a8695", "recipient_e7e2314b9f08", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport11514 :
    readRule rule = ("O", "annual_report_the_secretary",
      "prepare", "annual_report",
      ["adjunct_485f54d06fca", "adjunct_6dfdf988d104", "adjunct_d147625fe2c3", "locative_80c15924ff68", "recipient_4c1bdf1a8695", "recipient_e7e2314b9f08", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport11514
end c4210402e

-- Original draft: clause:sha256:8230a6ffa2c9da40ed94d4f69fa7335cb46ae4955b45539dc642da2a581b82a8
-- 16 U.S.C. § 7303 (kernel_status=pass)
namespace c0583ca7a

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

def rule : CanonicalRule := { modality := "P", actor := "nomination_a", action := "nominate", object := "for_selection", conditions := ["locative_general_a_regional_forester", "manner_secretary_any_proposals_thatm_meet_the_eligibility_criteria_established", "manner_subsection_b", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport11502 :
    readRule rule = ("P", "nomination_a",
      "nominate", "for_selection",
      ["locative_general_a_regional_forester", "manner_secretary_any_proposals_thatm_meet_the_eligibility_criteria_established", "manner_subsection_b", "scope_2"], [],
      []) := rfl

#print axioms shardTransport11502
end c0583ca7a

-- Original draft: clause:sha256:9ebbebfd5fac07f1bf0058b874228d39e326b1be095ff029fa5ee5a069c0a652
-- 16 U.S.C. § 7303 (kernel_status=pass)
namespace ca489806d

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

def rule : CanonicalRule := { modality := "O", actor := "advisory_panel_1", action := "establish", object := "plus_maintain_an_advisory_panel_comprised", conditions := ["adjunct_7612835c4478", "cross_reference_994cf9d38f94", "locative_1e268fcaef93", "object_qualifier_d534cd555a99", "recipient_74c3caaf3858", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport11507 :
    readRule rule = ("O", "advisory_panel_1",
      "establish", "plus_maintain_an_advisory_panel_comprised",
      ["adjunct_7612835c4478", "cross_reference_994cf9d38f94", "locative_1e268fcaef93", "object_qualifier_d534cd555a99", "recipient_74c3caaf3858", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport11507
end ca489806d

-- Original draft: clause:sha256:a30a0fbcb580e6b70d4a1f882a2df6ce2b22624a34d232b2d625895181e050d0
-- 16 U.S.C. § 7303 (kernel_status=pass)
namespace cc9992670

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

def rule : CanonicalRule := { modality := "P", actor := "waiver_a", action := "issue", object := "for_the_proposal_a_1_time_extension", conditions := ["adjunct_advisory_panel_established", "adjunct_case", "condition_secretary_determines_thatm_a_proposal_thatm_hasm_beenm_0cb37387", "condition_subparagraph_b", "cross_reference_e", "locative_general", "manner_case_basis", "manner_subsection_b", "manner_subsection_b_the_secretary", "object_qualifier_of_the_10_year_period_requirement_under_paragraph_1_b_of", "object_qualifier_thatm_subsection", "recipient_meet_the_eligibility_criteria_established", "scope_4"], exceptions := [], temporal := ["after_consulting"] }

theorem shardTransport11506 :
    readRule rule = ("P", "waiver_a",
      "issue", "for_the_proposal_a_1_time_extension",
      ["adjunct_advisory_panel_established", "adjunct_case", "condition_secretary_determines_thatm_a_proposal_thatm_hasm_beenm_0cb37387", "condition_subparagraph_b", "cross_reference_e", "locative_general", "manner_case_basis", "manner_subsection_b", "manner_subsection_b_the_secretary", "object_qualifier_of_the_10_year_period_requirement_under_paragraph_1_b_of", "object_qualifier_thatm_subsection", "recipient_meet_the_eligibility_criteria_established", "scope_4"], [],
      ["after_consulting"]) := rfl

#print axioms shardTransport11506
end cc9992670

-- Original draft: clause:sha256:b6d2a49a4d15f53808eec4dbff28d57d6bc701e01e17c1d2b01be29d70c81b06
-- 16 U.S.C. § 7303 (kernel_status=pass)
namespace c15bfd8f0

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "collaborative_forest_landscape_restoration_program", conditions := ["actor_qualifier_of_the_interior", "condition_in_general_the_secretary_in_consultation_with", "manner_1_the_endangered_species_act_of_1973_et_b2ac3e59", "manner_plus_3_any_other_applicable_law", "purpose_priority_forest_landscapes", "recipient_select_plus_fund_ecological_restoration_treatments", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport11500 :
    readRule rule = ("O", "secretary",
      "establish", "collaborative_forest_landscape_restoration_program",
      ["actor_qualifier_of_the_interior", "condition_in_general_the_secretary_in_consultation_with", "manner_1_the_endangered_species_act_of_1973_et_b2ac3e59", "manner_plus_3_any_other_applicable_law", "purpose_priority_forest_landscapes", "recipient_select_plus_fund_ecological_restoration_treatments", "scope_a"], [],
      []) := rfl

#print axioms shardTransport11500
end c15bfd8f0

-- Original draft: clause:sha256:caaaa708f49b7e90e2b7ad69ecd3578005d404885772e74922fa828e9461c16c
-- 16 U.S.C. § 7303 (kernel_status=pass)
namespace cbbcc08b0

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

def rule : EnumeratedObligationRule := { preamble := "Criteria In selecting proposals under paragraph (1), the Secretary", verb := "shall give special consideration to", items := ["(A) the strength of the proposal and strategy", "(B) the strength of the ecological case of the proposal and the proposed ecological restoration strategies", "(C) the strength of the collaborative process and the likelihood of successful collaboration throughout implementation", "(D) whether the proposal is likely to achieve reductions in long-term wildfire management costs", "(E) whether the proposal would reduce the relative costs of carrying out ecological restoration treatments as a result of the use of woody biomass and small-diameter trees", "(F) whether an appropriate level of non-Federal investment would be leveraged in carrying out the proposal"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport11504 :
    readEnumerated rule = ("Criteria In selecting proposals under paragraph (1), the Secretary", "shall give special consideration to", ["(A) the strength of the proposal and strategy", "(B) the strength of the ecological case of the proposal and the proposed ecological restoration strategies", "(C) the strength of the collaborative process and the likelihood of successful collaboration throughout implementation", "(D) whether the proposal is likely to achieve reductions in long-term wildfire management costs", "(E) whether the proposal would reduce the relative costs of carrying out ecological restoration treatments as a result of the use of woody biomass and small-diameter trees", "(F) whether an appropriate level of non-Federal investment would be leveraged in carrying out the proposal"], ["(2)"], []) := rfl

#print axioms shardTransport11504
end cbbcc08b0

-- Original draft: clause:sha256:ecbbfd34a1928556216312de98dce2c59764e67014953f76f2583df07bb4179b
-- 16 U.S.C. § 7303 (kernel_status=pass)
namespace ccf3e591d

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

def rule : CanonicalRule := { modality := "O", actor := "expenditures", action := "transfer", object := "from_the_fund", conditions := ["adjunct_fund_a", "adjunct_request", "locative_general", "manner_paragraph_1", "manner_secretary_the_secretary_of_the_treasury", "recipient_secretary_such_amounts_asm_the_secretary_determines_arem_appropriate", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport11509 :
    readRule rule = ("O", "expenditures",
      "transfer", "from_the_fund",
      ["adjunct_fund_a", "adjunct_request", "locative_general", "manner_paragraph_1", "manner_secretary_the_secretary_of_the_treasury", "recipient_secretary_such_amounts_asm_the_secretary_determines_arem_appropriate", "scope_4"], [],
      []) := rfl

#print axioms shardTransport11509
end ccf3e591d

-- Registration of usc:us:16:7303 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec7303
