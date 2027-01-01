-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec9134
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0f7579f73b1e2b0540c87231644ded07e7b61c7232bd6a2fe06cd5327abc75a5
-- 20 U.S.C. § 9134 (kernel_status=pass)
namespace cd57eed6e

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

def rule : CanonicalRule := { modality := "O", actor := "duration_the_state_plan", action := "cover", object := "period_of_5_fiscal_years", conditions := ["scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6135 :
    readRule rule = ("O", "duration_the_state_plan",
      "cover", "period_of_5_fiscal_years",
      ["scope_2"], [],
      []) := rfl

#print axioms shardTransport6135
end cd57eed6e

-- Original draft: clause:sha256:2de6c6a192f8a9615184ca5a980e71a1ee6082404d61768bf1dff308ac877637
-- 20 U.S.C. § 9134 (kernel_status=pass)
namespace c5dd442a3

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

def rule : CanonicalRule := { modality := "O", actor := "timing_plus_applicability", action := "certify", object := "compliance_of_such_library", conditions := ["actor_qualifier_e554df32c119", "adjunct_d6cc946ead42", "purpose_50e303b4c1cd", "purpose_57488eb579e0", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport6142 :
    readRule rule = ("O", "timing_plus_applicability",
      "certify", "compliance_of_such_library",
      ["actor_qualifier_e554df32c119", "adjunct_d6cc946ead42", "purpose_50e303b4c1cd", "purpose_57488eb579e0", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport6142
end c5dd442a3

-- Original draft: clause:sha256:359ed4ff626005b4b8224c3c4ee85c8bcb2c49c1911f706fac8c5bb7e0e97208
-- 20 U.S.C. § 9134 (kernel_status=pass)
namespace ced468cf3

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

def rule : CanonicalRule := { modality := "O", actor := "recommencement", action := "cease", object := "withholding_of_payments", conditions := ["actor_qualifier_c7e9568f8210", "actor_qualifier_ca527b9c3788", "condition_f8c9b805415f", "purpose_24fb79c6c6b9", "recipient_922bb51716e0", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport6148 :
    readRule rule = ("O", "recommencement",
      "cease", "withholding_of_payments",
      ["actor_qualifier_c7e9568f8210", "actor_qualifier_ca527b9c3788", "condition_f8c9b805415f", "purpose_24fb79c6c6b9", "recipient_922bb51716e0", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport6148
end ced468cf3

-- Original draft: clause:sha256:7a8be44a5a06ae83c61e3975dd2e3d2b3b87a5deb0d6dd0a476fa40992cfa337
-- 20 U.S.C. § 9134 (kernel_status=pass)
namespace c7bd6a31c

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

def rule : CanonicalRule := { modality := "O", actor := "approval_1", action := "approve", object := "any_state_plan_under_this_subchapter", conditions := ["locative_general_the_director", "object_qualifier_thatm_meets_the_requirements_of_this_subchapter_plus_0fd4e924", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport6138 :
    readRule rule = ("O", "approval_1",
      "approve", "any_state_plan_under_this_subchapter",
      ["locative_general_the_director", "object_qualifier_thatm_meets_the_requirements_of_this_subchapter_plus_0fd4e924", "scope_e"], [],
      []) := rfl

#print axioms shardTransport6138
end c7bd6a31c

-- Original draft: clause:sha256:87832b32399d880bf431f2b0501a1c919251dde563781c970fd47814c1a2eca9
-- 20 U.S.C. § 9134 (kernel_status=pass)
namespace cb495afb2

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

def rule : ConstitutiveRule := { preamble := "Access to other materials Nothing in this subsection", verb := "shall be construed", complement := "to prohibit a library from limiting Internet access to or otherwise protecting against materials other than those referred to in subclauses (I), (II), and (III) of paragraph (1)(A)(i)", scope := ["(2)"], crossRefs := ["this subsection"] }

theorem shardTransport6140 :
    readConstitutive rule = ("Access to other materials Nothing in this subsection", "shall be construed", "to prohibit a library from limiting Internet access to or otherwise protecting against materials other than those referred to in subclauses (I), (II), and (III) of paragraph (1)(A)(i)", ["(2)"], ["this subsection"]) := rfl

#print axioms shardTransport6140
end cb495afb2

-- Original draft: clause:sha256:8dcc0ea3831e8c8206bfbd7a11bc0f859e601a0c9f618dc142622e0733c6b8bc
-- 20 U.S.C. § 9134 (kernel_status=pass)
namespace c655469ff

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

def rule : CanonicalRule := { modality := "F", actor := "separability_cond_any_provision", action := "be_affected", object := "thereby", conditions := ["actor_qualifier_of_this_subsection_ism_held_invalid_the_remainder_of_this_subsection", "condition_any_provision_of_this_subsection_ism_held_invalid", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport6149 :
    readRule rule = ("F", "separability_cond_any_provision",
      "be_affected", "thereby",
      ["actor_qualifier_of_this_subsection_ism_held_invalid_the_remainder_of_this_subsection", "condition_any_provision_of_this_subsection_ism_held_invalid", "scope_6"], [],
      []) := rfl

#print axioms shardTransport6149
end c655469ff

-- Original draft: clause:sha256:95ddddcbdfcc5adfb9e04090dc6b57ffb8f3b85f553836294c6b4e66823398f1
-- 20 U.S.C. § 9134 (kernel_status=pass)
namespace c0befb7e2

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

def rule : CanonicalRule := { modality := "O", actor := "any_library_covered_by_paragraph_1", action := "be_ineligible", object := "ineligible", conditions := ["actor_qualifier_thatm_ism_unable_toward_certify_compliance_with_such_7239f38c", "adjunct_such_requirements", "locative_compliance", "purpose_all_funding_under_this_subchapter", "purpose_such_second_program_year_plus_all_subsequent_program_years"], exceptions := [], temporal := ["until_such_time_asm_such_library_comes"] }

theorem shardTransport6143 :
    readRule rule = ("O", "any_library_covered_by_paragraph_1",
      "be_ineligible", "ineligible",
      ["actor_qualifier_thatm_ism_unable_toward_certify_compliance_with_such_7239f38c", "adjunct_such_requirements", "locative_compliance", "purpose_all_funding_under_this_subchapter", "purpose_such_second_program_year_plus_all_subsequent_program_years"], [],
      ["until_such_time_asm_such_library_comes"]) := rfl

#print axioms shardTransport6143
end c0befb7e2

-- Original draft: clause:sha256:a0243386af64c46b09c0cff697583b4af5cab471a04c5dd44b76f5c0cd15f58b
-- 20 U.S.C. § 9134 (kernel_status=pass)
namespace cebdedabb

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

def rule : CanonicalRule := { modality := "F", actor := "recovery", action := "seek", object := "recovery_of_funds", conditions := ["actor_coordination_plus_the_director", "actor_qualifier_of_funds_prohibited_the_actions_authorized_by_subparagraph_fcee9570", "adjunct_provision_of_this_subsection", "adjunct_recipient", "adjunct_respect", "purpose_such_failure", "recipient_comply_substantially", "recipient_failure_of_a_library", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6147 :
    readRule rule = ("F", "recovery",
      "seek", "recovery_of_funds",
      ["actor_coordination_plus_the_director", "actor_qualifier_of_funds_prohibited_the_actions_authorized_by_subparagraph_fcee9570", "adjunct_provision_of_this_subsection", "adjunct_recipient", "adjunct_respect", "purpose_such_failure", "recipient_comply_substantially", "recipient_failure_of_a_library", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6147
end cebdedabb

-- Original draft: clause:sha256:afe3cb31a113abf893d01e29a8fd0d10f0502e3194bbb123493e7988021a3be6
-- 20 U.S.C. § 9134 (kernel_status=pass)
namespace c5eb8e8cf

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

def rule : CanonicalRule := { modality := "O", actor := "state_plan_required_1", action := "submit", object := "state_plan", conditions := ["actor_qualifier_92f7c48aa3e1", "locative_736c88b52c61", "locative_e59d5d89c0ad", "manner_1ec98013d815", "recipient_3f0d96b56cf9", "recipient_468e56999cb4", "recipient_ca20f05c5c59", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport6134 :
    readRule rule = ("O", "state_plan_required_1",
      "submit", "state_plan",
      ["actor_qualifier_92f7c48aa3e1", "locative_736c88b52c61", "locative_e59d5d89c0ad", "manner_1ec98013d815", "recipient_3f0d96b56cf9", "recipient_468e56999cb4", "recipient_ca20f05c5c59", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport6134
end c5eb8e8cf

-- Original draft: clause:sha256:b250556ebd50696611d250d91d4e3c9bdd17ac188aae5460f4df3c40c27effcd
-- 20 U.S.C. § 9134 (kernel_status=pass)
namespace c5b4ac9e1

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

def rule : EnumeratedObligationRule := { preamble := "Contents The State plan", verb := "shall", items := ["(1) establish goals, and specify priorities, for the State consistent with the purposes of this subchapter", "(2) describe activities that are consistent with the goals and priorities established under paragraph (1), the purposes of this subchapter, and , that the State library administrative agency will carry out during such year using such grant", "(3) describe the procedures that such agency will use to carry out the activities described in paragraph (2)", "(4) describe the methodology that such agency will use to evaluate the success of the activities established under paragraph (2) in achieving the goals and meeting the priorities described in paragraph (1)", "(5) describe the procedures that such agency will use to involve libraries and library users throughout the State in policy decisions regarding implementation of this subchapter", "(6) describe how the State library administrative agency will work with other State agencies and offices where appropriate to coordinate resources, programs, and activities and leverage, but not replace, the Federal and State investment in— (A) programs and activities under the Elementary and Secondary Education Act of 1965 [ et seq.] (including programs and activities under subparts 2 and 3 of part B of title II [ et seq., 6661 et seq.], and parts A and B of title IV [ et seq., 7171 et seq.], of such Act)", "(B) early childhood education, including coordination with— (i) the State’s activities carried out under subsections (b)(4) and (e)(1) of", "(ii) the activities described in the State’s strategic plan in accordance with", "(C) workforce development, including coordination with— (i) the activities carried out by the State workforce development board under section 101 of the Workforce Innovation and Opportunity Act [ ]", "(ii) the State’s one-stop delivery system established under section 121(e) of such Act [ ]", "(iii) the activities carried out by the State in support of adult education and literacy under title II of such Act [ et seq.]", "(D) other Federal programs and activities that relate to library services, including economic, business, and community development, health information, critical thinking skills, digital literacy skills, financial literacy and other types of literacy skills", "(7) provide assurances that the State will comply with subsection (f)", "(8) provide assurances satisfactory to the Director that such agency will make such reports, in such form and containing such information, as the Director may reasonably require to carry out this subchapter and to determine the extent to which funds provided under this subchapter have been effective in carrying out the purposes of this subchapter"], scope := ["(b)"], crossRefs := ["section 101", "section 121(e)"] }

theorem shardTransport6137 :
    readEnumerated rule = ("Contents The State plan", "shall", ["(1) establish goals, and specify priorities, for the State consistent with the purposes of this subchapter", "(2) describe activities that are consistent with the goals and priorities established under paragraph (1), the purposes of this subchapter, and , that the State library administrative agency will carry out during such year using such grant", "(3) describe the procedures that such agency will use to carry out the activities described in paragraph (2)", "(4) describe the methodology that such agency will use to evaluate the success of the activities established under paragraph (2) in achieving the goals and meeting the priorities described in paragraph (1)", "(5) describe the procedures that such agency will use to involve libraries and library users throughout the State in policy decisions regarding implementation of this subchapter", "(6) describe how the State library administrative agency will work with other State agencies and offices where appropriate to coordinate resources, programs, and activities and leverage, but not replace, the Federal and State investment in— (A) programs and activities under the Elementary and Secondary Education Act of 1965 [ et seq.] (including programs and activities under subparts 2 and 3 of part B of title II [ et seq., 6661 et seq.], and parts A and B of title IV [ et seq., 7171 et seq.], of such Act)", "(B) early childhood education, including coordination with— (i) the State’s activities carried out under subsections (b)(4) and (e)(1) of", "(ii) the activities described in the State’s strategic plan in accordance with", "(C) workforce development, including coordination with— (i) the activities carried out by the State workforce development board under section 101 of the Workforce Innovation and Opportunity Act [ ]", "(ii) the State’s one-stop delivery system established under section 121(e) of such Act [ ]", "(iii) the activities carried out by the State in support of adult education and literacy under title II of such Act [ et seq.]", "(D) other Federal programs and activities that relate to library services, including economic, business, and community development, health information, critical thinking skills, digital literacy skills, financial literacy and other types of literacy skills", "(7) provide assurances that the State will comply with subsection (f)", "(8) provide assurances satisfactory to the Director that such agency will make such reports, in such form and containing such information, as the Director may reasonably require to carry out this subchapter and to determine the extent to which funds provided under this subchapter have been effective in carrying out the purposes of this subchapter"], ["(b)"], ["section 101", "section 121(e)"]) := rfl

#print axioms shardTransport6137
end c5b4ac9e1

-- Original draft: clause:sha256:b95870b61ffcf7289299e132be8dd2dea265e6e475572813292316eb57158b61
-- 20 U.S.C. § 9134 (kernel_status=pass)
namespace cf845ddc9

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

def rule : CanonicalRule := { modality := "P", actor := "waivers_any_library", action := "seek", object := "waiver_of", conditions := ["condition_certification_under_clause_ii_ii_thatm_cannot_make_the_certification_otherwisem_required", "condition_state_alt_local_procurement_rules_alt_regulations_alt_0282ed76", "condition_state_alt_local_procurement_rules_alt_regulations_alt_2cdf7f42", "manner_thatm_clause", "object_qualifier_thatm_clause", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport6144 :
    readRule rule = ("P", "waivers_any_library",
      "seek", "waiver_of",
      ["condition_certification_under_clause_ii_ii_thatm_cannot_make_the_certification_otherwisem_required", "condition_state_alt_local_procurement_rules_alt_regulations_alt_0282ed76", "condition_state_alt_local_procurement_rules_alt_regulations_alt_2cdf7f42", "manner_thatm_clause", "object_qualifier_thatm_clause", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport6144
end cf845ddc9

-- Original draft: clause:sha256:c250dcfe0e11b145d737558aa2dc4d7f53ed77bcc72ca8ed3e7950ad042d6d6c
-- 20 U.S.C. § 9134 (kernel_status=pass)
namespace cbf4c7ea0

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

def rule : EnumeratedObligationRule := { preamble := "Administration If the Director determines that the State plan does not meet the requirements of this section, the Director", verb := "shall", items := ["(A) immediately notify the State library administrative agency of such determination and the reasons for such determination", "(B) offer the State library administrative agency the opportunity to revise its State plan", "(C) provide technical assistance in order to assist the State library administrative agency in meeting the requirements of this section", "(D) provide the State library administrative agency the opportunity for a hearing"], scope := ["(3)"], crossRefs := ["this section"] }

theorem shardTransport6139 :
    readEnumerated rule = ("Administration If the Director determines that the State plan does not meet the requirements of this section, the Director", "shall", ["(A) immediately notify the State library administrative agency of such determination and the reasons for such determination", "(B) offer the State library administrative agency the opportunity to revise its State plan", "(C) provide technical assistance in order to assist the State library administrative agency in meeting the requirements of this section", "(D) provide the State library administrative agency the opportunity for a hearing"], ["(3)"], ["this section"]) := rfl

#print axioms shardTransport6139
end cbf4c7ea0

-- Original draft: clause:sha256:c7ba7eccc8f1e23a2e42b1ef3c3a94cf6fc821c4276e87da22aec0efb159e0a3
-- 20 U.S.C. § 9134 (kernel_status=pass)
namespace cfed39ba5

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

def rule : CanonicalRule := { modality := "O", actor := "revisions_cond_a_state_library_administrative_agency_makes_a_substantive_revision_toward_its_state_plan_then_the_state_library_administrative_agency", action := "submit", object := "toward_the_director_an_amendment", conditions := ["condition_state_library_administrative_agency_makes_a_substantive_revision_toward_its_state_plan", "purpose_whichm_the_amendment_will_be_effective", "recipient_state_plan_containing_such_revision", "scope_3"], exceptions := [], temporal := ["within_april_1_of_the_fiscal_year_preceding_the_fiscal_year"] }

theorem shardTransport6136 :
    readRule rule = ("O", "revisions_cond_a_state_library_administrative_agency_makes_a_substantive_revision_toward_its_state_plan_then_the_state_library_administrative_agency",
      "submit", "toward_the_director_an_amendment",
      ["condition_state_library_administrative_agency_makes_a_substantive_revision_toward_its_state_plan", "purpose_whichm_the_amendment_will_be_effective", "recipient_state_plan_containing_such_revision", "scope_3"], [],
      ["within_april_1_of_the_fiscal_year_preceding_the_fiscal_year"]) := rfl

#print axioms shardTransport6136
end cfed39ba5

-- Original draft: clause:sha256:df47f58674087480f5aa396523ea8c8540fe0f3fcd94c41705f6f514d261ef04
-- 20 U.S.C. § 9134 (kernel_status=pass)
namespace c4a3b45fc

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

def rule : CanonicalRule := { modality := "O", actor := "such_notice", action := "certify", object := "library_will_comply", conditions := ["adjunct_requirements", "locative_paragraph_1", "purpose_funds_under_this_subchapter", "purpose_whichm_the_library_ism_applying"], exceptions := [], temporal := ["after_the_effective_date_of_this_subsection", "before_the_start_of_the_third_program_year"] }

theorem shardTransport6146 :
    readRule rule = ("O", "such_notice",
      "certify", "library_will_comply",
      ["adjunct_requirements", "locative_paragraph_1", "purpose_funds_under_this_subchapter", "purpose_whichm_the_library_ism_applying"], [],
      ["after_the_effective_date_of_this_subsection", "before_the_start_of_the_third_program_year"]) := rfl

#print axioms shardTransport6146
end c4a3b45fc

-- Original draft: clause:sha256:dfaa4ca7eef2cade8543a629d1b3a7580fb9e21c0061b3d60f076bace529b971
-- 20 U.S.C. § 9134 (kernel_status=pass)
namespace cec933326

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

def rule : CanonicalRule := { modality := "P", actor := "disabling_throughout_certain_use_an_administrator_supervisor_alt_other_authority", action := "disable", object := "technology_protection_measure_under_paragraph_1", conditions := ["purpose_bona_fide_research_alt_other_lawful_purposes", "recipient_enable_access", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport6141 :
    readRule rule = ("P", "disabling_throughout_certain_use_an_administrator_supervisor_alt_other_authority",
      "disable", "technology_protection_measure_under_paragraph_1",
      ["purpose_bona_fide_research_alt_other_lawful_purposes", "recipient_enable_access", "scope_3"], [],
      []) := rfl

#print axioms shardTransport6141
end cec933326

-- Original draft: clause:sha256:e28d1105505b236119898d0fc0d919d0a33de0490aed885fb345ebd1f43d07e9
-- 20 U.S.C. § 9134 (kernel_status=pass)
namespace cdd1db3de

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

def rule : CanonicalRule := { modality := "O", actor := "library", action := "notify", object := "director_of_the_institute_of_museum_plus_library_services", conditions := ["object_qualifier_of_the_applicability_of", "object_qualifier_thatm_clause", "recipient_library"], exceptions := [], temporal := [] }

theorem shardTransport6145 :
    readRule rule = ("O", "library",
      "notify", "director_of_the_institute_of_museum_plus_library_services",
      ["object_qualifier_of_the_applicability_of", "object_qualifier_thatm_clause", "recipient_library"], [],
      []) := rfl

#print axioms shardTransport6145
end cdd1db3de

-- Registration of usc:us:20:9134 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec9134
