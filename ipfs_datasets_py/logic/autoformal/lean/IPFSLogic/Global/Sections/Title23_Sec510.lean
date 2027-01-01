-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title23
import IPFSLogic.Global.Generated.Terms_Title23
import IPFSLogic.Global.Generated.Edges_Title23

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title23.Sec510
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:22427c587115ca3548289b76a5a7c208eb8187b54309300bd9fd92c272ba669f
-- 23 U.S.C. § 510 (kernel_status=pass)
namespace c4690f042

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

def rule : ConstitutiveRule := { preamble := "With respect to any such claim, the Secretary", verb := "shall be treated", complement := "as the head of the appropriate Federal agency for purposes of sections 2672 and 2675 of title 28", scope := [], crossRefs := ["title 28"] }

theorem shardTransport2097 :
    readConstitutive rule = ("With respect to any such claim, the Secretary", "shall be treated", "as the head of the appropriate Federal agency for purposes of sections 2672 and 2675 of title 28", [], ["title 28"]) := rfl

#print axioms shardTransport2097
end c4690f042

-- Original draft: clause:sha256:429b563bb36ac860cf0f1867f64d5218f2a37b7dfd876ab78ef7869d65d1dd08
-- 23 U.S.C. § 510 (kernel_status=pass)
namespace c5b24b3fc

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

def rule : CanonicalRule := { modality := "O", actor := "research_results", action := "be_disseminated", object := "disseminated", conditions := ["actor_coordination_expressed_in_terms_of_technologies_methodologies_plus_other_appropriate_categorizations", "actor_qualifier_of_the_program", "purpose_their_use_asm_soon_asm_practicable", "recipient_practicing_engineers", "scope_2", "scope_dissemination_of_results"], exceptions := [], temporal := [] }

theorem shardTransport2088 :
    readRule rule = ("O", "research_results",
      "be_disseminated", "disseminated",
      ["actor_coordination_expressed_in_terms_of_technologies_methodologies_plus_other_appropriate_categorizations", "actor_qualifier_of_the_program", "purpose_their_use_asm_soon_asm_practicable", "recipient_practicing_engineers", "scope_2", "scope_dissemination_of_results"], [],
      []) := rfl

#print axioms shardTransport2088
end c5b24b3fc

-- Original draft: clause:sha256:4b3eb68abac3521764c0fefccf6f851764ce13b244b6cf12bbe19f2195f6bc74
-- 23 U.S.C. § 510 (kernel_status=pass)
namespace c79ce52e7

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

def rule : EnumeratedObligationRule := { preamble := "The report under paragraph (1)", verb := "shall include with respect to the program", items := ["(A) an identification of the most promising results of research under the program (including the persons most likely to use the results)", "(B) a discussion of potential incentives for, impediments to, and methods of, implementing those results", "(C) an estimate of costs of implementation of those results", "(D) recommendations on methods by which implementation of those results should be conducted, coordinated, and supported in future years, including a discussion of the administrative structure and organization best suited to carry out those recommendations"], scope := ["(2)", "Components .—"], crossRefs := [] }

theorem shardTransport2091 :
    readEnumerated rule = ("The report under paragraph (1)", "shall include with respect to the program", ["(A) an identification of the most promising results of research under the program (including the persons most likely to use the results)", "(B) a discussion of potential incentives for, impediments to, and methods of, implementing those results", "(C) an estimate of costs of implementation of those results", "(D) recommendations on methods by which implementation of those results should be conducted, coordinated, and supported in future years, including a discussion of the administrative structure and organization best suited to carry out those recommendations"], ["(2)", "Components .—"], []) := rfl

#print axioms shardTransport2091
end c79ce52e7

-- Original draft: clause:sha256:4f63ea1f4a1ef45bf5954986e5f97d787e0e237172dd5aabb898fa2fbe334f4b
-- 23 U.S.C. § 510 (kernel_status=pass)
namespace ce38b6c5c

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

def rule : CanonicalRule := { modality := "O", actor := "transportation_research_board", action := "complete", object := "report", conditions := ["actor_qualifier_of_the_national_research_council", "adjunct_strategies_plus_administrative_structure", "purpose_implementation_of_the_results_of_the_future_strategic_highway_research_program", "recipient_be_used", "scope_1", "scope_e", "scope_report", "scope_report_on_implementation_of_results"], exceptions := [], temporal := [] }

theorem shardTransport2090 :
    readRule rule = ("O", "transportation_research_board",
      "complete", "report",
      ["actor_qualifier_of_the_national_research_council", "adjunct_strategies_plus_administrative_structure", "purpose_implementation_of_the_results_of_the_future_strategic_highway_research_program", "recipient_be_used", "scope_1", "scope_e", "scope_report", "scope_report_on_implementation_of_results"], [],
      []) := rfl

#print axioms shardTransport2090
end ce38b6c5c

-- Original draft: clause:sha256:53091cabfeeb76511652f7ade13a4de62bd717e7117c9d9e5cf7dbb92bf5b667
-- 23 U.S.C. § 510 (kernel_status=pass)
namespace c97f313c3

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "make", object := "advance_payments", conditions := ["cross_reference_this_section", "object_qualifier_asm_necessary", "recipient_carry_out_the_program", "scope_2", "scope_advance_payments"], exceptions := [], temporal := [] }

theorem shardTransport2094 :
    readRule rule = ("P", "secretary",
      "make", "advance_payments",
      ["cross_reference_this_section", "object_qualifier_asm_necessary", "recipient_carry_out_the_program", "scope_2", "scope_advance_payments"], [],
      []) := rfl

#print axioms shardTransport2094
end c97f313c3

-- Original draft: clause:sha256:584407a429d48138644ad878ae6f0c009436688adcc6643d9e87c55bd251a3fd
-- 23 U.S.C. § 510 (kernel_status=pass)
namespace c9e4a6117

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

def rule : EnumeratedObligationRule := { preamble := "In developing the report, the Transportation Research Board", verb := "shall consult with a wide variety of stakeholders, including", items := ["(A) the Federal Highway Administration", "(B) the National Highway Traffic Safety Administration", "(C) the American Association of State Highway and Transportation Officials"], scope := ["(3)", "Consultation .—"], crossRefs := [] }

theorem shardTransport2092 :
    readEnumerated rule = ("In developing the report, the Transportation Research Board", "shall consult with a wide variety of stakeholders, including", ["(A) the Federal Highway Administration", "(B) the National Highway Traffic Safety Administration", "(C) the American Association of State Highway and Transportation Officials"], ["(3)", "Consultation .—"], []) := rfl

#print axioms shardTransport2092
end c9e4a6117

-- Original draft: clause:sha256:5b3a5b1e7c74aebff3009fd5274d4d2bebf3d68a3e77ecce48b35595648b8d3c
-- 23 U.S.C. § 510 (kernel_status=pass)
namespace c4cd91298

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

def rule : CanonicalRule := { modality := "O", actor := "civil_action_alt_proceeding", action := "be_subject", object := "subject", conditions := ["recipient_limitations_plus_exceptions_applicable", "recipient_such_a_proceeding_alt_action"], exceptions := [], temporal := [] }

theorem shardTransport2101 :
    readRule rule = ("O", "civil_action_alt_proceeding",
      "be_subject", "subject",
      ["recipient_limitations_plus_exceptions_applicable", "recipient_such_a_proceeding_alt_action"], [],
      []) := rfl

#print axioms shardTransport2101
end c4cd91298

-- Original draft: clause:sha256:69de5e65083215c3cc8c2c06e5250c9a59f554c94ff0f72969803494553761df
-- 23 U.S.C. § 510 (kernel_status=pass)
namespace cb4680bf2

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

def rule : EnumeratedObligationRule := { preamble := "In carrying out the program under this section, the National Research Council", verb := "shall ensure, to the maximum extent practicable, that", items := ["(1) projects and researchers are selected to conduct research for the program on the basis of merit and open solicitation of proposals and review by panels of appropriate experts", "(2) State department of transportation officials and other stakeholders, as appropriate, are involved in the governance of the program at the overall program level and technical level through the use of expert panels and committees", "(3) the Council acquires a qualified, permanent core staff with the ability and expertise to manage the program and multiyear budget", "(4) there is no duplication of research effort between the program and any other research effort of the Department"], scope := ["(d)", "Program Administration .—"], crossRefs := ["this section"] }

theorem shardTransport2089 :
    readEnumerated rule = ("In carrying out the program under this section, the National Research Council", "shall ensure, to the maximum extent practicable, that", ["(1) projects and researchers are selected to conduct research for the program on the basis of merit and open solicitation of proposals and review by panels of appropriate experts", "(2) State department of transportation officials and other stakeholders, as appropriate, are involved in the governance of the program at the overall program level and technical level through the use of expert panels and committees", "(3) the Council acquires a qualified, permanent core staff with the ability and expertise to manage the program and multiyear budget", "(4) there is no duplication of research effort between the program and any other research effort of the Department"], ["(d)", "Program Administration .—"], ["this section"]) := rfl

#print axioms shardTransport2089
end cb4680bf2

-- Original draft: clause:sha256:799a6897286ccba3473ec38b9b0374dcf3549651e30300e379645e7c2e0e8175
-- 23 U.S.C. § 510 (kernel_status=pass)
namespace cf2985dfc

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

def rule : ConstitutiveRule := { preamble := "Employees of the National Academy of Sciences and other individuals appointed by the president of the National Academy of Sciences and acting on its behalf in connection with activities carried out under this section", verb := "shall be treated", complement := "as if they are employees of the Federal Government under for purposes of a civil action or proceeding with respect to a claim described in paragraph (1)", scope := ["(3)", "Treatment .—"], crossRefs := ["this section"] }

theorem shardTransport2099 :
    readConstitutive rule = ("Employees of the National Academy of Sciences and other individuals appointed by the president of the National Academy of Sciences and acting on its behalf in connection with activities carried out under this section", "shall be treated", "as if they are employees of the Federal Government under for purposes of a civil action or proceeding with respect to a claim described in paragraph (1)", ["(3)", "Treatment .—"], ["this section"]) := rfl

#print axioms shardTransport2099
end cf2985dfc

-- Original draft: clause:sha256:7ad77d80852f763167b9aa31e3663a07d58ce5b479df60f79da2a7fa5d735408
-- 23 U.S.C. § 510 (kernel_status=pass)
namespace c98c37b0b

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

def rule : ConstitutiveRule := { preamble := "The remedy against the United States provided by sections 1346(b) and 2672 of title 28 for injury, loss of property, personal injury, or death", verb := "shall apply", complement := "to any claim against the National Academy of Sciences for money damages for injury, loss of property, personal injury, or death caused by any negligent or wrongful act or omission by employees and individuals described in paragraph (3) arising from activities conducted under or in connection with this section", scope := ["(g)", "Limitation of Remedies.—", "(1)", "Same remedy as if united states .—"], crossRefs := ["this section", "title 28"] }

theorem shardTransport2095 :
    readConstitutive rule = ("The remedy against the United States provided by sections 1346(b) and 2672 of title 28 for injury, loss of property, personal injury, or death", "shall apply", "to any claim against the National Academy of Sciences for money damages for injury, loss of property, personal injury, or death caused by any negligent or wrongful act or omission by employees and individuals described in paragraph (3) arising from activities conducted under or in connection with this section", ["(g)", "Limitation of Remedies.—", "(1)", "Same remedy as if united states .—"], ["this section", "title 28"]) := rfl

#print axioms shardTransport2095
end c98c37b0b

-- Original draft: clause:sha256:81011df4eaa4beeb10b0c220d46856f235d0ea921616a4520e306de30e60d4ff
-- 23 U.S.C. § 510 (kernel_status=pass)
namespace c679c8f6e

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

def rule : ConstitutiveRule := { preamble := "For purposes of such section, such an award, compromise, or settlement", verb := "shall be deemed", complement := "to be a judgment, award, or settlement payable under section 2414 or 2672 of title 28", scope := [], crossRefs := ["section 2414", "title 28"] }

theorem shardTransport2103 :
    readConstitutive rule = ("For purposes of such section, such an award, compromise, or settlement", "shall be deemed", "to be a judgment, award, or settlement payable under section 2414 or 2672 of title 28", [], ["section 2414", "title 28"]) := rfl

#print axioms shardTransport2103
end c679c8f6e

-- Original draft: clause:sha256:9e3ab753ad78b0a49badfb6e4b9e90b84548d9bbefe00992398757a1d70cf885
-- 23 U.S.C. § 510 (kernel_status=pass)
namespace cbdb54d85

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_claim", action := "be_subject", object := "subject", conditions := ["condition_such_claim_werem_against_the_united_states", "object_qualifier_whichm_wouldm_be_applicable", "recipient_limitations_plus_exceptions", "recipient_such_claim"], exceptions := [], temporal := [] }

theorem shardTransport2096 :
    readRule rule = ("O", "any_such_claim",
      "be_subject", "subject",
      ["condition_such_claim_werem_against_the_united_states", "object_qualifier_whichm_wouldm_be_applicable", "recipient_limitations_plus_exceptions", "recipient_such_claim"], [],
      []) := rfl

#print axioms shardTransport2096
end cbdb54d85

-- Original draft: clause:sha256:bd3c32b47022a515b8389e34f4102dffc2e5d3e627c47c40bd79e531014d0fdd
-- 23 U.S.C. § 510 (kernel_status=pass)
namespace c8e0ce9a6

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_february_1_2009_the_report", action := "be_submitted", object := "submitted", conditions := ["adjunct_environment_plus_public_works_of_the_senate_plus_the_committee", "adjunct_transportation_plus_infrastructure_of_the_house_of_representatives", "recipient_committee", "scope_4", "scope_submission"], exceptions := [], temporal := [] }

theorem shardTransport2093 :
    readRule rule = ("O", "non_later_thanm_february_1_2009_the_report",
      "be_submitted", "submitted",
      ["adjunct_environment_plus_public_works_of_the_senate_plus_the_committee", "adjunct_transportation_plus_infrastructure_of_the_house_of_representatives", "recipient_committee", "scope_4", "scope_submission"], [],
      []) := rfl

#print axioms shardTransport2093
end c8e0ce9a6

-- Original draft: clause:sha256:be387cc139e7e26120ac61fd4fee27bf73a13f7f3d3e70256cb484adc18c2bc8
-- 23 U.S.C. § 510 (kernel_status=pass)
namespace c574e70d1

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

def rule : CanonicalRule := { modality := "O", actor := "remedy_referred_toward", action := "be_exclusive", object := "of_any_other_civil_action_alt_proceeding", conditions := ["adjunct_any_such_act_alt_omission", "adjunct_regard", "condition_act_alt_omission_occurred", "locative_paragraph_1", "purpose_purpose_of_determining_liability_arising", "recipient_toward", "scope_2", "scope_exclusiveness_of_remedy"], exceptions := [], temporal := [] }

theorem shardTransport2098 :
    readRule rule = ("O", "remedy_referred_toward",
      "be_exclusive", "of_any_other_civil_action_alt_proceeding",
      ["adjunct_any_such_act_alt_omission", "adjunct_regard", "condition_act_alt_omission_occurred", "locative_paragraph_1", "purpose_purpose_of_determining_liability_arising", "recipient_toward", "scope_2", "scope_exclusiveness_of_remedy"], [],
      []) := rfl

#print axioms shardTransport2098
end c574e70d1

-- Original draft: clause:sha256:c79c2d8bc0224848007a8d768e4cd61e89e3e71428605994d666a813293329a2
-- 23 U.S.C. § 510 (kernel_status=pass)
namespace c0dd77dae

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "make", object := "grants", conditions := ["adjunct_the_american_association_of_state_highway_plus_transportation_b0f03443", "cross_reference_this_section", "locative_cooperative_agreements", "recipient_carry_out_such_activities", "recipient_plus_enter", "scope_b", "scope_cooperative_agreements"], exceptions := [], temporal := [] }

theorem shardTransport2086 :
    readRule rule = ("P", "secretary",
      "make", "grants",
      ["adjunct_the_american_association_of_state_highway_plus_transportation_b0f03443", "cross_reference_this_section", "locative_cooperative_agreements", "recipient_carry_out_such_activities", "recipient_plus_enter", "scope_b", "scope_cooperative_agreements"], [],
      []) := rfl

#print axioms shardTransport2086
end c0dd77dae

-- Original draft: clause:sha256:ca6114e8b6a839d21971c610e4ee90088ee7055733343aa05c170987fe65a6c7
-- 23 U.S.C. § 510 (kernel_status=pass)
namespace cc90c6a4b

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

def rule : CanonicalRule := { modality := "O", actor := "payment", action := "be_paid", object := "first_out_of_insurance_maintained", conditions := ["actor_qualifier_of_any_award_compromise_alt_settlement_of_a_civil_action_alt_proceeding", "adjunct_funds_made_available", "adjunct_respect", "adjunct_sums_made_available_under", "locative_paragraph_1", "manner_national_academy_of_sciences_second", "recipient_carry_out_this_section_plus_then", "recipient_claim_described", "scope_4", "scope_sources_of_payments"], exceptions := [], temporal := [] }

theorem shardTransport2102 :
    readRule rule = ("O", "payment",
      "be_paid", "first_out_of_insurance_maintained",
      ["actor_qualifier_of_any_award_compromise_alt_settlement_of_a_civil_action_alt_proceeding", "adjunct_funds_made_available", "adjunct_respect", "adjunct_sums_made_available_under", "locative_paragraph_1", "manner_national_academy_of_sciences_second", "recipient_carry_out_this_section_plus_then", "recipient_claim_described", "scope_4", "scope_sources_of_payments"], [],
      []) := rfl

#print axioms shardTransport2102
end cc90c6a4b

-- Original draft: clause:sha256:d6aa8fe8bd30f130338d9fbae1fb14dfc99e7c18a87e93ddc1c26251d657ac89
-- 23 U.S.C. § 510 (kernel_status=pass)
namespace ca5c3060d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "plus_carry_out_acting", conditions := ["adjunct_american_association_of_state_highway_plus_transportation_officials", "adjunct_national_research_council_of_the_national_academy_of_764bb541", "locative_consultation", "scope_a", "scope_establishment"], exceptions := [], temporal := [] }

theorem shardTransport2085 :
    readRule rule = ("O", "secretary",
      "establish", "plus_carry_out_acting",
      ["adjunct_american_association_of_state_highway_plus_transportation_officials", "adjunct_national_research_council_of_the_national_academy_of_764bb541", "locative_consultation", "scope_a", "scope_establishment"], [],
      []) := rfl

#print axioms shardTransport2085
end ca5c3060d

-- Original draft: clause:sha256:e79dac29567586248373aef4da5af3cbb4d28677c6626f849c427e66dde9d106
-- 23 U.S.C. § 510 (kernel_status=pass)
namespace c03377e95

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "use", object := "funds", conditions := ["object_qualifier_made_available", "purpose_implementation_of_research_products_related", "recipient_carry_out_this_section", "recipient_future_strategic_highway_research_program_including_development_demonstration_0bfd3f1b", "scope_h", "scope_implementation"], exceptions := ["exception_despite_any_other_provision_of_this_section"], temporal := [] }

theorem shardTransport2105 :
    readRule rule = ("P", "secretary",
      "use", "funds",
      ["object_qualifier_made_available", "purpose_implementation_of_research_products_related", "recipient_carry_out_this_section", "recipient_future_strategic_highway_research_program_including_development_demonstration_0bfd3f1b", "scope_h", "scope_implementation"], ["exception_despite_any_other_provision_of_this_section"],
      []) := rfl

#print axioms shardTransport2105
end c03377e95

-- Original draft: clause:sha256:e99cdd4325eb1dc6a76e51d7137c7c5c71be0a16cf8d02fe6deb2e66ba82c8e8
-- 23 U.S.C. § 510 (kernel_status=pass)
namespace c522a70c3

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "establish", object := "reserve_of_funds", conditions := ["purpose_making_payments_under_this_paragraph", "recipient_carry_out_this_section"], exceptions := [], temporal := [] }

theorem shardTransport2104 :
    readRule rule = ("P", "secretary",
      "establish", "reserve_of_funds",
      ["purpose_making_payments_under_this_paragraph", "recipient_carry_out_this_section"], [],
      []) := rfl

#print axioms shardTransport2104
end c522a70c3

-- Original draft: clause:sha256:feaed1d37566b3a00bc7b4324856a5a4ab99be4d9f1ad7dbbfbca5eb8b433117
-- 23 U.S.C. § 510 (kernel_status=pass)
namespace c0b396769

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

def rule : CanonicalRule := { modality := "O", actor := "program_established", action := "be_based", object := "on_the_national_research_council_special_report_260", conditions := ["adjunct_national_cooperative_research_program_project_20_58", "cross_reference_this_section", "locative_2002_plus_2003", "object_qualifier_entitled_strategic_highway_research_saving_lives_reducing_congestion_c37b820e", "recipient_identify_the_research_areas", "scope_1", "scope_c", "scope_program_elements", "scope_program_priorities"], exceptions := [], temporal := [] }

theorem shardTransport2087 :
    readRule rule = ("O", "program_established",
      "be_based", "on_the_national_research_council_special_report_260",
      ["adjunct_national_cooperative_research_program_project_20_58", "cross_reference_this_section", "locative_2002_plus_2003", "object_qualifier_entitled_strategic_highway_research_saving_lives_reducing_congestion_c37b820e", "recipient_identify_the_research_areas", "scope_1", "scope_c", "scope_program_elements", "scope_program_priorities"], [],
      []) := rfl

#print axioms shardTransport2087
end c0b396769

-- Registration of usc:us:23:510 is Python-audited (391 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title23.Sec510
