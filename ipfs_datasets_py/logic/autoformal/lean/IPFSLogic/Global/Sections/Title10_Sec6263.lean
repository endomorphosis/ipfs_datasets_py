-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec6263
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:02e9f08c3eff58c30d1650f88b373864f4fea27bff732fff199aa02d51c89ced
-- 10 U.S.C. § 6263 (kernel_status=pass)
namespace c2c26ae52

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

def rule : DefinitionRule := { terms := ["Department of Energy employee"], verb := "means", body := "any employee of the Department of Energy employed at a Department of Energy defense nuclear facility, including any employee of a contractor or subcontractor of the Department of Energy employed at such a facility", scope := ["(2)"], crossRefs := [] }

theorem shardTransport10214 :
    readDefinition rule = (["Department of Energy employee"], "means", "any employee of the Department of Energy employed at a Department of Energy defense nuclear facility, including any employee of a contractor or subcontractor of the Department of Energy employed at such a facility", ["(2)"], []) := rfl

#print axioms shardTransport10214
end c2c26ae52

-- Original draft: clause:sha256:14edda506cb8c8f66f9d6c2861ef63e9b12f965e493669eb88ee60de8f69f308
-- 10 U.S.C. § 6263 (kernel_status=pass)
namespace cb6a9021c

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

def rule : CanonicalRule := { modality := "O", actor := "notification", action := "be_provided", object := "in_a_form", conditions := ["actor_qualifier_26ebcb81f92f", "actor_quantifier_a9531f640279", "manner_48f4234f18aa", "object_qualifier_192c8fcd756a"], exceptions := [], temporal := [] }

theorem shardTransport10210 :
    readRule rule = ("O", "notification",
      "be_provided", "in_a_form",
      ["actor_qualifier_26ebcb81f92f", "actor_quantifier_a9531f640279", "manner_48f4234f18aa", "object_qualifier_192c8fcd756a"], [],
      []) := rfl

#print axioms shardTransport10210
end cb6a9021c

-- Original draft: clause:sha256:30154fc20ad79278482da54f721b0dc0d4e85c4ccf167d97263e4ef5116cd943
-- 10 U.S.C. § 6263 (kernel_status=pass)
namespace ccdf6ff17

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "commence", object := "carrying_out_the_program", conditions := ["locative_this_subsection", "object_qualifier_described", "scope_6"], exceptions := [], temporal := ["within_october_23_1993"] }

theorem shardTransport10212 :
    readRule rule = ("O", "secretary",
      "commence", "carrying_out_the_program",
      ["locative_this_subsection", "object_qualifier_described", "scope_6"], [],
      ["within_october_23_1993"]) := rfl

#print axioms shardTransport10212
end ccdf6ff17

-- Original draft: clause:sha256:b263868c3140c9e415885fe87d2fc3235dc5918fbf3f55a3fd5a557fa4f5a772
-- 10 U.S.C. § 6263 (kernel_status=pass)
namespace c0bfb2b7d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "identify", object := "levels_of_exposure", conditions := ["actor_coordination_with_the_assistance_of_the_director_of_the_centers", "actor_qualifier_of_health_plus_human_services", "adjunct_significant_health_risks_under_federal_plus_state_occupational_health_plus_safety_standards", "locative_subparagraph_a_of_paragraph_1_thatm_present_employees_referred", "locative_such_subparagraph", "purpose_disease_control_plus_prevention_plus_the_director_of_the_national_institute", "purpose_occupational_safety_plus_health_plus_the_secretary_of_labor", "recipient_substances_referred", "recipient_toward", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport10207 :
    readRule rule = ("O", "secretary",
      "identify", "levels_of_exposure",
      ["actor_coordination_with_the_assistance_of_the_director_of_the_centers", "actor_qualifier_of_health_plus_human_services", "adjunct_significant_health_risks_under_federal_plus_state_occupational_health_plus_safety_standards", "locative_subparagraph_a_of_paragraph_1_thatm_present_employees_referred", "locative_such_subparagraph", "purpose_disease_control_plus_prevention_plus_the_director_of_the_national_institute", "purpose_occupational_safety_plus_health_plus_the_secretary_of_labor", "recipient_substances_referred", "recipient_toward", "scope_b"], [],
      []) := rfl

#print axioms shardTransport10207
end c0bfb2b7d

-- Original draft: clause:sha256:bb81fc4136ccc88bfa438c57e952a8b8f558471c26b5c481970b7b97b9cb3153
-- 10 U.S.C. § 6263 (kernel_status=pass)
namespace cae6c1a3d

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_april_23_1993_the_secretary", action := "enter", object := "into_an_agreement", conditions := ["adjunct_secretary_of_health_plus_human_services_relating", "cross_reference_this_section", "recipient_establishment_plus_conduct_of_the_program_required_plus_regulations_issued", "scope_agreement_with_secretary_of_health_plus_human_services", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport10213 :
    readRule rule = ("O", "non_later_thanm_april_23_1993_the_secretary",
      "enter", "into_an_agreement",
      ["adjunct_secretary_of_health_plus_human_services_relating", "cross_reference_this_section", "recipient_establishment_plus_conduct_of_the_program_required_plus_regulations_issued", "scope_agreement_with_secretary_of_health_plus_human_services", "scope_c"], [],
      []) := rfl

#print axioms shardTransport10213
end cae6c1a3d

-- Original draft: clause:sha256:c47480fff597a82d1e163c2c724169777962baec91d14bdfde4d619c6590ed87
-- 10 U.S.C. § 6263 (kernel_status=pass)
namespace c89ac01eb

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "employee_identified_under_paragraph_1_b_plus_provided", conditions := ["adjunct_0d2184ad222f", "manner_86147f2a58ff", "object_quantifier_bec1687971e3", "recipient_5b699a125553", "scope_cbe3b52ccdb4", "verb_particle_10c22bcf4c76"], exceptions := [], temporal := [] }

theorem shardTransport10209 :
    readRule rule = ("O", "secretary",
      "provide", "employee_identified_under_paragraph_1_b_plus_provided",
      ["adjunct_0d2184ad222f", "manner_86147f2a58ff", "object_quantifier_bec1687971e3", "recipient_5b699a125553", "scope_cbe3b52ccdb4", "verb_particle_10c22bcf4c76"], [],
      []) := rfl

#print axioms shardTransport10209
end c89ac01eb

-- Original draft: clause:sha256:dae869928cc1ab6b71554c84de3afd858d78acc380d93115519a6c1dd73d6ff8
-- 10 U.S.C. § 6263 (kernel_status=pass)
namespace c88467e8a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consult", object := "with_representatives", conditions := ["object_qualifier_of_the_following_entities_a_the_american_college_6087a192", "scope_3", "unclassified_prefix_in_prescribing_the_guidelines_referred_toward_in_paragraph_1"], exceptions := [], temporal := [] }

theorem shardTransport10208 :
    readRule rule = ("O", "secretary",
      "consult", "with_representatives",
      ["object_qualifier_of_the_following_entities_a_the_american_college_6087a192", "scope_3", "unclassified_prefix_in_prescribing_the_guidelines_referred_toward_in_paragraph_1"], [],
      []) := rfl

#print axioms shardTransport10208
end c88467e8a

-- Original draft: clause:sha256:e24cee1d1859a822c92b487c401396d3bc85875153f0ac1dae1fa02052e6e705
-- 10 U.S.C. § 6263 (kernel_status=pass)
namespace caebeaac8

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

def rule : EnumeratedObligationRule := { preamble := "Such regulations", verb := "shall, to the extent practicable, provide for a process to", items := ["(A) identify the hazardous substances and radioactive substances to which current and former Department of Energy employees may have been exposed as a result of such employment", "(B) identify employees referred to in subparagraph (A) who received a level of exposure identified under paragraph (2)(B)", "(C) determine the appropriate number, scope, and frequency of medical evaluations and laboratory tests to be provided to employees who have received a level of exposure identified under paragraph (2)(B) to permit the Secretary to evaluate fully the extent, nature, and medical consequences of such exposure", "(D) make available the evaluations and tests referred to in subparagraph (C) to the employees referred to in such subparagraph", "(E) ensure that privacy is maintained with respect to medical information that personally identifies any such employee", "(F) ensure that employee participation in the program is voluntary"], scope := [], crossRefs := [] }

theorem shardTransport10205 :
    readEnumerated rule = ("Such regulations", "shall, to the extent practicable, provide for a process to", ["(A) identify the hazardous substances and radioactive substances to which current and former Department of Energy employees may have been exposed as a result of such employment", "(B) identify employees referred to in subparagraph (A) who received a level of exposure identified under paragraph (2)(B)", "(C) determine the appropriate number, scope, and frequency of medical evaluations and laboratory tests to be provided to employees who have received a level of exposure identified under paragraph (2)(B) to permit the Secretary to evaluate fully the extent, nature, and medical consequences of such exposure", "(D) make available the evaluations and tests referred to in subparagraph (C) to the employees referred to in such subparagraph", "(E) ensure that privacy is maintained with respect to medical information that personally identifies any such employee", "(F) ensure that employee participation in the program is voluntary"], [], []) := rfl

#print axioms shardTransport10205
end caebeaac8

-- Original draft: clause:sha256:eb409ce6f6a9919ab9293efd95fe7d790419e4c0c1c88a511e33777f92f1a7df
-- 10 U.S.C. § 6263 (kernel_status=pass)
namespace c1858b627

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "collect", object := "plus_assemble_information_relating", conditions := ["recipient_examinations_plus_tests_carried_out_under_paragraph_1", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport10211 :
    readRule rule = ("O", "secretary",
      "collect", "plus_assemble_information_relating",
      ["recipient_examinations_plus_tests_carried_out_under_paragraph_1", "scope_5"], [],
      []) := rfl

#print axioms shardTransport10211
end c1858b627

-- Original draft: clause:sha256:ecc525955a2c47e5a31f1c17e0f31547893147911ac91021382a5afb47c1fb7c
-- 10 U.S.C. § 6263 (kernel_status=pass)
namespace c69375697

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consult", object := "with_the_secretary", conditions := ["locative_subsection_c", "object_qualifier_of_health_plus_human_services_under_the_agreement_referred", "recipient_toward", "scope_2", "scope_a", "unclassified_prefix_in_determining_the_most_appropriate_means_of_carrying_9deef23c"], exceptions := [], temporal := [] }

theorem shardTransport10206 :
    readRule rule = ("O", "secretary",
      "consult", "with_the_secretary",
      ["locative_subsection_c", "object_qualifier_of_health_plus_human_services_under_the_agreement_referred", "recipient_toward", "scope_2", "scope_a", "unclassified_prefix_in_determining_the_most_appropriate_means_of_carrying_9deef23c"], [],
      []) := rfl

#print axioms shardTransport10206
end c69375697

-- Original draft: clause:sha256:f76f1427213b75f10467a01bf36418b1d65b11e8f3573084eb17f741c12e6ae6
-- 10 U.S.C. § 6263 (kernel_status=pass)
namespace caa60bb0b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_energy", action := "establish", object := "plus_carry_out_a_program", conditions := ["adjunct_going_medical_evaluation_of_current_plus_former_department_ba4c7637", "condition_significant_health_risks_asm_a_result_of_the_exposure_of_such_employees", "purpose_identification_plus", "recipient_hazardous_alt_radioactive_substances", "scope_a", "scope_in_general"], exceptions := [], temporal := ["during_such_employment"] }

theorem shardTransport10204 :
    readRule rule = ("O", "secretary_of_energy",
      "establish", "plus_carry_out_a_program",
      ["adjunct_going_medical_evaluation_of_current_plus_former_department_ba4c7637", "condition_significant_health_risks_asm_a_result_of_the_exposure_of_such_employees", "purpose_identification_plus", "recipient_hazardous_alt_radioactive_substances", "scope_a", "scope_in_general"], [],
      ["during_such_employment"]) := rfl

#print axioms shardTransport10204
end caa60bb0b

-- Registration of usc:us:10:6263 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec6263
