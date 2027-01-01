-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec3724
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:119fe4587b8662416d6b77e49a89cdfd39af6e95c22ddc6ec568ca9337e21566
-- 15 U.S.C. § 3724 (kernel_status=pass)
namespace c804997df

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

def rule : CanonicalRule := { modality := "P", actor := "multi_sector_partnerships_the_head", action := "enter", object := "into_a_contract_alt_other_agreement", conditions := ["actor_qualifier_f3b97847a87e", "adjunct_1335b64c5289", "cross_reference_54578f151dff", "purpose_0f8a7bedd607", "purpose_1a7e13a23263", "purpose_fcb105bc30e4", "recipient_4fe1a84a3bdc", "scope_6c2d89f668f6"], exceptions := [], temporal := [] }

theorem shardTransport4392 :
    readRule rule = ("P", "multi_sector_partnerships_the_head",
      "enter", "into_a_contract_alt_other_agreement",
      ["actor_qualifier_f3b97847a87e", "adjunct_1335b64c5289", "cross_reference_54578f151dff", "purpose_0f8a7bedd607", "purpose_1a7e13a23263", "purpose_fcb105bc30e4", "recipient_4fe1a84a3bdc", "scope_6c2d89f668f6"], [],
      []) := rfl

#print axioms shardTransport4392
end c804997df

-- Original draft: clause:sha256:22650cbfc766f738112f06faf44b098b41f34ca9eaabfc3e400f896d0e814e97
-- 15 U.S.C. § 3724 (kernel_status=pass)
namespace cc00c5435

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

def rule : CanonicalRule := { modality := "P", actor := "voluntary_services_despite_the_head", action := "accept", object := "subject_toward_regulations", conditions := ["actor_qualifier_of_a_federal_science_agency", "adjunct_director_of_the_office_of_science_plus_technology_policy_services", "adjunct_participants", "condition_alt_citizen_science_project_authorized_under_paragraph_1_0dc4bf6d", "condition_such_services_a_arem_performed_voluntarily_asm_a_29ca3845", "condition_such_services_a_arem_performed_voluntarily_asm_a_part_of_a_crowdsourcing", "cross_reference_this_section", "locative_coordination", "manner_director_of_the_office_of_personnel_management", "object_qualifier_issued", "purpose_their_time_plus_c_will_non_be_used", "recipient_displace_any_employee_of_the_federal_government", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4382 :
    readRule rule = ("P", "voluntary_services_despite_the_head",
      "accept", "subject_toward_regulations",
      ["actor_qualifier_of_a_federal_science_agency", "adjunct_director_of_the_office_of_science_plus_technology_policy_services", "adjunct_participants", "condition_alt_citizen_science_project_authorized_under_paragraph_1_0dc4bf6d", "condition_such_services_a_arem_performed_voluntarily_asm_a_29ca3845", "condition_such_services_a_arem_performed_voluntarily_asm_a_part_of_a_crowdsourcing", "cross_reference_this_section", "locative_coordination", "manner_director_of_the_office_of_personnel_management", "object_qualifier_issued", "purpose_their_time_plus_c_will_non_be_used", "recipient_displace_any_employee_of_the_federal_government", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4382
end cc00c5435

-- Original draft: clause:sha256:2aacc998d39f66527ed846bb92abd0d1f46a12055a4b8780b8d10283605b7b2b
-- 15 U.S.C. § 3724 (kernel_status=pass)
namespace ced064aac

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

def rule : EnumeratedObligationRule := { preamble := "Liability Each participant in a crowdsourcing or citizen science project under this section", verb := "shall agree", items := ["(A) to assume any and all risks associated with such participation", "(B) to waive all claims against the Federal Government and its related entities, except for claims based on willful misconduct, for any injury, death, damage, or loss of property, revenue, or profits (whether direct, indirect, or consequential) arising from participation in the project"], scope := ["(8)"], crossRefs := ["this section"] }

theorem shardTransport4390 :
    readEnumerated rule = ("Liability Each participant in a crowdsourcing or citizen science project under this section", "shall agree", ["(A) to assume any and all risks associated with such participation", "(B) to waive all claims against the Federal Government and its related entities, except for claims based on willful misconduct, for any injury, death, damage, or loss of property, revenue, or profits (whether direct, indirect, or consequential) arising from participation in the project"], ["(8)"], ["this section"]) := rfl

#print axioms shardTransport4390
end ced064aac

-- Original draft: clause:sha256:2cdfcc714eed86a1a8ee90ed33f07237bb33f78a39da69946acefc68bdc1b796
-- 15 U.S.C. § 3724 (kernel_status=pass)
namespace c7d2630f4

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

def rule : CanonicalRule := { modality := "P", actor := "short_title_this_section", action := "be_cited", object := "asm_the_crowdsourcing_plus_citizen_science_act", conditions := ["scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4379 :
    readRule rule = ("P", "short_title_this_section",
      "be_cited", "asm_the_crowdsourcing_plus_citizen_science_act",
      ["scope_a"], [],
      []) := rfl

#print axioms shardTransport4379
end c7d2630f4

-- Original draft: clause:sha256:3e31d4379d3eee5382860f363ab9a4309a313f685bbb541a90462dd066bae6f0
-- 15 U.S.C. § 3724 (kernel_status=pass)
namespace c2d0c9175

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

def rule : CanonicalRule := { modality := "P", actor := "mode", action := "obtain", object := "consent_electronically_alt", conditions := ["actor_qualifier_of_consent_a_federal_agency_alt_federal_science_agencies_asm_applicable", "adjunct_participants", "cross_reference_this_section", "locative_written_form", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4386 :
    readRule rule = ("P", "mode",
      "obtain", "consent_electronically_alt",
      ["actor_qualifier_of_consent_a_federal_agency_alt_federal_science_agencies_asm_applicable", "adjunct_participants", "cross_reference_this_section", "locative_written_form", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4386
end c2d0c9175

-- Original draft: clause:sha256:4aa93f1bbd5fcdbc457d7b68ec3d3c6baf280b0e09051fe40363e3e9d0d1e25c
-- 15 U.S.C. § 3724 (kernel_status=pass)
namespace cb4f91b6b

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

def rule : CanonicalRule := { modality := "O", actor := "disclosures", action := "disclose", object := "privacy", conditions := ["cross_reference_this_subsection", "locative_clear_plus_reasonable_manner", "locative_seeking_consent_conducting_registration_alt_developing_terms_of_use", "object_qualifier_intellectual_property_data_ownership_compensation_service_program_plus_other_terms_of_use", "purpose_project", "recipient_participant", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4385 :
    readRule rule = ("O", "disclosures",
      "disclose", "privacy",
      ["cross_reference_this_subsection", "locative_clear_plus_reasonable_manner", "locative_seeking_consent_conducting_registration_alt_developing_terms_of_use", "object_qualifier_intellectual_property_data_ownership_compensation_service_program_plus_other_terms_of_use", "purpose_project", "recipient_participant", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4385
end cb4f91b6b

-- Original draft: clause:sha256:582638465385851cf1639c3c462ff4666507d6ddca66e9a5547e0b17fb86e660
-- 15 U.S.C. § 3724 (kernel_status=pass)
namespace c6a40a152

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

def rule : CanonicalRule := { modality := "O", actor := "outreach_the_head", action := "make", object := "public_plus_promote_such_project", conditions := ["actor_qualifier_220232a5b6ac", "cross_reference_03870c04d399", "recipient_5333f00e3c68", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport4383 :
    readRule rule = ("O", "outreach_the_head",
      "make", "public_plus_promote_such_project",
      ["actor_qualifier_220232a5b6ac", "cross_reference_03870c04d399", "recipient_5333f00e3c68", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport4383
end c6a40a152

-- Original draft: clause:sha256:6375a40a24c47e1617639ae809aec4dad4d5d2853fbf461740b4d0faff279763
-- 15 U.S.C. § 3724 (kernel_status=pass)
namespace ce10996b8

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

def rule : CanonicalRule := { modality := "O", actor := "research_misconduct_federal_science_agencies_coordinating_crowdsourcing_alt_citizen_science_projects", action := "make", object := "all_practicable_efforts", conditions := ["cross_reference_this_section", "recipient_all_relevant_federal_research_misconduct_policies_plus_other_applicable_ethics_policies", "recipient_ensure_thatm_participants_adhere", "scope_9"], exceptions := [], temporal := [] }

theorem shardTransport4391 :
    readRule rule = ("O", "research_misconduct_federal_science_agencies_coordinating_crowdsourcing_alt_citizen_science_projects",
      "make", "all_practicable_efforts",
      ["cross_reference_this_section", "recipient_all_relevant_federal_research_misconduct_policies_plus_other_applicable_ethics_policies", "recipient_ensure_thatm_participants_adhere", "scope_9"], [],
      []) := rfl

#print axioms shardTransport4391
end ce10996b8

-- Original draft: clause:sha256:7ec85b32e959877795d0230ed4992bd88916a46b0b06c355a5132e744cd9d795
-- 15 U.S.C. § 3724 (kernel_status=pass)
namespace cf72ed79f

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

def rule : CanonicalRule := { modality := "O", actor := "authority_granted_toward_federal_agencies_under_the_america_competes_reauthorization_act", action := "encourage", object := "its_appropriate_use", conditions := ["actor_qualifier_22bc478da1e8", "actor_qualifier_ceb98c1e6b48", "actor_qualifier_db7cac1f552d", "adjunct_8590f450b161", "adjunct_9277c4786cf5", "locative_6ef9f59f2894", "locative_95bd1bf2b6e4", "locative_afd37089bb8d", "recipient_06f04f06fd3e", "recipient_41e3f013debe", "recipient_92779d8be51b", "recipient_95f6f7fc1e86", "recipient_a88d39dcdc95", "recipient_f96388bf9cff", "scope_45d175211899", "scope_8cca9bdc8360", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport4380 :
    readRule rule = ("O", "authority_granted_toward_federal_agencies_under_the_america_competes_reauthorization_act",
      "encourage", "its_appropriate_use",
      ["actor_qualifier_22bc478da1e8", "actor_qualifier_ceb98c1e6b48", "actor_qualifier_db7cac1f552d", "adjunct_8590f450b161", "adjunct_9277c4786cf5", "locative_6ef9f59f2894", "locative_95bd1bf2b6e4", "locative_afd37089bb8d", "recipient_06f04f06fd3e", "recipient_41e3f013debe", "recipient_92779d8be51b", "recipient_95f6f7fc1e86", "recipient_a88d39dcdc95", "recipient_f96388bf9cff", "scope_45d175211899", "scope_8cca9bdc8360", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport4380
end cf72ed79f

-- Original draft: clause:sha256:9b2343a57929b16ed88304cc8ca872dadd77d052de548af862a3d593e89f2d35
-- 15 U.S.C. § 3724 (kernel_status=pass)
namespace c9a9c6b36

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

def rule : EnumeratedObligationRule := { preamble := "Information included The report required under paragraph (1)", verb := "shall include", items := ["(A) a summary of each crowdsourcing and citizen science project conducted by a Federal science agency during the most recently completed 2 fiscal years, including a description of the proposed goals of each crowdsourcing and citizen science project", "(B) an analysis of why the utilization of a crowdsourcing or citizen science project summarized in subparagraph (A) was the preferable method of achieving the goals described in subparagraph (A) as opposed to other authorities available to the Federal science agency, such as contracts, grants, cooperative agreements, and prize competitions", "(C) the participation rates, submission levels, number of consents, and any other statistic that might be considered relevant in each crowdsourcing and citizen science project", "(D) a detailed description of— (i) the resources, including personnel and funding, that were used in the execution of each crowdsourcing and citizen science project", "(ii) the project activities for which such resources were used", "(iii) how the obligations and expenditures relating to the project’s execution were allocated among the accounts of the Federal science agency, including a description of the amount and source of all funds, private, public, and in-kind, contributed to each crowdsourcing and citizen science project", "(E) a summary of the use of crowdsourcing and citizen science by all Federal science agencies, including interagency and multi-sector partnerships", "(F) a description of how each crowdsourcing and citizen science project advanced the mission of each participating Federal science agency", "(G) an identification of each crowdsourcing or citizen science project where data collected through such project was not made available to the public, including the reasons for such action", "(H) any other information that the Director of the Office of Science and Technology Policy considers relevant"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport4393 :
    readEnumerated rule = ("Information included The report required under paragraph (1)", "shall include", ["(A) a summary of each crowdsourcing and citizen science project conducted by a Federal science agency during the most recently completed 2 fiscal years, including a description of the proposed goals of each crowdsourcing and citizen science project", "(B) an analysis of why the utilization of a crowdsourcing or citizen science project summarized in subparagraph (A) was the preferable method of achieving the goals described in subparagraph (A) as opposed to other authorities available to the Federal science agency, such as contracts, grants, cooperative agreements, and prize competitions", "(C) the participation rates, submission levels, number of consents, and any other statistic that might be considered relevant in each crowdsourcing and citizen science project", "(D) a detailed description of— (i) the resources, including personnel and funding, that were used in the execution of each crowdsourcing and citizen science project", "(ii) the project activities for which such resources were used", "(iii) how the obligations and expenditures relating to the project’s execution were allocated among the accounts of the Federal science agency, including a description of the amount and source of all funds, private, public, and in-kind, contributed to each crowdsourcing and citizen science project", "(E) a summary of the use of crowdsourcing and citizen science by all Federal science agencies, including interagency and multi-sector partnerships", "(F) a description of how each crowdsourcing and citizen science project advanced the mission of each participating Federal science agency", "(G) an identification of each crowdsourcing or citizen science project where data collected through such project was not made available to the public, including the reasons for such action", "(H) any other information that the Director of the Office of Science and Technology Policy considers relevant"], ["(2)"], []) := rfl

#print axioms shardTransport4393
end c9a9c6b36

-- Original draft: clause:sha256:b75e80d486bdbdd8da52466b1a0d9642aee34e271c816db496e481d288dd1432
-- 15 U.S.C. § 3724 (kernel_status=pass)
namespace c71f50d0a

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

def rule : CanonicalRule := { modality := "O", actor := "protections", action := "be_subject", object := "subject", conditions := ["cross_reference_this_section", "object_qualifier_of_title_28_code_of_federal_regulations_alt_any_successor_regulation", "purpose_human_subjects_any_crowdsourcing_alt_citizen_science_project", "recipient_part_46", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport4387 :
    readRule rule = ("O", "protections",
      "be_subject", "subject",
      ["cross_reference_this_section", "object_qualifier_of_title_28_code_of_federal_regulations_alt_any_successor_regulation", "purpose_human_subjects_any_crowdsourcing_alt_citizen_science_project", "recipient_part_46", "scope_5"], [],
      []) := rfl

#print axioms shardTransport4387
end c71f50d0a

-- Original draft: clause:sha256:c28be3583a4bc1c1ef66892a017a048f6915f4ddfc90162aa54ee5b2a53420e7
-- 15 U.S.C. § 3724 (kernel_status=pass)
namespace c0a96a672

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

def rule : EnumeratedObligationRule := { preamble := "Notice As part of the consent process, the Federal science agency", verb := "shall notify all participants", items := ["(i) of the expected uses of the data compiled through the project", "(ii) if the Federal science agency will retain ownership of such data", "(iii) if and how the data and results from the project would be made available for public or third party use", "(iv) if participants are authorized to publish such data"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport4388 :
    readEnumerated rule = ("Notice As part of the consent process, the Federal science agency", "shall notify all participants", ["(i) of the expected uses of the data compiled through the project", "(ii) if the Federal science agency will retain ownership of such data", "(iii) if and how the data and results from the project would be made available for public or third party use", "(iv) if participants are authorized to publish such data"], ["(B)"], []) := rfl

#print axioms shardTransport4388
end c0a96a672

-- Original draft: clause:sha256:ca8bceb42598c294d2f27758953cf25d7605f14fb476c3b5fb2d4c3d83c57b17
-- 15 U.S.C. § 3724 (kernel_status=pass)
namespace cea517ec9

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

def rule : CanonicalRule := { modality := "P", actor := "crowdsourcing_plus_citizen_science_1", action := "utilize", object := "crowdsourcing_plus_citizen_science", conditions := ["locative_6beff411b0e9", "recipient_9b6ffbfebfe0", "recipient_dcb91f077bc4", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport4381 :
    readRule rule = ("P", "crowdsourcing_plus_citizen_science_1",
      "utilize", "crowdsourcing_plus_citizen_science",
      ["locative_6beff411b0e9", "recipient_9b6ffbfebfe0", "recipient_dcb91f077bc4", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport4381
end cea517ec9

-- Original draft: clause:sha256:d010ee7b23e73453450158b4127766d0799140f091ba5d048eac7e4e5af666ca
-- 15 U.S.C. § 3724 (kernel_status=pass)
namespace c14a3eced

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

def rule : CanonicalRule := { modality := "O", actor := "consent", action := "determine", object := "appropriate_level_of_consent", conditions := ["actor_coordination_ad31dcd83b9d", "adjunct_2b1d75f79984", "adjunct_535bcb30871d", "cross_reference_03870c04d399", "locative_8456e92df01b", "object_qualifier_aa056f6a43bb", "object_qualifier_f6049c6fa48e", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport4384 :
    readRule rule = ("O", "consent",
      "determine", "appropriate_level_of_consent",
      ["actor_coordination_ad31dcd83b9d", "adjunct_2b1d75f79984", "adjunct_535bcb30871d", "cross_reference_03870c04d399", "locative_8456e92df01b", "object_qualifier_aa056f6a43bb", "object_qualifier_f6049c6fa48e", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport4384
end c14a3eced

-- Original draft: clause:sha256:ff39f52ef1367d02f1b723c7730ac6029b9c004edf341a97fc40b8ad197dcafa
-- 15 U.S.C. § 3724 (kernel_status=pass)
namespace cae1f5d49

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

def rule : CanonicalRule := { modality := "O", actor := "technologies_plus_applications_federal_science_agencies", action := "endeavor", object := "toward_make_technologies", conditions := ["adjunct_crowdsourcing_alt_citizen_science_project", "cross_reference_this_section", "object_qualifier_applications_code_plus_derivations_of_such_intellectual_property_developed", "recipient_public", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport4389 :
    readRule rule = ("O", "technologies_plus_applications_federal_science_agencies",
      "endeavor", "toward_make_technologies",
      ["adjunct_crowdsourcing_alt_citizen_science_project", "cross_reference_this_section", "object_qualifier_applications_code_plus_derivations_of_such_intellectual_property_developed", "recipient_public", "scope_7"], [],
      []) := rfl

#print axioms shardTransport4389
end cae1f5d49

-- Registration of usc:us:15:3724 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec3724
