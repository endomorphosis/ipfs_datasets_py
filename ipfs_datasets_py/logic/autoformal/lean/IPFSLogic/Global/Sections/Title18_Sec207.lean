-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec207
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01c119ecb571b30fa66308aed92de4585a4e2677c84e61c57ea9766773ab827b
-- 18 U.S.C. § 207 (kernel_status=pass)
namespace ca91713e1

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

def rule : CanonicalRule := { modality := "P", actor := "waivers", action := "be_granted", object := "granted", conditions := ["actor_qualifier_under_paragraph_1", "condition_only", "locative_executive_office_of_the_president", "recipient_civilian_officers_plus_employees_of_the_executive_branch", "scope_2"], exceptions := ["exception_officers_plus_employees"], temporal := [] }

theorem shardTransport748 :
    readRule rule = ("P", "waivers",
      "be_granted", "granted",
      ["actor_qualifier_under_paragraph_1", "condition_only", "locative_executive_office_of_the_president", "recipient_civilian_officers_plus_employees_of_the_executive_branch", "scope_2"], ["exception_officers_plus_employees"],
      []) := rfl

#print axioms shardTransport748
end ca91713e1

-- Original draft: clause:sha256:03d66e585f011c808777acd0b0b610dea79aa34c09053cd873cd54c4dd970806
-- 18 U.S.C. § 207 (kernel_status=pass)
namespace ccdf611b2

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

def rule : CanonicalRule := { modality := "P", actor := "director", action := "waive", object := "restrictions_contained", conditions := ["actor_qualifier_9ee8d21dbdf4", "adjunct_0b84f473fa9c", "adjunct_594d5c260b77", "condition_0f48db1527b6", "condition_1244c9219bb4", "locative_01ef69f99f0a", "locative_5ebffa6b267b", "locative_c9bfe795cb0e", "locative_e833c6d03d1b", "purpose_5004817a0744", "recipient_08ce17543322", "recipient_65309aeca1bd", "recipient_663ea1bfffe5", "recipient_8870d0f5d65d", "recipient_f62711b3cb1f", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport717 :
    readRule rule = ("P", "director",
      "waive", "restrictions_contained",
      ["actor_qualifier_9ee8d21dbdf4", "adjunct_0b84f473fa9c", "adjunct_594d5c260b77", "condition_0f48db1527b6", "condition_1244c9219bb4", "locative_01ef69f99f0a", "locative_5ebffa6b267b", "locative_c9bfe795cb0e", "locative_e833c6d03d1b", "purpose_5004817a0744", "recipient_08ce17543322", "recipient_65309aeca1bd", "recipient_663ea1bfffe5", "recipient_8870d0f5d65d", "recipient_f62711b3cb1f", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport717
end ccdf611b2

-- Original draft: clause:sha256:04c1938994363505bd0bfd87a0b72d840316f77fa8a91850d6788c86ec7debc5
-- 18 U.S.C. § 207 (kernel_status=pass)
namespace ce99ae767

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "grant", object := "waiver_of_a_restriction_imposed", conditions := ["condition_5b4bfacad2ef", "locative_2e5cee2047b3", "locative_95e4bfb9d30b", "locative_96fd30811df9", "manner_eb2ea835c63f", "purpose_7e14d278593f", "recipient_37a5ad3a13c4", "recipient_c781ca7ccf4d", "scope_2e5b320c4307", "scope_a360fe571eb5", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport745 :
    readRule rule = ("P", "president",
      "grant", "waiver_of_a_restriction_imposed",
      ["condition_5b4bfacad2ef", "locative_2e5cee2047b3", "locative_95e4bfb9d30b", "locative_96fd30811df9", "manner_eb2ea835c63f", "purpose_7e14d278593f", "recipient_37a5ad3a13c4", "recipient_c781ca7ccf4d", "scope_2e5b320c4307", "scope_a360fe571eb5", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport745
end ce99ae767

-- Original draft: clause:sha256:0a2f84335802e35ce20b151cac6ccfb0382de3a07d5154744e72223cb5bba010
-- 18 U.S.C. § 207 (kernel_status=pass)
namespace cd1ede038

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

def rule : CanonicalRule := { modality := "O", actor := "any_person", action := "be_ineligible", object := "ineligible", conditions := ["actor_qualifier_whomarker_ism_granted_a_waiver_under_this_subsection", "locative_civil_service", "purpose_appointment", "scope_d"], exceptions := ["exception_all_reports_required_of_such_person_by_subparagraphs_05ce34b1"], temporal := [] }

theorem shardTransport757 :
    readRule rule = ("O", "any_person",
      "be_ineligible", "ineligible",
      ["actor_qualifier_whomarker_ism_granted_a_waiver_under_this_subsection", "locative_civil_service", "purpose_appointment", "scope_d"], ["exception_all_reports_required_of_such_person_by_subparagraphs_05ce34b1"],
      []) := rfl

#print axioms shardTransport757
end cd1ede038

-- Original draft: clause:sha256:0f817359929217f5898fee0cd8a2a21d78eab847036e22030b0f1b384d18acc2
-- 18 U.S.C. § 207 (kernel_status=pass)
namespace ca0a16019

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

def rule : ConstitutiveRule := { preamble := "No designation under paragraph (1)", verb := "shall apply", complement := "to persons referred to in subsection (c)(2)(A)(i) or (iii)", scope := [], crossRefs := [] }

theorem shardTransport734 :
    readConstitutive rule = ("No designation under paragraph (1)", "shall apply", "to persons referred to in subsection (c)(2)(A)(i) or (iii)", [], []) := rfl

#print axioms shardTransport734
end ca0a16019

-- Original draft: clause:sha256:1d0aa3a2a15aeeb17fcf3f0ec082d3893d9e1556957c3c3ae54f6759ecd7f322
-- 18 U.S.C. § 207 (kernel_status=pass)
namespace c6e546b53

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

def rule : CanonicalRule := { modality := "O", actor := "departments_plus_agencies", action := "cooperate", object := "toward_the_fullest_extent", conditions := ["adjunct_director_of_the_office_of_government_ethics", "locative_exercise_of_his_alt_her_responsibilities_under_this_paragraph"], exceptions := [], temporal := [] }

theorem shardTransport732 :
    readRule rule = ("O", "departments_plus_agencies",
      "cooperate", "toward_the_fullest_extent",
      ["adjunct_director_of_the_office_of_government_ethics", "locative_exercise_of_his_alt_her_responsibilities_under_this_paragraph"], [],
      []) := rfl

#print axioms shardTransport732
end c6e546b53

-- Original draft: clause:sha256:277b1b1e63f208656edb6e91dce2bd1af5e1685baab4f20387f43ca2a1faa2a4
-- 18 U.S.C. § 207 (kernel_status=pass)
namespace c63a8ece2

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

def rule : CanonicalRule := { modality := "O", actor := "copy", action := "be_provided", object := "provided", conditions := ["actor_qualifier_of_the_certification", "discourse_also", "recipient_director_of_the_office_of_government_ethics"], exceptions := [], temporal := [] }

theorem shardTransport749 :
    readRule rule = ("O", "copy",
      "be_provided", "provided",
      ["actor_qualifier_of_the_certification", "discourse_also", "recipient_director_of_the_office_of_government_ethics"], [],
      []) := rfl

#print axioms shardTransport749
end c63a8ece2

-- Original draft: clause:sha256:377dbc6fef98b005f20329f6a41f10b48a21c9d8c18c9a65b6b0731eb9b4bd1c
-- 18 U.S.C. § 207 (kernel_status=pass)
namespace c451a565c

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

def rule : CanonicalRule := { modality := "O", actor := "any_person", action := "be_punished", object := "asm_provided", conditions := ["actor_qualifier_whomarker_ism_an_employee_of_any_other_legislative_office_of_the_congress", "adjunct_any_matter", "adjunct_behalf_of_any_other_person", "adjunct_intent", "adjunct_whichm_such_former_employee_seeks_action", "locative_connection", "locative_his_alt_her_official_capacity", "locative_in", "locative_subparagraph_b", "locative_such_office_knowingly_makes", "manner_any_officer_alt_employee_of_such_office", "recipient_alt_appearance", "recipient_influence_any_communication", "recipient_whommarker_paragraph_7_b_applies_plus_whomarker", "scope_6", "scope_a", "scope_other_legislative_offices"], exceptions := ["exception_united_states"], temporal := ["after_the_termination_of_thatm_person_s_employment", "before_any_of_the_persons_described", "within_1_year"] }

theorem shardTransport725 :
    readRule rule = ("O", "any_person",
      "be_punished", "asm_provided",
      ["actor_qualifier_whomarker_ism_an_employee_of_any_other_legislative_office_of_the_congress", "adjunct_any_matter", "adjunct_behalf_of_any_other_person", "adjunct_intent", "adjunct_whichm_such_former_employee_seeks_action", "locative_connection", "locative_his_alt_her_official_capacity", "locative_in", "locative_subparagraph_b", "locative_such_office_knowingly_makes", "manner_any_officer_alt_employee_of_such_office", "recipient_alt_appearance", "recipient_influence_any_communication", "recipient_whommarker_paragraph_7_b_applies_plus_whomarker", "scope_6", "scope_a", "scope_other_legislative_offices"], ["exception_united_states"],
      ["after_the_termination_of_thatm_person_s_employment", "before_any_of_the_persons_described", "within_1_year"]) := rfl

#print axioms shardTransport725
end c451a565c

-- Original draft: clause:sha256:3ec9e17a526127137f3578261d210e78d1421e2341b852440814d7c136af50da
-- 18 U.S.C. § 207 (kernel_status=pass)
namespace cadf61ef0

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

def rule : CanonicalRule := { modality := "O", actor := "all_reports", action := "be_made", object := "available", conditions := ["actor_qualifier_filed_with_the_director_under_this_paragraph", "purpose_public_inspection_plus_copying"], exceptions := [], temporal := [] }

theorem shardTransport754 :
    readRule rule = ("O", "all_reports",
      "be_made", "available",
      ["actor_qualifier_filed_with_the_director_under_this_paragraph", "purpose_public_inspection_plus_copying"], [],
      []) := rfl

#print axioms shardTransport754
end cadf61ef0

-- Original draft: clause:sha256:3f022e5abc3257a9074c0a4b36f9278f7a46a89759c8ab3325dc24d122200f9e
-- 18 U.S.C. § 207 (kernel_status=pass)
namespace c920eba82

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

def rule : ConstitutiveRule := { preamble := "The restrictions contained in this section", verb := "shall not apply", complement := "to acts done in carrying out official duties on behalf of the United States or the District of Columbia or as an elected official of a State or local government", scope := ["(j)", "Exceptions.—", "(1)", "Official government duties .—", "(A)", "In general .—"], crossRefs := ["this section"] }

theorem shardTransport736 :
    readConstitutive rule = ("The restrictions contained in this section", "shall not apply", "to acts done in carrying out official duties on behalf of the United States or the District of Columbia or as an elected official of a State or local government", ["(j)", "Exceptions.—", "(1)", "Official government duties .—", "(A)", "In general .—"], ["this section"]) := rfl

#print axioms shardTransport736
end c920eba82

-- Original draft: clause:sha256:4523910223ea8c099fbaa7223b6c2700117a8e1f5acb12768c7ad3ba9e99662e
-- 18 U.S.C. § 207 (kernel_status=pass)
namespace cb84ccd33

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

def rule : CanonicalRule := { modality := "F", actor := "president", action := "delegate", object := "authority_provided", conditions := ["manner_this_subsection", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport750 :
    readRule rule = ("F", "president",
      "delegate", "authority_provided",
      ["manner_this_subsection", "scope_4"], [],
      []) := rfl

#print axioms shardTransport750
end cb84ccd33

-- Original draft: clause:sha256:48020b3420dee74113362d18d767f991be4c1984d391a76f7723f70bf3aa4e9c
-- 18 U.S.C. § 207 (kernel_status=pass)
namespace c58f32e68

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

def rule : ConstitutiveRule := { preamble := "The restrictions contained in subsections (c), (d), and (e)", verb := "shall not apply", complement := "to acts done in carrying out official duties as an employee of— (A) an agency or instrumentality of a State or local government if the appearance, communication, or representation is on behalf of such government, or (B) an accredited, degree-granting institution of higher education, as defined in section 101 of the Higher Education Act of 1965, or a hospital or medical research organization, exempted and defined under section 501(c)(3) of the Internal Revenue Code of 1986, if the appearance, communication, or representation is on behalf of such institution, hospital, or organization", scope := ["(2)", "State and local governments and institutions, hospitals, and organizations .—"], crossRefs := ["section 101", "section 501(c)(3)"] }

theorem shardTransport738 :
    readConstitutive rule = ("The restrictions contained in subsections (c), (d), and (e)", "shall not apply", "to acts done in carrying out official duties as an employee of— (A) an agency or instrumentality of a State or local government if the appearance, communication, or representation is on behalf of such government, or (B) an accredited, degree-granting institution of higher education, as defined in section 101 of the Higher Education Act of 1965, or a hospital or medical research organization, exempted and defined under section 501(c)(3) of the Internal Revenue Code of 1986, if the appearance, communication, or representation is on behalf of such institution, hospital, or organization", ["(2)", "State and local governments and institutions, hospitals, and organizations .—"], ["section 101", "section 501(c)(3)"]) := rfl

#print axioms shardTransport738
end c58f32e68

-- Original draft: clause:sha256:548cd006c31fbf23c870759ee2e7f7f39510e9414304b0f424d940faadb11601
-- 18 U.S.C. § 207 (kernel_status=pass)
namespace cc1f40ed8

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

def rule : CanonicalRule := { modality := "O", actor := "whoever_being_an_employee", action := "be_punished", object := "asm_provided", conditions := ["actor_qualifier_of_a_private_sector_organization_assigned_toward_an_5e3c1c45", "actor_qualifier_thatm_assignment_knowingly_represents_alt_aids_counsels_alt_assists", "adjunct_any_contract", "adjunct_thatm_agency", "locative_connection", "locative_in", "locative_representing_any_other_person", "scope_contract_advice_by_former_details", "scope_l"], exceptions := ["exception_united_states"], temporal := [] }

theorem shardTransport758 :
    readRule rule = ("O", "whoever_being_an_employee",
      "be_punished", "asm_provided",
      ["actor_qualifier_of_a_private_sector_organization_assigned_toward_an_5e3c1c45", "actor_qualifier_thatm_assignment_knowingly_represents_alt_aids_counsels_alt_assists", "adjunct_any_contract", "adjunct_thatm_agency", "locative_connection", "locative_in", "locative_representing_any_other_person", "scope_contract_advice_by_former_details", "scope_l"], ["exception_united_states"],
      []) := rfl

#print axioms shardTransport758
end cc1f40ed8

-- Original draft: clause:sha256:566f81234d6e170ddbcdd9758553c4f01afac588e5510ac69bfc4a3ba8db3449
-- 18 U.S.C. § 207 (kernel_status=pass)
namespace ca2cfe2f9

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

def rule : DefinitionRule := { terms := ["officer or employee"], verb := "includes", body := "the Vice President", scope := ["For purposes of this paragraph"], crossRefs := [] }

theorem shardTransport741 :
    readDefinition rule = (["officer or employee"], "includes", "the Vice President", ["For purposes of this paragraph"], []) := rfl

#print axioms shardTransport741
end ca2cfe2f9

-- Original draft: clause:sha256:5ac1edc39cefb8f2cc79c8857e81c8f18dee6197db3e9ac417ada7fd3843e04b
-- 18 U.S.C. § 207 (kernel_status=pass)
namespace c94f71b71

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

def rule : ConstitutiveRule := { preamble := "The restrictions contained in this section", verb := "shall not apply", complement := "to an appearance or communication on behalf of, or advice or aid to, an international organization in which the United States participates, if the Secretary of State certifies in advance that such activity is in the interests of the United States", scope := ["(3)", "International organizations .—"], crossRefs := ["this section"] }

theorem shardTransport739 :
    readConstitutive rule = ("The restrictions contained in this section", "shall not apply", "to an appearance or communication on behalf of, or advice or aid to, an international organization in which the United States participates, if the Secretary of State certifies in advance that such activity is in the interests of the United States", ["(3)", "International organizations .—"], ["this section"]) := rfl

#print axioms shardTransport739
end c94f71b71

-- Original draft: clause:sha256:5c1da0d2aef94b9e5c017af5800a5b9e5d458907d198bde1244a1611fb954ff4
-- 18 U.S.C. § 207 (kernel_status=pass)
namespace c33e955cd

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

def rule : ConstitutiveRule := { preamble := "Notwithstanding clause (i), a waiver granted under this paragraph to any person who was an officer or employee of Lawrence Livermore National Laboratory, Los Alamos National Laboratory, or Sandia National Laboratory immediately before the person’s Federal Government employment began", verb := "shall apply", complement := "to that person’s employment by any such national laboratory after the person’s employment by the Federal Government is terminated", scope := ["(ii)"], crossRefs := [] }

theorem shardTransport747 :
    readConstitutive rule = ("Notwithstanding clause (i), a waiver granted under this paragraph to any person who was an officer or employee of Lawrence Livermore National Laboratory, Los Alamos National Laboratory, or Sandia National Laboratory immediately before the person’s Federal Government employment began", "shall apply", "to that person’s employment by any such national laboratory after the person’s employment by the Federal Government is terminated", ["(ii)"], []) := rfl

#print axioms shardTransport747
end c33e955cd

-- Original draft: clause:sha256:5cd8bb50fbc98524a9cfb3f487b15b11a15be27585eab2f2b7dad7242ffd180b
-- 18 U.S.C. § 207 (kernel_status=pass)
namespace ca95ed783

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

def rule : CanonicalRule := { modality := "O", actor := "any_person", action := "be_punished", object := "asm_provided", conditions := ["actor_coordination_alt_an_employee_of_the_senate_toward_whommarker_d7e841b8", "actor_qualifier_whomarker_ism_an_elected_officer_of_the_senate", "adjunct_any_matter", "adjunct_behalf_of_any_other_person", "adjunct_intent", "adjunct_whichm_such_former_elected_officer_alt_former_employee_seeks_action", "locative_connection", "locative_his_alt_her_official_capacity", "locative_in", "manner_senator_alt_an_officer_alt_employee_of_the_senate", "recipient_alt_appearance", "recipient_influence_any_communication", "scope_2", "scope_officers_plus_staff_of_the_senate"], exceptions := ["exception_united_states"], temporal := ["after_thatm_person_leaves_office_alt_employment_knowingly_makes", "before_any_senator_alt_any_officer_alt_employee_of_the_senate", "within_1_year"] }

theorem shardTransport722 :
    readRule rule = ("O", "any_person",
      "be_punished", "asm_provided",
      ["actor_coordination_alt_an_employee_of_the_senate_toward_whommarker_d7e841b8", "actor_qualifier_whomarker_ism_an_elected_officer_of_the_senate", "adjunct_any_matter", "adjunct_behalf_of_any_other_person", "adjunct_intent", "adjunct_whichm_such_former_elected_officer_alt_former_employee_seeks_action", "locative_connection", "locative_his_alt_her_official_capacity", "locative_in", "manner_senator_alt_an_officer_alt_employee_of_the_senate", "recipient_alt_appearance", "recipient_influence_any_communication", "scope_2", "scope_officers_plus_staff_of_the_senate"], ["exception_united_states"],
      ["after_thatm_person_leaves_office_alt_employment_knowingly_makes", "before_any_senator_alt_any_officer_alt_employee_of_the_senate", "within_1_year"]) := rfl

#print axioms shardTransport722
end ca95ed783

-- Original draft: clause:sha256:6650035eb8a8a8559c772446ac1372acd1389b1eebbaf6ec6b395f06bd8d3296
-- 18 U.S.C. § 207 (kernel_status=pass)
namespace c2dbeabf0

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

def rule : ConstitutiveRule := { preamble := "Paragraph (1)", verb := "shall not apply", complement := "to a special Government employee who serves less than 60 days in the 1-year period before his or her service or employment as such employee terminates", scope := ["(B)"], crossRefs := [] }

theorem shardTransport716 :
    readConstitutive rule = ("Paragraph (1)", "shall not apply", "to a special Government employee who serves less than 60 days in the 1-year period before his or her service or employment as such employee terminates", ["(B)"], []) := rfl

#print axioms shardTransport716
end c2dbeabf0

-- Original draft: clause:sha256:6c7c5b3d8c31dccfc33bbc03b7a48e416dddfdabd108aed7a3a76c1e6f83ac29
-- 18 U.S.C. § 207 (kernel_status=pass)
namespace ca564b2c9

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

def rule : CanonicalRule := { modality := "O", actor := "in_addition_toward_the_restrictions", action := "be_punished", object := "asm_provided", conditions := ["actor_coordination_alt_employee_including_any_special_government_employee_of_482a3aa5", "actor_coordination_any_person_whomarker_ism_an_officer", "actor_qualifier_set_forth_in_subsections_a_plus_b", "adjunct_any_matter", "adjunct_behalf_of_any_other_person", "adjunct_intent", "adjunct_whichm_such_person_seeks_official_action", "locative_connection", "locative_in", "locative_paragraph_2_plus_whomarker", "locative_whichm_such_person_served", "manner_any_officer_alt_employee_of_such_department_alt_agency", "recipient_alt_appearance", "recipient_influence_any_communication", "recipient_toward", "scope_c", "scope_one_year_restrictions_on_certain_senior_personnel_of_1d088f73"], exceptions := ["exception_united_states"], temporal := ["after_the_termination_of_his_alt_her_service_alt_employment_asm_such_officer_alt_employee_knowingly_makes", "before_any_officer_alt_employee_of_the_department_alt_agency", "before_such_termination", "within_1_year"] }

theorem shardTransport715 :
    readRule rule = ("O", "in_addition_toward_the_restrictions",
      "be_punished", "asm_provided",
      ["actor_coordination_alt_employee_including_any_special_government_employee_of_482a3aa5", "actor_coordination_any_person_whomarker_ism_an_officer", "actor_qualifier_set_forth_in_subsections_a_plus_b", "adjunct_any_matter", "adjunct_behalf_of_any_other_person", "adjunct_intent", "adjunct_whichm_such_person_seeks_official_action", "locative_connection", "locative_in", "locative_paragraph_2_plus_whomarker", "locative_whichm_such_person_served", "manner_any_officer_alt_employee_of_such_department_alt_agency", "recipient_alt_appearance", "recipient_influence_any_communication", "recipient_toward", "scope_c", "scope_one_year_restrictions_on_certain_senior_personnel_of_1d088f73"], ["exception_united_states"],
      ["after_the_termination_of_his_alt_her_service_alt_employment_asm_such_officer_alt_employee_knowingly_makes", "before_any_officer_alt_employee_of_the_department_alt_agency", "before_such_termination", "within_1_year"]) := rfl

#print axioms shardTransport715
end ca564b2c9

-- Original draft: clause:sha256:6e916c5be1133a6b41ccf69fcf0df8f31ad771ae3ea10af8707a2b12cfcc5266
-- 18 U.S.C. § 207 (kernel_status=pass)
namespace cc968dd92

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "by", object := "rule_designate_such_agency_alt_bureau", conditions := ["adjunct_past_government_service", "adjunct_remaining_functions_of_the_department_alt_agency_plus_fe08cb76", "locative_executive_branch_exercises_functions_whichm_arem_distinct_plus_separate", "locative_paragraph_2_whenever_the_director_of_the_office_ea954eec", "object_qualifier_asm_a_separate_department_alt_agency", "purpose_use_of_undue_influence_alt_unfair_advantage_based", "scope_1", "scope_designations", "scope_designations_of_separate_statutory_agencies_plus_bureaus", "scope_for_purposes_of_subsection_c_plus", "scope_h"], exceptions := ["exception_asm_provided"], temporal := ["within_a_department_alt_agency"] }

theorem shardTransport730 :
    readRule rule = ("O", "director",
      "by", "rule_designate_such_agency_alt_bureau",
      ["adjunct_past_government_service", "adjunct_remaining_functions_of_the_department_alt_agency_plus_fe08cb76", "locative_executive_branch_exercises_functions_whichm_arem_distinct_plus_separate", "locative_paragraph_2_whenever_the_director_of_the_office_ea954eec", "object_qualifier_asm_a_separate_department_alt_agency", "purpose_use_of_undue_influence_alt_unfair_advantage_based", "scope_1", "scope_designations", "scope_designations_of_separate_statutory_agencies_plus_bureaus", "scope_for_purposes_of_subsection_c_plus", "scope_h"], ["exception_asm_provided"],
      ["within_a_department_alt_agency"]) := rfl

#print axioms shardTransport730
end cc968dd92

-- Original draft: clause:sha256:78d7214ef29cfd4dfe428f5e405f68b4bd0094a0525e8b38ccbb1b6ab10cad4b
-- 18 U.S.C. § 207 (kernel_status=pass)
namespace c549385ba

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

def rule : EnumeratedObligationRule := { preamble := "The restrictions contained in paragraphs (1) and (2)", verb := "shall apply", items := ["(A) in the case of an officer or employee of the executive branch of the United States (including any independent agency), only with respect to communications to or appearances before any officer or employee of any department, agency, court, or court-martial of the United States on behalf of any other person (except the United States), and only with respect to a matter in which the United States is a party or has a direct and substantial interest", "(B) in the case of an officer or employee of the District of Columbia, only with respect to communications to or appearances before any officer or employee of any department, agency, or court of the District of Columbia on behalf of any other person (except the District of Columbia), and only with respect to a matter in which the District of Columbia is a party or has a direct and substantial interest"], scope := ["(3)", "Clarification of restrictions .—"], crossRefs := [] }

theorem shardTransport712 :
    readEnumerated rule = ("The restrictions contained in paragraphs (1) and (2)", "shall apply", ["(A) in the case of an officer or employee of the executive branch of the United States (including any independent agency), only with respect to communications to or appearances before any officer or employee of any department, agency, court, or court-martial of the United States on behalf of any other person (except the United States), and only with respect to a matter in which the United States is a party or has a direct and substantial interest", "(B) in the case of an officer or employee of the District of Columbia, only with respect to communications to or appearances before any officer or employee of any department, agency, or court of the District of Columbia on behalf of any other person (except the District of Columbia), and only with respect to a matter in which the District of Columbia is a party or has a direct and substantial interest"], ["(3)", "Clarification of restrictions .—"], []) := rfl

#print axioms shardTransport712
end c549385ba

-- Original draft: clause:sha256:79fc514719e7e0349fe41ce2397f3e98f6dfec45e2c4bf51a30f79fa015471ae
-- 18 U.S.C. § 207 (kernel_status=pass)
namespace c0fc50c79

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

def rule : CanonicalRule := { modality := "O", actor := "any_person", action := "be_punished", object := "asm_provided", conditions := ["actor_qualifier_0967ac364462", "adjunct_36fe18ee192c", "adjunct_b54f560b2d51", "adjunct_c1219f0e730b", "adjunct_e1dcb1b913b5", "locative_001c16677bdc", "locative_2b517fdcd51a", "locative_582967534d0f", "locative_ac78565220e8", "manner_af536204aeb8", "recipient_316e1399389a", "recipient_5e93b05637e6", "scope_272ab01808c9", "scope_79398e2d8cad", "scope_84a71f548533"], exceptions := ["exception_d108e48ab14d"], temporal := ["after_thatm_person_leaves_office_knowingly_makes", "before_any_of_the_persons_described", "within_1_year"] }

theorem shardTransport721 :
    readRule rule = ("O", "any_person",
      "be_punished", "asm_provided",
      ["actor_qualifier_0967ac364462", "adjunct_36fe18ee192c", "adjunct_b54f560b2d51", "adjunct_c1219f0e730b", "adjunct_e1dcb1b913b5", "locative_001c16677bdc", "locative_2b517fdcd51a", "locative_582967534d0f", "locative_ac78565220e8", "manner_af536204aeb8", "recipient_316e1399389a", "recipient_5e93b05637e6", "scope_272ab01808c9", "scope_79398e2d8cad", "scope_84a71f548533"], ["exception_d108e48ab14d"],
      ["after_thatm_person_leaves_office_knowingly_makes", "before_any_of_the_persons_described", "within_1_year"]) := rfl

#print axioms shardTransport721
end c0fc50c79

-- Original draft: clause:sha256:82bedf5efa674815bac2cce64de93f7619044f418d13c3046088813c3f3551c3
-- 18 U.S.C. § 207 (kernel_status=pass)
namespace ce8b6164f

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

def rule : CanonicalRule := { modality := "F", actor := "persons_whomarker", action := "be_contacted", object := "the_persons_referred", conditions := ["adjunct_respect", "adjunct_united_states_government_terminated_plus_b_any_person_appointed", "locative_executive_branch_whichm_ism_listed", "locative_paragraph_1", "locative_position_described", "locative_section_5312_5313_5314_5315_alt_5316_of_title_5", "locative_subparagraph_a_b_alt_c_of_paragraph_1_a7a7d073", "locative_such_position", "locative_whichm_such_person_served", "manner_person", "recipient_appearances_alt_communications", "recipient_position", "recipient_toward", "scope_2"], exceptions := [], temporal := ["before_such_person_s_service_alt_employment", "within_a_period_of_1_year"] }

theorem shardTransport719 :
    readRule rule = ("F", "persons_whomarker",
      "be_contacted", "the_persons_referred",
      ["adjunct_respect", "adjunct_united_states_government_terminated_plus_b_any_person_appointed", "locative_executive_branch_whichm_ism_listed", "locative_paragraph_1", "locative_position_described", "locative_section_5312_5313_5314_5315_alt_5316_of_title_5", "locative_subparagraph_a_b_alt_c_of_paragraph_1_a7a7d073", "locative_such_position", "locative_whichm_such_person_served", "manner_person", "recipient_appearances_alt_communications", "recipient_position", "recipient_toward", "scope_2"], [],
      ["before_such_person_s_service_alt_employment", "within_a_period_of_1_year"]) := rfl

#print axioms shardTransport719
end ce8b6164f

-- Original draft: clause:sha256:86a7b9eade197950ef6dbc8aa2d68878a879abf3162cd622105e7bf07bb05d5a
-- 18 U.S.C. § 207 (kernel_status=pass)
namespace cec21067b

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

def rule : ConstitutiveRule := { preamble := "the term “officer or employee”, when used to describe the person to whom a communication is made or before whom an appearance is made, with the intent to influence,", verb := "shall include", complement := "— (A) in subsections (a), (c), and (d), the President and the Vice President; and (B) in subsection (f), the President, the Vice President, and Members of Congress; (2) the term “participated” means an action taken as an officer or employee through decision, approval, disapproval, recommendation, the rendering of advice, investigation, or other such action; and (3) the term “particular matter” includes any investigation, application, request for a ruling or determination, rulemaking, contract, controversy, claim, charge, accusation, arrest, or judicial or other proceeding", scope := ["(i)", "Definitions .—", "For purposes of this section—", "(1)"], crossRefs := [] }

theorem shardTransport735 :
    readConstitutive rule = ("the term “officer or employee”, when used to describe the person to whom a communication is made or before whom an appearance is made, with the intent to influence,", "shall include", "— (A) in subsections (a), (c), and (d), the President and the Vice President; and (B) in subsection (f), the President, the Vice President, and Members of Congress; (2) the term “participated” means an action taken as an officer or employee through decision, approval, disapproval, recommendation, the rendering of advice, investigation, or other such action; and (3) the term “particular matter” includes any investigation, application, request for a ruling or determination, rulemaking, contract, controversy, claim, charge, accusation, arrest, or judicial or other proceeding", ["(i)", "Definitions .—", "For purposes of this section—", "(1)"], []) := rfl

#print axioms shardTransport735
end cec21067b

-- Original draft: clause:sha256:8821d28e7a9ae7d4dec6d74da359f6e04241b9a2b850a69ebf1767a77a570a91
-- 18 U.S.C. § 207 (kernel_status=pass)
namespace c2b1b9078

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "notify", object := "person_of_the_revocation", conditions := ["condition_cond_a_person_fails_toward_file_any_report_046a3cc3", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport756 :
    readRule rule = ("O", "president",
      "notify", "person_of_the_revocation",
      ["condition_cond_a_person_fails_toward_file_any_report_046a3cc3", "scope_c"], [],
      []) := rfl

#print axioms shardTransport756
end c2b1b9078

-- Original draft: clause:sha256:8a9e43ab7fe63b818c0f0ea846831c34476d8c1b42462f1db284663df7ac98fe
-- 18 U.S.C. § 207 (kernel_status=pass)
namespace c6c8e8c5e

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

def rule : ConstitutiveRule := { preamble := "This subsection", verb := "shall not apply", complement := "to contacts with the staff of the Secretary of the Senate or the Clerk of the House of Representatives regarding compliance with lobbying disclosure requirements under the Lobbying Disclosure Act of 1995", scope := ["(8)", "Exception .—"], crossRefs := ["this subsection"] }

theorem shardTransport726 :
    readConstitutive rule = ("This subsection", "shall not apply", "to contacts with the staff of the Secretary of the Senate or the Clerk of the House of Representatives regarding compliance with lobbying disclosure requirements under the Lobbying Disclosure Act of 1995", ["(8)", "Exception .—"], ["this subsection"]) := rfl

#print axioms shardTransport726
end c6c8e8c5e

-- Original draft: clause:sha256:94721cc035bd511d038f51ad8eb7475b5aca21f9e3f80a80086ab6cf91625bae
-- 18 U.S.C. § 207 (kernel_status=pass)
namespace c16f39999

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

def rule : ConstitutiveRule := { preamble := "and (B) a former officer or employee of the District of Columbia who", verb := "is subject to", complement := "the restrictions contained in subsection (a)(1) with respect to a particular matter may not, except pursuant to court order, serve as an expert witness for any other person (except the District of Columbia) in that matter", scope := ["Notwithstanding the preceding sentence—", "(A)"], crossRefs := [] }

theorem shardTransport743 :
    readConstitutive rule = ("and (B) a former officer or employee of the District of Columbia who", "is subject to", "the restrictions contained in subsection (a)(1) with respect to a particular matter may not, except pursuant to court order, serve as an expert witness for any other person (except the District of Columbia) in that matter", ["Notwithstanding the preceding sentence—", "(A)"], []) := rfl

#print axioms shardTransport743
end c16f39999

-- Original draft: clause:sha256:9aad40d295ffbdecf2f4dc5745119aa7a44effad5badd18d5a24b3db4103c13f
-- 18 U.S.C. § 207 (kernel_status=pass)
namespace c38604e52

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

def rule : CanonicalRule := { modality := "O", actor := "on_an_annual_basis_the_director", action := "review", object := "designations_plus_determinations", conditions := ["actor_qualifier_of_the_office_of_government_ethics", "adjunct_department_alt_agency_concerned_make_such_additions_plus_deletions_asm_arem_necessary", "locative_consultation", "object_qualifier_made_under_this_subparagraph_plus"], exceptions := [], temporal := [] }

theorem shardTransport731 :
    readRule rule = ("O", "on_an_annual_basis_the_director",
      "review", "designations_plus_determinations",
      ["actor_qualifier_of_the_office_of_government_ethics", "adjunct_department_alt_agency_concerned_make_such_additions_plus_deletions_asm_arem_necessary", "locative_consultation", "object_qualifier_made_under_this_subparagraph_plus"], [],
      []) := rfl

#print axioms shardTransport731
end c38604e52

-- Original draft: clause:sha256:a013814497e07757e8a0de98d01fd2b80e67541b78572bda0c159f4ee5a0d40b
-- 18 U.S.C. § 207 (kernel_status=pass)
namespace ce9a80bf2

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

def rule : CanonicalRule := { modality := "O", actor := "any_person", action := "be_punished", object := "asm_provided", conditions := ["actor_qualifier_whomarker_ism_an_employee_on_the_leadership_staff_e8323c7e", "adjunct_any_matter", "adjunct_behalf_of_any_other_person", "adjunct_intent", "adjunct_such_staff_knowingly_makes", "adjunct_whichm_such_former_employee_seeks_action", "locative_connection", "locative_his_alt_her_official_capacity", "locative_in", "locative_subparagraph_b", "manner_member_officer_alt_employee_of_either_house_of_congress", "recipient_alt_appearance", "recipient_influence_any_communication", "recipient_whommarker_paragraph_7_a_applies_plus_whomarker", "scope_5", "scope_a", "scope_leadership_staff"], exceptions := ["exception_united_states"], temporal := ["after_the_termination_of_thatm_person_s_employment", "before_any_of_the_persons_described", "within_1_year"] }

theorem shardTransport724 :
    readRule rule = ("O", "any_person",
      "be_punished", "asm_provided",
      ["actor_qualifier_whomarker_ism_an_employee_on_the_leadership_staff_e8323c7e", "adjunct_any_matter", "adjunct_behalf_of_any_other_person", "adjunct_intent", "adjunct_such_staff_knowingly_makes", "adjunct_whichm_such_former_employee_seeks_action", "locative_connection", "locative_his_alt_her_official_capacity", "locative_in", "locative_subparagraph_b", "manner_member_officer_alt_employee_of_either_house_of_congress", "recipient_alt_appearance", "recipient_influence_any_communication", "recipient_whommarker_paragraph_7_a_applies_plus_whomarker", "scope_5", "scope_a", "scope_leadership_staff"], ["exception_united_states"],
      ["after_the_termination_of_thatm_person_s_employment", "before_any_of_the_persons_described", "within_1_year"]) := rfl

#print axioms shardTransport724
end ce9a80bf2

-- Original draft: clause:sha256:a023dba9eef7cf938e950cfd1b40f99e8e20f9c78c89d0d9c96c30796b68990c
-- 18 U.S.C. § 207 (kernel_status=pass)
namespace c29960703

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

def rule : CanonicalRule := { modality := "O", actor := "any_person", action := "be_punished", object := "asm_provided", conditions := ["actor_qualifier_whomarker_violates_this_subsection", "locative_in"], exceptions := [], temporal := [] }

theorem shardTransport713 :
    readRule rule = ("O", "any_person",
      "be_punished", "asm_provided",
      ["actor_qualifier_whomarker_violates_this_subsection", "locative_in"], [],
      []) := rfl

#print axioms shardTransport713
end c29960703

-- Original draft: clause:sha256:a7d63a7224e7517f94b76aaa3f44dd536e0e45a75ee34858a8ac3307772c7c19
-- 18 U.S.C. § 207 (kernel_status=pass)
namespace c7ea7d973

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

def rule : CanonicalRule := { modality := "O", actor := "any_person", action := "be_punished", object := "asm_provided", conditions := ["actor_coordination_inside_2_years_later_the_termination_of_his_8026c8ad", "adjunct_behalf_of_any_other_person", "adjunct_intent", "adjunct_particular_matter_a", "adjunct_plus_c_whichm_involved_a_specific_party_alt_7c38d9ab", "adjunct_united_states_alt_the_district_of_columbia", "adjunct_united_states_alt_the_district_of_columbia_knowingly_makes", "condition_restrictions_contained", "locative_connection", "locative_in", "locative_paragraph_1_whomarker", "locative_plus_substantial_interest_b_whichm_such_person_knows_be3ea261", "locative_whichm_the_united_states_alt_the_district_of_cce1abe9", "recipient_alt_appearance", "recipient_influence_any_communication", "scope_2", "scope_two_year_restrictions_concerning_particular_matters_under_official_responsibility"], exceptions := ["exception_united_states_alt_the_district_of_columbia"], temporal := ["before_any_officer_alt_employee_of_any_department_agency_court_alt_court_martial_of_the_united_states_alt_the_district_of_columbia", "before_the_termination_of_his_alt_her_service_alt_employment", "within_a_period_of_1_year"] }

theorem shardTransport711 :
    readRule rule = ("O", "any_person",
      "be_punished", "asm_provided",
      ["actor_coordination_inside_2_years_later_the_termination_of_his_8026c8ad", "adjunct_behalf_of_any_other_person", "adjunct_intent", "adjunct_particular_matter_a", "adjunct_plus_c_whichm_involved_a_specific_party_alt_7c38d9ab", "adjunct_united_states_alt_the_district_of_columbia", "adjunct_united_states_alt_the_district_of_columbia_knowingly_makes", "condition_restrictions_contained", "locative_connection", "locative_in", "locative_paragraph_1_whomarker", "locative_plus_substantial_interest_b_whichm_such_person_knows_be3ea261", "locative_whichm_the_united_states_alt_the_district_of_cce1abe9", "recipient_alt_appearance", "recipient_influence_any_communication", "scope_2", "scope_two_year_restrictions_concerning_particular_matters_under_official_responsibility"], ["exception_united_states_alt_the_district_of_columbia"],
      ["before_any_officer_alt_employee_of_any_department_agency_court_alt_court_martial_of_the_united_states_alt_the_district_of_columbia", "before_the_termination_of_his_alt_her_service_alt_employment", "within_a_period_of_1_year"]) := rfl

#print axioms shardTransport711
end c7ea7d973

-- Original draft: clause:sha256:a94a105405abe50a9b8defe405a1c380749f501c409216efc4c2d5b2afb70b6f
-- 18 U.S.C. § 207 (kernel_status=pass)
namespace c4ed44fce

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

def rule : CanonicalRule := { modality := "O", actor := "any_person", action := "be_punished", object := "asm_provided", conditions := ["actor_coordination_alt_of_the_district_of_columbia_plus_whomarker", "actor_qualifier_alt_employee_including_any_special_government_employee_of_52ca2c36", "actor_qualifier_whomarker_ism_an_officer", "adjunct_behalf_of_any_other_person", "adjunct_intent", "adjunct_particular_matter_a", "adjunct_united_states_alt_the_district_of_columbia_knowingly_makes", "locative_connection", "locative_in", "locative_plus_c_whichm_involved_a_specific_party_alt_32840b85", "locative_whichm_the_person_participated_personally_plus_substantially_asm_such_officer_alt_employee", "locative_whichm_the_united_states_alt_the_district_of_321b2035", "recipient_alt_appearance", "recipient_influence_any_communication", "scope_a", "scope_restrictions_on_all_officers_plus_employees_of_the_cb9b3ddc"], exceptions := ["exception_united_states_alt_the_district_of_columbia"], temporal := ["after_the_termination_of_his_alt_her_service_alt_employment", "before_any_officer_alt_employee_of_any_department_agency_court_alt_court_martial_of_the_united_states_alt_the_district_of_columbia"] }

theorem shardTransport710 :
    readRule rule = ("O", "any_person",
      "be_punished", "asm_provided",
      ["actor_coordination_alt_of_the_district_of_columbia_plus_whomarker", "actor_qualifier_alt_employee_including_any_special_government_employee_of_52ca2c36", "actor_qualifier_whomarker_ism_an_officer", "adjunct_behalf_of_any_other_person", "adjunct_intent", "adjunct_particular_matter_a", "adjunct_united_states_alt_the_district_of_columbia_knowingly_makes", "locative_connection", "locative_in", "locative_plus_c_whichm_involved_a_specific_party_alt_32840b85", "locative_whichm_the_person_participated_personally_plus_substantially_asm_such_officer_alt_employee", "locative_whichm_the_united_states_alt_the_district_of_321b2035", "recipient_alt_appearance", "recipient_influence_any_communication", "scope_a", "scope_restrictions_on_all_officers_plus_employees_of_the_cb9b3ddc"], ["exception_united_states_alt_the_district_of_columbia"],
      ["after_the_termination_of_his_alt_her_service_alt_employment", "before_any_officer_alt_employee_of_any_department_agency_court_alt_court_martial_of_the_united_states_alt_the_district_of_columbia"]) := rfl

#print axioms shardTransport710
end c4ed44fce

-- Original draft: clause:sha256:aa029b29528c431d3c4a55ee71a3bc36cc581ac910c50a1de3e99a831a9655de
-- 18 U.S.C. § 207 (kernel_status=pass)
namespace ce38b45dc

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

def rule : CanonicalRule := { modality := "F", actor := "agency_alt_bureau_inside_the_executive_office", action := "be_designated", object := "designated", conditions := ["actor_qualifier_of_the_president", "object_qualifier_asm_a_separate_department_alt_agency", "scope_2", "scope_inapplicability_of_designations", "unclassified_tail_under_paragraph_1"], exceptions := [], temporal := [] }

theorem shardTransport733 :
    readRule rule = ("F", "agency_alt_bureau_inside_the_executive_office",
      "be_designated", "designated",
      ["actor_qualifier_of_the_president", "object_qualifier_asm_a_separate_department_alt_agency", "scope_2", "scope_inapplicability_of_designations", "unclassified_tail_under_paragraph_1"], [],
      []) := rfl

#print axioms shardTransport733
end ce38b45dc

-- Original draft: clause:sha256:ab583febd7ba254a3f389b0068dfbb6249cf376e435ccdba136050ea55e14b3e
-- 18 U.S.C. § 207 (kernel_status=pass)
namespace caa2c7421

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

def rule : DefinitionRule := { terms := ["foreign entity"], verb := "means", body := "the government of a foreign country as defined in section 1(e) of the Foreign Agents Registration Act of 1938, as amended, or a foreign political party as defined in section 1(f) of that Act", scope := ["(3)", "Definition .—", "For purposes of this subsection"], crossRefs := ["section 1(e)", "section 1(f)"] }

theorem shardTransport729 :
    readDefinition rule = (["foreign entity"], "means", "the government of a foreign country as defined in section 1(e) of the Foreign Agents Registration Act of 1938, as amended, or a foreign political party as defined in section 1(f) of that Act", ["(3)", "Definition .—", "For purposes of this subsection"], ["section 1(e)", "section 1(f)"]) := rfl

#print axioms shardTransport729
end caa2c7421

-- Original draft: clause:sha256:b1f40387ce9fce74c07f48ffc8dc71eaf7c3015374755d03391c3b02012cb909
-- 18 U.S.C. § 207 (kernel_status=pass)
namespace c9fe9bbea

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

def rule : ConstitutiveRule := { preamble := "Except as provided in subparagraph (B), the restrictions contained in subsections (c), (d), and (e)", verb := "shall not apply", complement := "to a communication or appearance made solely on behalf of a candidate in his or her capacity as a candidate, an authorized committee, a national committee, a national Federal campaign committee, a State committee, or a political party", scope := ["(7)", "Political parties and campaign committees .—", "(A)"], crossRefs := [] }

theorem shardTransport744 :
    readConstitutive rule = ("Except as provided in subparagraph (B), the restrictions contained in subsections (c), (d), and (e)", "shall not apply", "to a communication or appearance made solely on behalf of a candidate in his or her capacity as a candidate, an authorized committee, a national committee, a national Federal campaign committee, a State committee, or a political party", ["(7)", "Political parties and campaign committees .—", "(A)"], []) := rfl

#print axioms shardTransport744
end c9fe9bbea

-- Original draft: clause:sha256:bd7aa68b05f6dfacd1c0a70015a13b6a0966a40fe7801a876b2ce803d880de1c
-- 18 U.S.C. § 207 (kernel_status=pass)
namespace c9c1d5ce2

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

def rule : ConstitutiveRule := { preamble := "With respect to a person who is the United States Trade Representative or Deputy United States Trade Representative, the restrictions described in paragraph (1)", verb := "shall apply", complement := "to representing, aiding, or advising foreign entities at any time after the termination of that person’s service as the United States Trade Representative", scope := ["(2)", "Special rule for trade representative .—"], crossRefs := [] }

theorem shardTransport728 :
    readConstitutive rule = ("With respect to a person who is the United States Trade Representative or Deputy United States Trade Representative, the restrictions described in paragraph (1)", "shall apply", "to representing, aiding, or advising foreign entities at any time after the termination of that person’s service as the United States Trade Representative", ["(2)", "Special rule for trade representative .—"], []) := rfl

#print axioms shardTransport728
end c9c1d5ce2

-- Original draft: clause:sha256:cabf3ae676d3be6bf70dd88859f63a369e64ef752d8359e08edf92d6bed6bdb5
-- 18 U.S.C. § 207 (kernel_status=pass)
namespace cabb5b803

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

def rule : CanonicalRule := { modality := "O", actor := "any_person", action := "be_punished", object := "asm_provided", conditions := ["actor_qualifier_whomarker_ism_a_senator_plus_whomarker_inside_2_years", "adjunct_any_matter", "adjunct_behalf_of_any_other_person", "adjunct_intent", "adjunct_whichm_such_former_senator_seeks_action", "locative_connection", "locative_his_alt_her_official_capacity", "locative_in", "manner_member_officer_alt_employee_of_either_house_of_congress", "recipient_alt_appearance", "recipient_influence_any_communication", "scope_e", "scope_plus_elected_officers_of_the_house_a_senators", "scope_restrictions_on_members_of_congress_plus_officers_plus_9be7cfa9"], exceptions := ["exception_united_states"], temporal := ["after_thatm_person_leaves_office_knowingly_makes", "before_any_member_officer_alt_employee_of_either_house_of_congress_alt_any_employee_of_any_other_legislative_office_of_the_congress"] }

theorem shardTransport720 :
    readRule rule = ("O", "any_person",
      "be_punished", "asm_provided",
      ["actor_qualifier_whomarker_ism_a_senator_plus_whomarker_inside_2_years", "adjunct_any_matter", "adjunct_behalf_of_any_other_person", "adjunct_intent", "adjunct_whichm_such_former_senator_seeks_action", "locative_connection", "locative_his_alt_her_official_capacity", "locative_in", "manner_member_officer_alt_employee_of_either_house_of_congress", "recipient_alt_appearance", "recipient_influence_any_communication", "scope_e", "scope_plus_elected_officers_of_the_house_a_senators", "scope_restrictions_on_members_of_congress_plus_officers_plus_9be7cfa9"], ["exception_united_states"],
      ["after_thatm_person_leaves_office_knowingly_makes", "before_any_member_officer_alt_employee_of_either_house_of_congress_alt_any_employee_of_any_other_legislative_office_of_the_congress"]) := rfl

#print axioms shardTransport720
end cabb5b803

-- Original draft: clause:sha256:cbe15106c1df3197e172ee72f8bc7d6eaca627fd46b1548e84e57c507164fba7
-- 18 U.S.C. § 207 (kernel_status=pass)
namespace c38679ad1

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

def rule : CanonicalRule := { modality := "O", actor := "report_under_subparagraph_a", action := "cover", object := "six_month_period_beginning", conditions := ["adjunct_0b84f473fa9c", "adjunct_8d3e0c19c7d5", "cross_reference_ee887817901b", "object_quantifier_bec1687971e3", "recipient_8f71c2fb5c18", "scope_79398e2d8cad"], exceptions := [], temporal := ["after_thatm_date"] }

theorem shardTransport752 :
    readRule rule = ("O", "report_under_subparagraph_a",
      "cover", "six_month_period_beginning",
      ["adjunct_0b84f473fa9c", "adjunct_8d3e0c19c7d5", "cross_reference_ee887817901b", "object_quantifier_bec1687971e3", "recipient_8f71c2fb5c18", "scope_79398e2d8cad"], [],
      ["after_thatm_date"]) := rfl

#print axioms shardTransport752
end c38679ad1

-- Original draft: clause:sha256:d6b66bdfb090edde428ea85bd2416c2bd247250f04545a8dd970b4b88390cf5b
-- 18 U.S.C. § 207 (kernel_status=pass)
namespace c8f958f54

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

def rule : CanonicalRule := { modality := "O", actor := "any_person", action := "be_punished", object := "asm_provided", conditions := ["actor_qualifier_whomarker_ism_subject_toward_the_restrictions_contained", "adjunct_intent", "locative_carrying_out_his_alt_her_official_duties", "locative_carrying_out_his_alt_her_official_duties_alt_130a9615", "locative_in", "locative_subsection_c_d_alt_e_plus_whomarker_knowingly", "locative_such_subsection_a_represents_a_foreign_entity", "recipient_influence_a_decision_of_any_officer_alt_employee_480d6283", "recipient_influence_a_decision_of_such_officer_alt_employee", "recipient_toward", "scope_1", "scope_f", "scope_restrictions", "scope_restrictions_relating_toward_foreign_entities"], exceptions := [], temporal := ["after_leaving_the_position_office_alt_employment_referred", "before_any_officer_alt_employee_of_any_department_alt_agency_of_the_united_states", "within_1_year"] }

theorem shardTransport727 :
    readRule rule = ("O", "any_person",
      "be_punished", "asm_provided",
      ["actor_qualifier_whomarker_ism_subject_toward_the_restrictions_contained", "adjunct_intent", "locative_carrying_out_his_alt_her_official_duties", "locative_carrying_out_his_alt_her_official_duties_alt_130a9615", "locative_in", "locative_subsection_c_d_alt_e_plus_whomarker_knowingly", "locative_such_subsection_a_represents_a_foreign_entity", "recipient_influence_a_decision_of_any_officer_alt_employee_480d6283", "recipient_influence_a_decision_of_such_officer_alt_employee", "recipient_toward", "scope_1", "scope_f", "scope_restrictions", "scope_restrictions_relating_toward_foreign_entities"], [],
      ["after_leaving_the_position_office_alt_employment_referred", "before_any_officer_alt_employee_of_any_department_alt_agency_of_the_united_states", "within_1_year"]) := rfl

#print axioms shardTransport727
end c8f958f54

-- Original draft: clause:sha256:d9a7d3831b3f6e7732301a555952eab83c0b5c5ddab45bede74de59c58f87262
-- 18 U.S.C. § 207 (kernel_status=pass)
namespace cc0ebc8f2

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

def rule : CanonicalRule := { modality := "O", actor := "in_addition_toward_the_restrictions", action := "be_punished", object := "asm_provided", conditions := ["actor_coordination_7a6934b44e16", "actor_qualifier_436e4e9ea751", "adjunct_36fe18ee192c", "adjunct_818c134c103e", "adjunct_c1219f0e730b", "adjunct_e1dcb1b913b5", "locative_001c16677bdc", "locative_52c063dba18d", "locative_582967534d0f", "locative_79481398a6ad", "locative_839780ac0ea2", "locative_96fd30811df9", "locative_cf040ec4b15e", "manner_823906b82502", "manner_d53768c3896d", "manner_f56ccc51e656", "purpose_5b065f77635b", "purpose_5c29d2b1d4df", "recipient_1c236264b876", "recipient_316e1399389a", "recipient_34a449710838", "recipient_5e93b05637e6", "scope_77cabbc309c4", "scope_8c3f626f0fbf"], exceptions := ["exception_d108e48ab14d"], temporal := ["after_the_termination_of_thatm_person_s_service", "before_any_person_described", "within_2_years"] }

theorem shardTransport718 :
    readRule rule = ("O", "in_addition_toward_the_restrictions",
      "be_punished", "asm_provided",
      ["actor_coordination_7a6934b44e16", "actor_qualifier_436e4e9ea751", "adjunct_36fe18ee192c", "adjunct_818c134c103e", "adjunct_c1219f0e730b", "adjunct_e1dcb1b913b5", "locative_001c16677bdc", "locative_52c063dba18d", "locative_582967534d0f", "locative_79481398a6ad", "locative_839780ac0ea2", "locative_96fd30811df9", "locative_cf040ec4b15e", "manner_823906b82502", "manner_d53768c3896d", "manner_f56ccc51e656", "purpose_5b065f77635b", "purpose_5c29d2b1d4df", "recipient_1c236264b876", "recipient_316e1399389a", "recipient_34a449710838", "recipient_5e93b05637e6", "scope_77cabbc309c4", "scope_8c3f626f0fbf"], ["exception_d108e48ab14d"],
      ["after_the_termination_of_thatm_person_s_service", "before_any_person_described", "within_2_years"]) := rfl

#print axioms shardTransport718
end cc0ebc8f2

-- Original draft: clause:sha256:ddcfaec4ff5e244ed8bea0bb8f0bd9ea571b134a24eb6a6a9282b2f1b193e679
-- 18 U.S.C. § 207 (kernel_status=pass)
namespace ccfbf6132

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

def rule : CanonicalRule := { modality := "O", actor := "such_report", action := "be_filed", object := "with_the_president_plus_the_director", conditions := ["manner_report", "object_qualifier_of_the_office_of_government_ethics"], exceptions := [], temporal := ["after_the_end_of_the_six_month_period_covered", "within_60_days"] }

theorem shardTransport753 :
    readRule rule = ("O", "such_report",
      "be_filed", "with_the_president_plus_the_director",
      ["manner_report", "object_qualifier_of_the_office_of_government_ethics"], [],
      ["after_the_end_of_the_six_month_period_covered", "within_60_days"]) := rfl

#print axioms shardTransport753
end ccfbf6132

-- Original draft: clause:sha256:e7c2b050c4ff3da9459a68a0fbd09e25c5b46c49edd5908b216cc99df4939517
-- 18 U.S.C. § 207 (kernel_status=pass)
namespace c8c4d1dcc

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

def rule : CanonicalRule := { modality := "F", actor := "restrictions_contained", action := "prevent", object := "individual", conditions := ["actor_coordination_d_plus_e", "adjunct_individual_s_own_special_knowledge", "adjunct_making_alt_providing_a_statement_whichm_ism_based", "condition_none_compensation_ism_thereby_received", "locative_particular_area_thatm_ism_the_subject_of_the_statement", "locative_subsections_c", "scope_4", "scope_special_knowledge"], exceptions := [], temporal := [] }

theorem shardTransport740 :
    readRule rule = ("F", "restrictions_contained",
      "prevent", "individual",
      ["actor_coordination_d_plus_e", "adjunct_individual_s_own_special_knowledge", "adjunct_making_alt_providing_a_statement_whichm_ism_based", "condition_none_compensation_ism_thereby_received", "locative_particular_area_thatm_ism_the_subject_of_the_statement", "locative_subsections_c", "scope_4", "scope_special_knowledge"], [],
      []) := rfl

#print axioms shardTransport740
end c8c4d1dcc

-- Original draft: clause:sha256:ee01c02aec483886a1c520ec49db5f99ddcf4e38ff6b62f09bc6a27ba7131473
-- 18 U.S.C. § 207 (kernel_status=pass)
namespace c8831a4ab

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

def rule : CanonicalRule := { modality := "P", actor := "non_more_thanm_25_officers_plus_employees_currently_employed_by_the_federal_government_at_any_one_time", action := "havem", object := "beenm", conditions := ["object_qualifier_granted_waivers_under_this_paragraph"], exceptions := [], temporal := [] }

theorem shardTransport746 :
    readRule rule = ("P", "non_more_thanm_25_officers_plus_employees_currently_employed_by_the_federal_government_at_any_one_time",
      "havem", "beenm",
      ["object_qualifier_granted_waivers_under_this_paragraph"], [],
      []) := rfl

#print axioms shardTransport746
end c8831a4ab

-- Original draft: clause:sha256:ef262b7cef12d078755193bbd8b238ee648012022081eef6545bf26cecc9d1d7
-- 18 U.S.C. § 207 (kernel_status=pass)
namespace c5e4294c0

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

def rule : DefinitionRule := { terms := ["trade negotiation"], verb := "means", body := "negotiations which the President determines to undertake to enter into a trade agreement pursuant to section 1102 of the Omnibus Trade and Competitiveness Act of 1988, and does not include any action taken before that determination is made; and (B) the term “treaty” means an international agreement made by the President that requires the advice and consent of the Senate", scope := ["(2)", "Definition .—", "For purposes of this paragraph—", "(A)"], crossRefs := ["section 1102"] }

theorem shardTransport714 :
    readDefinition rule = (["trade negotiation"], "means", "negotiations which the President determines to undertake to enter into a trade agreement pursuant to section 1102 of the Omnibus Trade and Competitiveness Act of 1988, and does not include any action taken before that determination is made; and (B) the term “treaty” means an international agreement made by the President that requires the advice and consent of the Senate", ["(2)", "Definition .—", "For purposes of this paragraph—", "(A)"], ["section 1102"]) := rfl

#print axioms shardTransport714
end c5e4294c0

-- Original draft: clause:sha256:f31901d21b1b1c6ecf9c04582447f4ac9870cfc685a22024ae53b8869e5b8dc9
-- 18 U.S.C. § 207 (kernel_status=pass)
namespace c11a3ba7c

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

def rule : CanonicalRule := { modality := "O", actor := "any_person", action := "be_punished", object := "asm_provided", conditions := ["actor_qualifier_whomarker_ism_an_employee_of_a_member_of_the_house_of_representatives", "adjunct_any_matter", "adjunct_behalf_of_any_other_person", "adjunct_intent", "adjunct_whichm_such_former_employee_seeks_action", "locative_connection", "locative_his_alt_her_official_capacity", "locative_in", "locative_subparagraph_b", "manner_member_officer_alt_employee_of_either_house_of_congress", "recipient_alt_appearance", "recipient_influence_any_communication", "recipient_whommarker_paragraph_7_a_applies_plus_whomarker", "scope_3", "scope_a", "scope_personal_staff"], exceptions := ["exception_united_states"], temporal := ["after_the_termination_of_thatm_employment_knowingly_makes", "before_any_of_the_persons_described", "within_1_year"] }

theorem shardTransport723 :
    readRule rule = ("O", "any_person",
      "be_punished", "asm_provided",
      ["actor_qualifier_whomarker_ism_an_employee_of_a_member_of_the_house_of_representatives", "adjunct_any_matter", "adjunct_behalf_of_any_other_person", "adjunct_intent", "adjunct_whichm_such_former_employee_seeks_action", "locative_connection", "locative_his_alt_her_official_capacity", "locative_in", "locative_subparagraph_b", "manner_member_officer_alt_employee_of_either_house_of_congress", "recipient_alt_appearance", "recipient_influence_any_communication", "recipient_whommarker_paragraph_7_a_applies_plus_whomarker", "scope_3", "scope_a", "scope_personal_staff"], ["exception_united_states"],
      ["after_the_termination_of_thatm_employment_knowingly_makes", "before_any_of_the_persons_described", "within_1_year"]) := rfl

#print axioms shardTransport723
end c11a3ba7c

-- Original draft: clause:sha256:fefd5b7c2c48f7b7a89f7c880f4f76f0a9598f37f5d4d0029fc51bf96bf8c810
-- 18 U.S.C. § 207 (kernel_status=pass)
namespace cb5981b10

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

def rule : CanonicalRule := { modality := "O", actor := "person_granted_a_waiver", action := "prepare", object := "reports", conditions := ["actor_quantifier_a9531f640279", "condition_a1d9890884c1", "condition_b2133327372b", "cross_reference_f3f8b6b0bd61", "locative_1e5dc4925214", "locative_2735005ff4a9", "manner_b03908e314b4", "manner_eb2ea835c63f", "purpose_723eb3d2a073", "scope_2e5b320c4307", "scope_97ce6126f9ba"], exceptions := [], temporal := [] }

theorem shardTransport751 :
    readRule rule = ("O", "person_granted_a_waiver",
      "prepare", "reports",
      ["actor_quantifier_a9531f640279", "condition_a1d9890884c1", "condition_b2133327372b", "cross_reference_f3f8b6b0bd61", "locative_1e5dc4925214", "locative_2735005ff4a9", "manner_b03908e314b4", "manner_eb2ea835c63f", "purpose_723eb3d2a073", "scope_2e5b320c4307", "scope_97ce6126f9ba"], [],
      []) := rfl

#print axioms shardTransport751
end cb5981b10

-- Original draft: clause:sha256:ff7c10f1b749524ff082bf4fbb9b447e2632d959789b8368b13952a74e92c80c
-- 18 U.S.C. § 207 (kernel_status=pass)
namespace c89e368c8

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

def rule : ConstitutiveRule := { preamble := "The restrictions contained in this section", verb := "shall not apply", complement := "to acts authorized by section 104(j) of the Indian Self-Determination and Education Assistance Act ( )", scope := ["(B)", "Tribal organizations and inter-tribal consortiums .—"], crossRefs := ["section 104(j)", "this section"] }

theorem shardTransport737 :
    readConstitutive rule = ("The restrictions contained in this section", "shall not apply", "to acts authorized by section 104(j) of the Indian Self-Determination and Education Assistance Act ( )", ["(B)", "Tribal organizations and inter-tribal consortiums .—"], ["section 104(j)", "this section"]) := rfl

#print axioms shardTransport737
end c89e368c8

-- Registration of usc:us:18:207 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec207
