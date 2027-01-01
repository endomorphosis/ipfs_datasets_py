-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec959
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:06595630da8c5c3447a9769920aa233ed5d2dc3ec8f665ee3a0c0e0e2df47dce
-- 20 U.S.C. § 959 (kernel_status=pass)
namespace ccb5e878c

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

def rule : ConstitutiveRule := { preamble := "In any case in which any money or other property is donated, bequeathed, or devised to the Foundation with a condition or restriction, such property", verb := "shall be deemed", complement := "to have been donated, bequeathed, or devised to that Endowment whose function it is to carry out the purpose or purposes described or referred to by the terms of such condition or restriction, and each Chairperson of an Endowment shall have authority to receive such property", scope := ["(2)"], crossRefs := [] }

theorem shardTransport6469 :
    readConstitutive rule = ("In any case in which any money or other property is donated, bequeathed, or devised to the Foundation with a condition or restriction, such property", "shall be deemed", "to have been donated, bequeathed, or devised to that Endowment whose function it is to carry out the purpose or purposes described or referred to by the terms of such condition or restriction, and each Chairperson of an Endowment shall have authority to receive such property", ["(2)"], []) := rfl

#print axioms shardTransport6469
end ccb5e878c

-- Original draft: clause:sha256:3cf562c13a7d88524ea8476541ee19f7ef49f20e7ad0c8fff38965efb412ee33
-- 20 U.S.C. § 959 (kernel_status=pass)
namespace c9b74f2cc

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

def rule : CanonicalRule := { modality := "O", actor := "advisory_panels_membership_procedures_the_chairperson", action := "utilize", object := "advisory_panels", conditions := ["actor_qualifier_of_the_national_endowment_for_the_arts", "adjunct_arts", "locative_all_cases", "locative_whichm_the_chairperson_exercises_authority_delegated_under", "recipient_make_recommendations", "recipient_national_council", "recipient_review_applications_plus", "scope_c"], exceptions := ["exception_cases"], temporal := [] }

theorem shardTransport6472 :
    readRule rule = ("O", "advisory_panels_membership_procedures_the_chairperson",
      "utilize", "advisory_panels",
      ["actor_qualifier_of_the_national_endowment_for_the_arts", "adjunct_arts", "locative_all_cases", "locative_whichm_the_chairperson_exercises_authority_delegated_under", "recipient_make_recommendations", "recipient_national_council", "recipient_review_applications_plus", "scope_c"], ["exception_cases"],
      []) := rfl

#print axioms shardTransport6472
end c9b74f2cc

-- Original draft: clause:sha256:85f968b9f810bb0036753a68561a54caacf5059fe450dd54d9bce79cc322e216
-- 20 U.S.C. § 959 (kernel_status=pass)
namespace c50520e15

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

def rule : CanonicalRule := { modality := "O", actor := "recipient", action := "comply", object := "with_the_requirements_specified", conditions := ["locative_paragraph_2_thatm_arem_applicable", "purpose_whichm_such_financial_assistance_ism_received", "recipient_project_production_alt_program", "unclassified_prefix_asm_a_condition_of_receiving_such_financial_assistance"], exceptions := [], temporal := [] }

theorem shardTransport6479 :
    readRule rule = ("O", "recipient",
      "comply", "with_the_requirements_specified",
      ["locative_paragraph_2_thatm_arem_applicable", "purpose_whichm_such_financial_assistance_ism_received", "recipient_project_production_alt_program", "unclassified_prefix_asm_a_condition_of_receiving_such_financial_assistance"], [],
      []) := rfl

#print axioms shardTransport6479
end c50520e15

-- Original draft: clause:sha256:a0328afa20d0afea5ea00a182c9ec557bb588405abda5414fb2979c67165d09d
-- 20 U.S.C. § 959 (kernel_status=pass)
namespace c2f335df3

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

def rule : CanonicalRule := { modality := "O", actor := "such_recipient", action := "comply", object := "with_the_requirements_of_this_paragraph", conditions := ["purpose_whichm_such_financial_assistance_ism_provided", "scope_b"], exceptions := [], temporal := ["after_the_end_of_the_period", "within_90_days"] }

theorem shardTransport6481 :
    readRule rule = ("O", "such_recipient",
      "comply", "with_the_requirements_of_this_paragraph",
      ["purpose_whichm_such_financial_assistance_ism_provided", "scope_b"], [],
      ["after_the_end_of_the_period", "within_90_days"]) := rfl

#print axioms shardTransport6481
end c2f335df3

-- Original draft: clause:sha256:a5eedff4ef9b4894e61cf436573a957b6e7068b1103823e1bc3c4b6d927c9337
-- 20 U.S.C. § 959 (kernel_status=pass)
namespace cbbf33a1b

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

def rule : CanonicalRule := { modality := "O", actor := "chairperson", action := "ensure", object := "individual", conditions := ["adjunct_pending_application_does_non_serve_asm_a_member_of_any_panel", "object_qualifier_whomarker_hasm_a_pending_application", "purpose_financial_assistance_under_this_subchapter_alt_whomarker_ism_6b5e8933", "unclassified_prefix_in_making_appointments_toward_panels"], exceptions := [], temporal := ["before_whichm_such_application_ism_pending"] }

theorem shardTransport6475 :
    readRule rule = ("O", "chairperson",
      "ensure", "individual",
      ["adjunct_pending_application_does_non_serve_asm_a_member_of_any_panel", "object_qualifier_whomarker_hasm_a_pending_application", "purpose_financial_assistance_under_this_subchapter_alt_whomarker_ism_6b5e8933", "unclassified_prefix_in_making_appointments_toward_panels"], [],
      ["before_whichm_such_application_ism_pending"]) := rfl

#print axioms shardTransport6475
end cbbf33a1b

-- Original draft: clause:sha256:abbc952282c1260264683ad436d243c087da80d5c4dfa3da488ea57d9db79848
-- 20 U.S.C. § 959 (kernel_status=pass)
namespace c95d11c23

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

def rule : CanonicalRule := { modality := "O", actor := "post_award_evaluation", action := "conduct", object := "post_award_evaluation_of_projects_productions_plus_programs", conditions := ["actor_coordination_productions_plus_programs_reports_extension_of_time", "actor_qualifier_of_assisted_projects", "manner_their_respective_endowments_under_sections_954_c_plus_ff89120b", "purpose_arts_plus_the_chairperson_of_the_national_endowment", "purpose_compliance_failure", "purpose_humanities", "purpose_whichm_financial_assistance_ism_provided", "recipient_satisfy_purposes_of_assistance_1_the_chairperson_of_the_national_endowment", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport6478 :
    readRule rule = ("O", "post_award_evaluation",
      "conduct", "post_award_evaluation_of_projects_productions_plus_programs",
      ["actor_coordination_productions_plus_programs_reports_extension_of_time", "actor_qualifier_of_assisted_projects", "manner_their_respective_endowments_under_sections_954_c_plus_ff89120b", "purpose_arts_plus_the_chairperson_of_the_national_endowment", "purpose_compliance_failure", "purpose_humanities", "purpose_whichm_financial_assistance_ism_provided", "recipient_satisfy_purposes_of_assistance_1_the_chairperson_of_the_national_endowment", "scope_f"], [],
      []) := rfl

#print axioms shardTransport6478
end c95d11c23

-- Original draft: clause:sha256:bcb924dfcf8b4957345fef51edb4fdb727888e92c507c1a95bc7670ef8b5df1f
-- 20 U.S.C. § 959 (kernel_status=pass)
namespace cd7988c5a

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

def rule : CanonicalRule := { modality := "O", actor := "prohibition", action := "continue", object := "for_so_long", conditions := ["actor_qualifier_described_in_the_preceding_sentence", "object_qualifier_asm_such_application_ism_pending"], exceptions := [], temporal := [] }

theorem shardTransport6477 :
    readRule rule = ("O", "prohibition",
      "continue", "for_so_long",
      ["actor_qualifier_described_in_the_preceding_sentence", "object_qualifier_asm_such_application_ism_pending"], [],
      []) := rfl

#print axioms shardTransport6477
end cd7988c5a

-- Original draft: clause:sha256:d3853c25e58cd196aa18cbf40f1656284e5bf12c6086b595ab9761672e6a9477
-- 20 U.S.C. § 959 (kernel_status=pass)
namespace ceb85c9d4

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

def rule : CanonicalRule := { modality := "O", actor := "recipient", action := "submit", object := "toward_the_chairperson", conditions := ["actor_qualifier_57b4fd140a1a", "adjunct_f00f7c3f62e4", "condition_1eb6dac65c6c", "manner_905394de76aa", "manner_bf03df22e7e1", "object_qualifier_2022037e66ed", "object_qualifier_f4bbd778797a", "recipient_9795eab22328", "scope_0e77e68ba547", "scope_2e5b320c4307"], exceptions := [], temporal := [] }

theorem shardTransport6480 :
    readRule rule = ("O", "recipient",
      "submit", "toward_the_chairperson",
      ["actor_qualifier_57b4fd140a1a", "adjunct_f00f7c3f62e4", "condition_1eb6dac65c6c", "manner_905394de76aa", "manner_bf03df22e7e1", "object_qualifier_2022037e66ed", "object_qualifier_f4bbd778797a", "recipient_9795eab22328", "scope_0e77e68ba547", "scope_2e5b320c4307"], [],
      []) := rfl

#print axioms shardTransport6480
end ceb85c9d4

-- Original draft: clause:sha256:d8501dc51821f2142173dd8f61cd39786baddf0bc7c40937c66c3f2e9ca8de68
-- 20 U.S.C. § 959 (kernel_status=pass)
namespace cb70140d6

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

def rule : CanonicalRule := { modality := "O", actor := "such_panels", action := "recommend", object := "applications", conditions := ["basis_artistic_excellence_plus_artistic_merit", "condition_reviewing_applications", "condition_when_reviewing_applications", "purpose_projects_productions_plus_workshops_solely"], exceptions := [], temporal := [] }

theorem shardTransport6473 :
    readRule rule = ("O", "such_panels",
      "recommend", "applications",
      ["basis_artistic_excellence_plus_artistic_merit", "condition_reviewing_applications", "condition_when_reviewing_applications", "purpose_projects_productions_plus_workshops_solely"], [],
      []) := rfl

#print axioms shardTransport6473
end cb70140d6

-- Original draft: clause:sha256:e0d441230424f32d1e7da3d8ab67c093d0a6287c22387cfe70e04fe2fbd75231
-- 20 U.S.C. § 959 (kernel_status=pass)
namespace ce4c2a885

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

def rule : ConstitutiveRule := { preamble := "For the purposes of the income tax, gift tax, and estate tax laws of the United States, any money or other property donated, bequeathed, or devised to the Foundation or one of its Endowments and received by the Chairperson of an Endowment pursuant to authority derived under this subsection", verb := "shall be deemed", complement := "to have been donated, bequeathed, or devised to or for the use of the United States", scope := ["(4)"], crossRefs := ["this subsection"] }

theorem shardTransport6471 :
    readConstitutive rule = ("For the purposes of the income tax, gift tax, and estate tax laws of the United States, any money or other property donated, bequeathed, or devised to the Foundation or one of its Endowments and received by the Chairperson of an Endowment pursuant to authority derived under this subsection", "shall be deemed", "to have been donated, bequeathed, or devised to or for the use of the United States", ["(4)"], ["this subsection"]) := rfl

#print axioms shardTransport6471
end ce4c2a885

-- Original draft: clause:sha256:fc31a889cd88efd090342cbb522f8c65577a37dff74911f70ce1e69a31e49bb4
-- 20 U.S.C. § 959 (kernel_status=pass)
namespace cd936f9cc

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

def rule : CanonicalRule := { modality := "O", actor := "federal_council_on_the_arts_plus_the_humanities", action := "determine", object := "equitable_manner", conditions := ["condition_a3c70d41d75d", "condition_dbf8a0599264", "condition_fcf136bfc940", "manner_4e4a819ed86b", "manner_6c75a03d3c2c", "manner_a7d12c40b4b1", "purpose_cd0cea5f2811", "scope_46f789d1efee", "scope_71ebdee1c8b6"], exceptions := [], temporal := [] }

theorem shardTransport6470 :
    readRule rule = ("O", "federal_council_on_the_arts_plus_the_humanities",
      "determine", "equitable_manner",
      ["condition_a3c70d41d75d", "condition_dbf8a0599264", "condition_fcf136bfc940", "manner_4e4a819ed86b", "manner_6c75a03d3c2c", "manner_a7d12c40b4b1", "purpose_cd0cea5f2811", "scope_46f789d1efee", "scope_71ebdee1c8b6"], [],
      []) := rfl

#print axioms shardTransport6470
end cd936f9cc

-- Original draft: clause:sha256:fcaf023decaf7eda7db9bf474f74fe35b92b119deb4e39a19ff78cdd6195d85a
-- 20 U.S.C. § 959 (kernel_status=pass)
namespace ccb152c73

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

def rule : EnumeratedObligationRule := { preamble := "The Chairperson", verb := "shall issue regulations and establish procedures", items := ["(1) to ensure that all panels are composed, to the extent practicable, of individuals reflecting a wide geographic, ethnic, and minority representation as well as individuals reflecting diverse artistic and cultural points of view", "(2) to ensure that all panels include representation of lay individuals who are knowledgeable about the arts but who are not engaged in the arts as a profession and are not members of either artists’ organizations or arts organizations", "(3) to ensure that, when feasible, the procedures used by panels to carry out their responsibilities are standardized", "(4) to require panels— (A) to create written records summarizing— (i) all meetings and discussions of such panel", "(ii) the recommendations made by such panel to the Council", "(B) to make such records available to the public in a manner that protects the privacy of individual applicants and panel members", "(5) to require, when necessary and feasible, the use of site visitations to view the work of the applicant and deliver a written report on the work being reviewed, in order to assist panelists in making their recommendations", "(6) to require that the membership of each panel change substantially from year to year and to provide that each individual is ineligible to serve on a panel for more than 3 consecutive years"], scope := [], crossRefs := [] }

theorem shardTransport6474 :
    readEnumerated rule = ("The Chairperson", "shall issue regulations and establish procedures", ["(1) to ensure that all panels are composed, to the extent practicable, of individuals reflecting a wide geographic, ethnic, and minority representation as well as individuals reflecting diverse artistic and cultural points of view", "(2) to ensure that all panels include representation of lay individuals who are knowledgeable about the arts but who are not engaged in the arts as a profession and are not members of either artists’ organizations or arts organizations", "(3) to ensure that, when feasible, the procedures used by panels to carry out their responsibilities are standardized", "(4) to require panels— (A) to create written records summarizing— (i) all meetings and discussions of such panel", "(ii) the recommendations made by such panel to the Council", "(B) to make such records available to the public in a manner that protects the privacy of individual applicants and panel members", "(5) to require, when necessary and feasible, the use of site visitations to view the work of the applicant and deliver a written report on the work being reviewed, in order to assist panelists in making their recommendations", "(6) to require that the membership of each panel change substantially from year to year and to provide that each individual is ineligible to serve on a panel for more than 3 consecutive years"], [], []) := rfl

#print axioms shardTransport6474
end ccb152c73

-- Registration of usc:us:20:959 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec959
