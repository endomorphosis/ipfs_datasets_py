-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec321m
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0b055978d926f21a3ae76cb31372632dc504291aae3058a7800dd468bf0a3a21
-- 6 U.S.C. § 321m (kernel_status=pass)
namespace c098e4280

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

def rule : CanonicalRule := { modality := "O", actor := "public_listing_the_designated_officer", action := "maintain", object := "plus_make_public_a_listing", conditions := ["adjunct_program_established", "condition_thatm_private_sector_entity_consents_toward_such_listing", "cross_reference_this_subsection", "locative_compliance", "object_qualifier_asm_being", "object_qualifier_of_any_private_sector_entity_certified", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport1103 :
    readRule rule = ("O", "public_listing_the_designated_officer",
      "maintain", "plus_make_public_a_listing",
      ["adjunct_program_established", "condition_thatm_private_sector_entity_consents_toward_such_listing", "cross_reference_this_subsection", "locative_compliance", "object_qualifier_asm_being", "object_qualifier_of_any_private_sector_entity_certified", "scope_6"], [],
      []) := rfl

#print axioms shardTransport1103
end c098e4280

-- Original draft: clause:sha256:0d78c1d100adde4a60c271bf6833cd6fb8e3d089226cebec45d790103fd4dade
-- 6 U.S.C. § 321m (kernel_status=pass)
namespace c008ee65d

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

def rule : CanonicalRule := { modality := "O", actor := "voluntary_participation_certification", action := "be_voluntary", object := "voluntary", conditions := ["cross_reference_this_subsection", "purpose_any_private_sector_entity", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport1102 :
    readRule rule = ("O", "voluntary_participation_certification",
      "be_voluntary", "voluntary",
      ["cross_reference_this_subsection", "purpose_any_private_sector_entity", "scope_5"], [],
      []) := rfl

#print axioms shardTransport1102
end c008ee65d

-- Original draft: clause:sha256:11397aeac2f8dbb544f7f46ab6971d7d7b291ad4e9280dc4d47976b433b9f75c
-- 6 U.S.C. § 321m (kernel_status=pass)
namespace c55f3e2c3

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

def rule : CanonicalRule := { modality := "O", actor := "disagreement_any_disagreement_among_selected_entities", action := "be_resolved", object := "resolved", conditions := ["locative_121c43524cd6", "manner_c737fe55a232", "scope_212f47543151"], exceptions := [], temporal := [] }

theorem shardTransport1095 :
    readRule rule = ("O", "disagreement_any_disagreement_among_selected_entities",
      "be_resolved", "resolved",
      ["locative_121c43524cd6", "manner_c737fe55a232", "scope_212f47543151"], [],
      []) := rfl

#print axioms shardTransport1095
end c55f3e2c3

-- Original draft: clause:sha256:39d1c067b35f8dc9042dfeb4b7d0b5bc4829e1b4f222bfe22b7d8351e80fa995
-- 6 U.S.C. § 321m (kernel_status=pass)
namespace cd56bbe56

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

def rule : DefinitionRule := { terms := ["disadvantaged business concern"], verb := "means", body := "a small business that is owned and controlled by socially and economically disadvantaged individuals, as defined in , United States Code of Federal Regulations", scope := [], crossRefs := [] }

theorem shardTransport1098 :
    readDefinition rule = (["disadvantaged business concern"], "means", "a small business that is owned and controlled by socially and economically disadvantaged individuals, as defined in , United States Code of Federal Regulations", [], []) := rfl

#print axioms shardTransport1098
end cd56bbe56

-- Original draft: clause:sha256:3be0d0fec122c50291fde9c1117e1becbcf22887445aa7ef4a7b0a3fc3364c8b
-- 6 U.S.C. § 321m (kernel_status=pass)
namespace c7187d821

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

def rule : CanonicalRule := { modality := "F", actor := "entity_entering_into_an_agreement_with_the_designated_officer", action := "perform", object := "certifications", conditions := ["actor_qualifier_under_this_clause_hereinafter_referred_toward_in_this_0d21231d", "cross_reference_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport1091 :
    readRule rule = ("F", "entity_entering_into_an_agreement_with_the_designated_officer",
      "perform", "certifications",
      ["actor_qualifier_under_this_clause_hereinafter_referred_toward_in_this_0d21231d", "cross_reference_this_subsection"], [],
      []) := rfl

#print axioms shardTransport1091
end c7187d821

-- Original draft: clause:sha256:44404624bc9439738d13b45dd81f443da1c2ae995dff1469bb81623436a294e9
-- 6 U.S.C. § 321m (kernel_status=pass)
namespace c89b7cc1d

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

def rule : CanonicalRule := { modality := "P", actor := "treatment", action := "consider", object := "asm_appropriate_other_relevant_certifications_acquired", conditions := ["actor_qualifier_of_other_certifications_at_the_request_of_any_1dd695fd", "manner_entity_seeking_certification", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1099 :
    readRule rule = ("P", "treatment",
      "consider", "asm_appropriate_other_relevant_certifications_acquired",
      ["actor_qualifier_of_other_certifications_at_the_request_of_any_1dd695fd", "manner_entity_seeking_certification", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1099
end c89b7cc1d

-- Original draft: clause:sha256:4f95655bff2f0e08a8e225b2e096b1cdc6bb5260efe5aec393d73fcb17b84110
-- 6 U.S.C. § 321m (kernel_status=pass)
namespace c26423601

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

def rule : CanonicalRule := { modality := "P", actor := "submission", action := "receive", object := "recommendations", conditions := ["actor_qualifier_of_recommendations_in_adopting_one_alt_more_standards_4aadfc7e", "adjunct_any_entity_described", "locative_program", "locative_thatm_subparagraph_relating", "purpose_adoption", "recipient_appropriate_voluntary_preparedness_standards_including_appropriate_sector_specific_standards", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1090 :
    readRule rule = ("P", "submission",
      "receive", "recommendations",
      ["actor_qualifier_of_recommendations_in_adopting_one_alt_more_standards_4aadfc7e", "adjunct_any_entity_described", "locative_program", "locative_thatm_subparagraph_relating", "purpose_adoption", "recipient_appropriate_voluntary_preparedness_standards_including_appropriate_sector_specific_standards", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1090
end c26423601

-- Original draft: clause:sha256:5c669a84e734b26dbaf968d823cc27c52becf1db0f18af8622856523dba02015
-- 6 U.S.C. § 321m (kernel_status=pass)
namespace c5d709f1d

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

def rule : CanonicalRule := { modality := "O", actor := "coordination", action := "coordinate", object := "with_a_the_other_officers_of_the_department_referred", conditions := ["adjunct_consideration_of_the_expertise_of_the_special_assistant", "adjunct_private_sector", "cross_reference_this_section", "locative_carrying_out_the_accreditation_plus_certification_program", "locative_paragraph_2_using_the_expertise_plus_responsibilities_of_df35b846", "locative_plus_responsibilities", "purpose_interacting", "purpose_private_sector_based", "recipient_secretary", "recipient_toward", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1086 :
    readRule rule = ("O", "coordination",
      "coordinate", "with_a_the_other_officers_of_the_department_referred",
      ["adjunct_consideration_of_the_expertise_of_the_special_assistant", "adjunct_private_sector", "cross_reference_this_section", "locative_carrying_out_the_accreditation_plus_certification_program", "locative_paragraph_2_using_the_expertise_plus_responsibilities_of_df35b846", "locative_plus_responsibilities", "purpose_interacting", "purpose_private_sector_based", "recipient_secretary", "recipient_toward", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1086
end c5d709f1d

-- Original draft: clause:sha256:7122159292bdc6f4e43aa56a5139d4d06e98ed85b7825205e823b851c0e162e7
-- 6 U.S.C. § 321m (kernel_status=pass)
namespace c030b3668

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

def rule : EnumeratedObligationRule := { preamble := "Such officer (hereinafter referred to in this section as the “designated officer”)", verb := "shall be one of the following: (A) The Administrator, based on consideration of", items := ["(i) the expertise of the Administrator in emergency management and preparedness in the United States", "(ii) the responsibilities of the Administrator as the principal advisor to the President for all matters relating to emergency management in the United States"], scope := [], crossRefs := ["this section"] }

theorem shardTransport1085 :
    readEnumerated rule = ("Such officer (hereinafter referred to in this section as the “designated officer”)", "shall be one of the following: (A) The Administrator, based on consideration of", ["(i) the expertise of the Administrator in emergency management and preparedness in the United States", "(ii) the responsibilities of the Administrator as the principal advisor to the President for all matters relating to emergency management in the United States"], [], ["this section"]) := rfl

#print axioms shardTransport1085
end c030b3668

-- Original draft: clause:sha256:75e49e460f060dd786314ada7d30a61c288d56eb0f8c780b6f70e9588b8fa486
-- 6 U.S.C. § 321m (kernel_status=pass)
namespace ca543ec7f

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

def rule : EnumeratedObligationRule := { preamble := "Voluntary private sector preparedness standards; voluntary accreditation and certification program for the private sector (1) Accreditation and certification program Not later than 210 days after August 3, 2007 , the designated officer", verb := "shall", items := ["(A) begin supporting the development and updating, as necessary, of voluntary preparedness standards through appropriate organizations that coordinate or facilitate the development and use of voluntary consensus standards and voluntary consensus standards development organizations", "(B) in consultation with representatives of appropriate organizations that coordinate or facilitate the development and use of voluntary consensus standards, appropriate voluntary consensus standards development organizations, each private sector advisory council created under , appropriate representatives of State and local governments, including emergency management officials, and appropriate private sector advisory groups, such as sector coordinating councils and information sharing and analysis centers— (i) develop and promote a program to certify the preparedness of private sector entities that voluntarily choose to seek certification under the program", "(ii) implement the program under this subsection through any entity with which the designated officer enters into an agreement under paragraph (3)(A), which shall accredit third parties to carry out the certification process under this section"], scope := ["(b)"], crossRefs := ["this section", "this subsection"] }

theorem shardTransport1087 :
    readEnumerated rule = ("Voluntary private sector preparedness standards; voluntary accreditation and certification program for the private sector (1) Accreditation and certification program Not later than 210 days after August 3, 2007 , the designated officer", "shall", ["(A) begin supporting the development and updating, as necessary, of voluntary preparedness standards through appropriate organizations that coordinate or facilitate the development and use of voluntary consensus standards and voluntary consensus standards development organizations", "(B) in consultation with representatives of appropriate organizations that coordinate or facilitate the development and use of voluntary consensus standards, appropriate voluntary consensus standards development organizations, each private sector advisory council created under , appropriate representatives of State and local governments, including emergency management officials, and appropriate private sector advisory groups, such as sector coordinating councils and information sharing and analysis centers— (i) develop and promote a program to certify the preparedness of private sector entities that voluntarily choose to seek certification under the program", "(ii) implement the program under this subsection through any entity with which the designated officer enters into an agreement under paragraph (3)(A), which shall accredit third parties to carry out the certification process under this section"], ["(b)"], ["this section", "this subsection"]) := rfl

#print axioms shardTransport1087
end ca543ec7f

-- Original draft: clause:sha256:78f83907918ea0a678fa632305ecf8fc5f0e809b59f90fca8c0661badfb3c7e6
-- 6 U.S.C. § 321m (kernel_status=pass)
namespace c9fc1a427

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_1", action := "establish", object := "plus_implement_the_voluntary_private_sector_preparedness_accreditation_plus_certification_program", conditions := ["actor_qualifier_under_paragraph_2", "adjunct_officer_designated", "locative_general_the_secretary_acting", "manner_this_section", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1083 :
    readRule rule = ("O", "establishment_1",
      "establish", "plus_implement_the_voluntary_private_sector_preparedness_accreditation_plus_certification_program",
      ["actor_qualifier_under_paragraph_2", "adjunct_officer_designated", "locative_general_the_secretary_acting", "manner_this_section", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1083
end c9fc1a427

-- Original draft: clause:sha256:80187f383a8477cfe0467933e8181dacc4dd38366f4cd4c517df6a9b5e1c5a7e
-- 6 U.S.C. § 321m (kernel_status=pass)
namespace c21c91934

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

def rule : CanonicalRule := { modality := "O", actor := "guidelines", action := "develop", object := "guidelines", conditions := ["cross_reference_this_subsection", "locative_developing_the_program", "purpose_accreditation_plus_certification_processes_established", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport1089 :
    readRule rule = ("O", "guidelines",
      "develop", "guidelines",
      ["cross_reference_this_subsection", "locative_developing_the_program", "purpose_accreditation_plus_certification_processes_established", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport1089
end c21c91934

-- Original draft: clause:sha256:a4919c74546dc8d35c79a50dc8445759b65d7000e3c86d1204794120d04e00ce
-- 6 U.S.C. § 321m (kernel_status=pass)
namespace cb5d2c2d2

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

def rule : CanonicalRule := { modality := "O", actor := "disadvantaged_business_involvement", action := "ensure", object := "toward_the_extent_practicable", conditions := ["condition_appropriate", "cross_reference_this_subsection", "locative_accrediting_qualified_third_parties", "object_qualifier_thatm_the_third_parties_include_qualified_small_minority_bd18f9b6", "recipient_carry_out_the_certification_process", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1097 :
    readRule rule = ("O", "disadvantaged_business_involvement",
      "ensure", "toward_the_extent_practicable",
      ["condition_appropriate", "cross_reference_this_subsection", "locative_accrediting_qualified_third_parties", "object_qualifier_thatm_the_third_parties_include_qualified_small_minority_bd18f9b6", "recipient_carry_out_the_certification_process", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1097
end cb5d2c2d2

-- Original draft: clause:sha256:ac28075c8463c713d7ff4dba7c01aa9e3158df04b690564ab46aa30f0de4ada4
-- 6 U.S.C. § 321m (kernel_status=pass)
namespace c14cabec2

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

def rule : CanonicalRule := { modality := "P", actor := "designation_a_selected_entity", action := "accredit", object := "any_qualified_third_party", conditions := ["cross_reference_this_subsection", "recipient_carry_out_the_certification_process", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1096 :
    readRule rule = ("P", "designation_a_selected_entity",
      "accredit", "any_qualified_third_party",
      ["cross_reference_this_subsection", "recipient_carry_out_the_certification_process", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1096
end c14cabec2

-- Original draft: clause:sha256:ba18110f084f83f81efced67be602f08b162b866f14a4513dfe2175b15a45452
-- 6 U.S.C. § 321m (kernel_status=pass)
namespace c6aa36469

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

def rule : CanonicalRule := { modality := "O", actor := "contents_a_selected_entity", action := "manage", object := "accreditation_process_plus_oversee_the_certification_process", conditions := ["cross_reference_this_subsection", "manner_program_established", "recipient_carry_out_the_certification_program_established", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport1092 :
    readRule rule = ("O", "contents_a_selected_entity",
      "manage", "accreditation_process_plus_oversee_the_certification_process",
      ["cross_reference_this_subsection", "manner_program_established", "recipient_carry_out_the_certification_program_established", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport1092
end c6aa36469

-- Original draft: clause:sha256:bcb054a6de640e5f67aa9e6214698b8c8ebaa3d0d88df10f73ac7aa5c7aa6c82
-- 6 U.S.C. § 321m (kernel_status=pass)
namespace c8d971e67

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

def rule : EnumeratedObligationRule := { preamble := "Contents and use The procedures and requirements developed under clause (i)", verb := "shall", items := ["(I) ensure reasonable uniformity in any accreditation and certification processes if there is more than one selected entity", "(II) be used by any selected entity in conducting accreditations and overseeing the certification process under this subsection"], scope := ["(ii)"], crossRefs := ["this subsection"] }

theorem shardTransport1094 :
    readEnumerated rule = ("Contents and use The procedures and requirements developed under clause (i)", "shall", ["(I) ensure reasonable uniformity in any accreditation and certification processes if there is more than one selected entity", "(II) be used by any selected entity in conducting accreditations and overseeing the certification process under this subsection"], ["(ii)"], ["this subsection"]) := rfl

#print axioms shardTransport1094
end c8d971e67

-- Original draft: clause:sha256:c5ca355863bb030e5eb9967d6e00f53444d7933a9af3fabf3767866b0c63eadd
-- 6 U.S.C. § 321m (kernel_status=pass)
namespace c127f8ba9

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

def rule : EnumeratedObligationRule := { preamble := "Revocation If the designated officer or any selected entity determines that a third party is not meeting the procedures or requirements established under subparagraph (B), the selected entity", verb := "shall", items := ["(I) revoke the accreditation of that third party to conduct certifications under this subsection", "(II) review any certification conducted by that third party, as necessary and appropriate"], scope := ["(ii)"], crossRefs := ["this subsection"] }

theorem shardTransport1101 :
    readEnumerated rule = ("Revocation If the designated officer or any selected entity determines that a third party is not meeting the procedures or requirements established under subparagraph (B), the selected entity", "shall", ["(I) revoke the accreditation of that third party to conduct certifications under this subsection", "(II) review any certification conducted by that third party, as necessary and appropriate"], ["(ii)"], ["this subsection"]) := rfl

#print axioms shardTransport1101
end c127f8ba9

-- Original draft: clause:sha256:cbfbf995277d53ae9337790e056c6467b60b04b111310ea499f6b855aacdca9d
-- 6 U.S.C. § 321m (kernel_status=pass)
namespace ca3c54388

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

def rule : CanonicalRule := { modality := "O", actor := "program_elements_a", action := "assess", object := "whether_a_private_sector_entity_complies", conditions := ["adjunct_ebc8defc1114", "cross_reference_f3f8b6b0bd61", "locative_feb1395d9f53", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport1088 :
    readRule rule = ("O", "program_elements_a",
      "assess", "whether_a_private_sector_entity_complies",
      ["adjunct_ebc8defc1114", "cross_reference_f3f8b6b0bd61", "locative_feb1395d9f53", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport1088
end ca3c54388

-- Original draft: clause:sha256:d7baf7b4934393d81e949428426eaedfc0484322ddb8716c28badb10c2ed9a22
-- 6 U.S.C. § 321m (kernel_status=pass)
namespace cf67dbc54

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

def rule : CanonicalRule := { modality := "O", actor := "designation", action := "designate", object := "officer_responsible", conditions := ["actor_qualifier_of_officer_the_secretary", "cross_reference_this_section", "purpose_accreditation_plus_certification_program", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1084 :
    readRule rule = ("O", "designation",
      "designate", "officer_responsible",
      ["actor_qualifier_of_officer_the_secretary", "cross_reference_this_section", "purpose_accreditation_plus_certification_program", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1084
end cf67dbc54

-- Original draft: clause:sha256:dacaef6d8681edf07fa4078096637f207009dcd107ad5611e3a606392076a277
-- 6 U.S.C. § 321m (kernel_status=pass)
namespace c9a911fe2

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

def rule : CanonicalRule := { modality := "P", actor := "selected_entity", action := "give", object := "credit", conditions := ["condition_cond_the_selected_entity_determines_thatm_such_other_certifications_arem_sufficient", "condition_selected_entity_determines_thatm_such_other_certifications_arem_fcabd217", "cross_reference_this_section", "recipient_avoid_unnecessarily_duplicative_certification_requirements", "recipient_entity_seeking_certification_asm_appropriate", "recipient_meet_the_certification_requirement_alt_aspects_of_the_certification_requirement"], exceptions := [], temporal := [] }

theorem shardTransport1100 :
    readRule rule = ("P", "selected_entity",
      "give", "credit",
      ["condition_cond_the_selected_entity_determines_thatm_such_other_certifications_arem_sufficient", "condition_selected_entity_determines_thatm_such_other_certifications_arem_fcabd217", "cross_reference_this_section", "recipient_avoid_unnecessarily_duplicative_certification_requirements", "recipient_entity_seeking_certification_asm_appropriate", "recipient_meet_the_certification_requirement_alt_aspects_of_the_certification_requirement"], [],
      []) := rfl

#print axioms shardTransport1100
end c9a911fe2

-- Original draft: clause:sha256:f97acdc706e3074fa30f6c41141402e09faf2e5824c8e7c87c0f0e460c3c6c68
-- 6 U.S.C. § 321m (kernel_status=pass)
namespace c7cc5e955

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

def rule : CanonicalRule := { modality := "O", actor := "procedures_plus_requirements", action := "collaborate", object := "toward_develop_procedures_plus_requirements", conditions := ["cross_reference_d9bb48c64a6e", "cross_reference_f3f8b6b0bd61", "locative_5284cb21bb06", "manner_ab62e740d002", "purpose_68c78432dfe4", "purpose_9ae2661e3365", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport1093 :
    readRule rule = ("O", "procedures_plus_requirements",
      "collaborate", "toward_develop_procedures_plus_requirements",
      ["cross_reference_d9bb48c64a6e", "cross_reference_f3f8b6b0bd61", "locative_5284cb21bb06", "manner_ab62e740d002", "purpose_68c78432dfe4", "purpose_9ae2661e3365", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport1093
end c7cc5e955

-- Registration of usc:us:6:321m is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec321m
