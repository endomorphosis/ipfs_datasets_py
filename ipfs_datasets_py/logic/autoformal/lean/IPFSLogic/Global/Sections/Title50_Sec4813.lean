-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec4813
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:49107d7a665957a1ecdf30111a763266788897c59fad6a5afaf17498cac3f8fd
-- 50 U.S.C. § 4813 (kernel_status=pass)
namespace c49df3af5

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

def rule : CanonicalRule := { modality := "F", actor := "relationship_toward_ieepa_the_authority", action := "be_used", object := "used", conditions := ["actor_qualifier_under_this_subchapter", "cross_reference_section_203_b", "locative_country_transfer_of_any_item_thatm_maym_non_be_regulated_alt_prohibited", "object_qualifier_reexport_alt", "recipient_extent_the_president_hasm_made_a_determination_necessary", "recipient_impose_controls_under_subparagraph_a_b_alt_c_d214675c", "recipient_regulate_alt_prohibit_under_this_subchapter_the_export", "scope_b"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport3416 :
    readRule rule = ("F", "relationship_toward_ieepa_the_authority",
      "be_used", "used",
      ["actor_qualifier_under_this_subchapter", "cross_reference_section_203_b", "locative_country_transfer_of_any_item_thatm_maym_non_be_regulated_alt_prohibited", "object_qualifier_reexport_alt", "recipient_extent_the_president_hasm_made_a_determination_necessary", "recipient_impose_controls_under_subparagraph_a_b_alt_c_d214675c", "recipient_regulate_alt_prohibit_under_this_subchapter_the_export", "scope_b"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport3416
end c49df3af5

-- Original draft: clause:sha256:549b16099207a7fdeea8c826bb7c2656a75df5940d684935e85b169a017cf6e1
-- 50 U.S.C. § 4813 (kernel_status=pass)
namespace cc147e767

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

def rule : CanonicalRule := { modality := "O", actor := "notification_toward_congress_a", action := "notify", object := "committee", conditions := ["adjunct_banking_housing_plus_urban_affairs_plus_the_committee", "adjunct_foreign_affairs_of_the_house_of_representatives_plus_the_committee", "adjunct_foreign_relations_of_the_senate_at_least_30_days", "locative_general_the_secretary_of_state_plus_the_secretary", "manner_paragraph_1", "scope_2"], exceptions := [], temporal := ["before_any_license_ism_issued_asm_required"] }

theorem shardTransport3419 :
    readRule rule = ("O", "notification_toward_congress_a",
      "notify", "committee",
      ["adjunct_banking_housing_plus_urban_affairs_plus_the_committee", "adjunct_foreign_affairs_of_the_house_of_representatives_plus_the_committee", "adjunct_foreign_relations_of_the_senate_at_least_30_days", "locative_general_the_secretary_of_state_plus_the_secretary", "manner_paragraph_1", "scope_2"], [],
      ["before_any_license_ism_issued_asm_required"]) := rfl

#print axioms shardTransport3419
end cc147e767

-- Original draft: clause:sha256:7e04afa1c68077619d31f60c28de891c1adfb7000f137171100a4d1495d2406c
-- 50 U.S.C. § 4813 (kernel_status=pass)
namespace ca2f71bf9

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

def rule : CanonicalRule := { modality := "O", actor := "countries_supporting_international_terrorism_1_commerce_license_requirement_a", action := "be_required", object := "required", conditions := ["condition_secretary_of_state_hasm_made_the_following_determinations_f40d30b3", "condition_secretary_of_state_hasm_made_the_following_determinations_fde2f407", "locative_country_transfer_of_items_the_control_of_whichm_ism_implemented_pursuant", "locative_general_a_license", "manner_secretary", "purpose_acts_of_international_terrorism", "purpose_export_reexport_alt", "recipient_country", "recipient_subsection_a", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3417 :
    readRule rule = ("O", "countries_supporting_international_terrorism_1_commerce_license_requirement_a",
      "be_required", "required",
      ["condition_secretary_of_state_hasm_made_the_following_determinations_f40d30b3", "condition_secretary_of_state_hasm_made_the_following_determinations_fde2f407", "locative_country_transfer_of_items_the_control_of_whichm_ism_implemented_pursuant", "locative_general_a_license", "manner_secretary", "purpose_acts_of_international_terrorism", "purpose_export_reexport_alt", "recipient_country", "recipient_subsection_a", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3417
end ca2f71bf9

-- Original draft: clause:sha256:957129920f753f7d1470b851f9e1a9abde99a03fa6f3c5c25ab97fb228fa0e3e
-- 50 U.S.C. § 4813 (kernel_status=pass)
namespace c179a3063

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

def rule : EnumeratedObligationRule := { preamble := "In general In carrying out this subchapter on behalf of the President, the Secretary, in consultation with the Secretary of State, the Secretary of Defense, the Secretary of Energy, and the heads of other Federal agencies as appropriate,", verb := "shall", items := ["(1) establish and maintain a list of items that are controlled under this subchapter", "(2) establish and maintain a list of foreign persons and end-uses that are determined to be a threat to the national security and foreign policy of the United States pursuant to the policy set forth in", "(3) prohibit unauthorized exports, reexports, and in-country transfers of controlled items, including to foreign persons in the United States or outside the United States", "(4) restrict exports, reexports, and in-country transfers of any controlled items to any foreign person or end-use listed under paragraph (2)", "(5) require licenses or other authorizations, as appropriate, for exports, reexports, and in-country transfers of controlled items, including— (A) imposing conditions or restrictions on United States persons and foreign persons with respect to such licenses or other authorizations", "(B) suspending or revoking such licenses or authorizations", "(6) establish a process for an assessment to determine whether a foreign item is comparable in quality to an item controlled under this subchapter, and is available in sufficient quantities to render the United States export control of that item or the denial of a license ineffective, including a mechanism to address that disparity", "(7) require measures for compliance with the export controls established under this subchapter", "(8) require and obtain such information from United States persons and foreign persons as is necessary to carry out this subchapter", "(9) require, to the extent feasible, identification of items subject to controls under this subchapter in order to facilitate the enforcement of such controls", "(10) inspect, search, detain, or seize, or impose temporary denial orders with respect to items, in any form, that are subject to controls under this subchapter, or conveyances on which it is believed that there are items that have been, are being, or are about to be exported, reexported, or in-country transferred in violation of this subchapter", "(11) monitor shipments and other means of transfer", "(12) keep the public appropriately apprised of changes in policy, regulations, and procedures established under this subchapter", "(13) appoint technical advisory committees in accordance with the Federal Advisory Committee Act", "(14) create, as warranted, exceptions to licensing requirements in order to further the objectives of this subchapter", "(15) establish and maintain processes to inform persons, either individually by specific notice or through amendment to any regulation or order issued under this subchapter, that a license from the Bureau of Industry and Security of the Department of Commerce is required to export", "(16) undertake any other action as is necessary to carry out this subchapter that is not otherwise prohibited by law"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport3415 :
    readEnumerated rule = ("In general In carrying out this subchapter on behalf of the President, the Secretary, in consultation with the Secretary of State, the Secretary of Defense, the Secretary of Energy, and the heads of other Federal agencies as appropriate,", "shall", ["(1) establish and maintain a list of items that are controlled under this subchapter", "(2) establish and maintain a list of foreign persons and end-uses that are determined to be a threat to the national security and foreign policy of the United States pursuant to the policy set forth in", "(3) prohibit unauthorized exports, reexports, and in-country transfers of controlled items, including to foreign persons in the United States or outside the United States", "(4) restrict exports, reexports, and in-country transfers of any controlled items to any foreign person or end-use listed under paragraph (2)", "(5) require licenses or other authorizations, as appropriate, for exports, reexports, and in-country transfers of controlled items, including— (A) imposing conditions or restrictions on United States persons and foreign persons with respect to such licenses or other authorizations", "(B) suspending or revoking such licenses or authorizations", "(6) establish a process for an assessment to determine whether a foreign item is comparable in quality to an item controlled under this subchapter, and is available in sufficient quantities to render the United States export control of that item or the denial of a license ineffective, including a mechanism to address that disparity", "(7) require measures for compliance with the export controls established under this subchapter", "(8) require and obtain such information from United States persons and foreign persons as is necessary to carry out this subchapter", "(9) require, to the extent feasible, identification of items subject to controls under this subchapter in order to facilitate the enforcement of such controls", "(10) inspect, search, detain, or seize, or impose temporary denial orders with respect to items, in any form, that are subject to controls under this subchapter, or conveyances on which it is believed that there are items that have been, are being, or are about to be exported, reexported, or in-country transferred in violation of this subchapter", "(11) monitor shipments and other means of transfer", "(12) keep the public appropriately apprised of changes in policy, regulations, and procedures established under this subchapter", "(13) appoint technical advisory committees in accordance with the Federal Advisory Committee Act", "(14) create, as warranted, exceptions to licensing requirements in order to further the objectives of this subchapter", "(15) establish and maintain processes to inform persons, either individually by specific notice or through amendment to any regulation or order issued under this subchapter, that a license from the Bureau of Industry and Security of the Department of Commerce is required to export", "(16) undertake any other action as is necessary to carry out this subchapter that is not otherwise prohibited by law"], ["(a)"], []) := rfl

#print axioms shardTransport3415
end c179a3063

-- Original draft: clause:sha256:999e2b5bb770ad9b7a3f08726d48e20d2b149384e27d49a89dc3aa3e66d80a10
-- 50 U.S.C. § 4813 (kernel_status=pass)
namespace c0cf1f495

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

def rule : CanonicalRule := { modality := "P", actor := "additional_prohibitions_the_secretary", action := "inform", object := "united_states_persons_either_individually", conditions := ["adjunct_amendment", "adjunct_bureau_of_industry_plus_security_of_the_department_of_commerce_ism_required", "condition_activity_involves_the_types_of_movement_service_alt_support_described", "locative_any_activity", "locative_subsection_d", "manner_specific_notice_alt", "recipient_any_regulation_alt_order_issued_under_this_subchapter_thatm_a_license", "recipient_engage", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport3422 :
    readRule rule = ("P", "additional_prohibitions_the_secretary",
      "inform", "united_states_persons_either_individually",
      ["adjunct_amendment", "adjunct_bureau_of_industry_plus_security_of_the_department_of_commerce_ism_required", "condition_activity_involves_the_types_of_movement_service_alt_support_described", "locative_any_activity", "locative_subsection_d", "manner_specific_notice_alt", "recipient_any_regulation_alt_order_issued_under_this_subchapter_thatm_a_license", "recipient_engage", "scope_e"], [],
      []) := rfl

#print axioms shardTransport3422
end c0cf1f495

-- Original draft: clause:sha256:a71ca587b2cdd325de3e900a4c4becdd2154f3d6649b6699db987259bd0948a3
-- 50 U.S.C. § 4813 (kernel_status=pass)
namespace c70b8f7cf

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

def rule : CanonicalRule := { modality := "O", actor := "license_review_standards_the_secretary", action := "deny", object := "application", conditions := ["condition_activity_wouldm_make_a_material_contribution_toward_any_6ede2d57", "locative_any_activity_described", "locative_subsection_d", "recipient_engage", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport3423 :
    readRule rule = ("O", "license_review_standards_the_secretary",
      "deny", "application",
      ["condition_activity_wouldm_make_a_material_contribution_toward_any_6ede2d57", "locative_any_activity_described", "locative_subsection_d", "recipient_engage", "scope_f"], [],
      []) := rfl

#print axioms shardTransport3423
end c70b8f7cf

-- Original draft: clause:sha256:c377d54d12b89eefdb4e454d3f9912d6ef0e7174fcce772c2efd58ddab6ef77e
-- 50 U.S.C. § 4813 (kernel_status=pass)
namespace c6270ada4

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

def rule : CanonicalRule := { modality := "O", actor := "publication", action := "be_published", object := "in_the_federal_register", conditions := ["actor_qualifier_7e97546e4ffb", "locative_3055b4534c1a", "locative_b1923d4063bb", "scope_46f789d1efee"], exceptions := ["exception_517f4e30dddb"], temporal := [] }

theorem shardTransport3421 :
    readRule rule = ("O", "publication",
      "be_published", "in_the_federal_register",
      ["actor_qualifier_7e97546e4ffb", "locative_3055b4534c1a", "locative_b1923d4063bb", "scope_46f789d1efee"], ["exception_517f4e30dddb"],
      []) := rfl

#print axioms shardTransport3421
end c6270ada4

-- Original draft: clause:sha256:c6f3a8da21caac8ab3a21a675067b75d2c3132dc55c1b88bf97d319975448b4e
-- 50 U.S.C. § 4813 (kernel_status=pass)
namespace c64ab1aa9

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

def rule : EnumeratedObligationRule := { preamble := "Contents The Secretary of State", verb := "shall include in the notification required under subparagraph (A)", items := ["(i) a detailed description of the items to be offered, including a brief description of the capabilities of any item for which a license to export, reexport, or in-country transfer the items is sought", "(ii) the reasons why the foreign country, person, or entity to which the export, reexport, or in-country transfer is proposed to be made has requested the items under the export, reexport, or in-country transfer, and a description of the manner in which such country, person, or entity intends to use such items", "(iii) the reasons why the proposed export, reexport, or in-country transfer is in the national interest of the United States", "(iv) an analysis of the impact of the proposed export, reexport, or in-country transfer on the military capabilities of the foreign country, person, or entity to which such transfer would be made", "(v) an analysis of the manner in which the proposed export, reexport, or in-country transfer would affect the relative military strengths of countries in the region to which the items that are the subject of such export, reexport, or in-country transfer would be delivered and whether other countries in the region have comparable kinds and amounts of items", "(vi) an analysis of the impact of the proposed export, reexport, or in-country transfer on the relations of the United States with the countries in the region to which the items that are the subject of such export, reexport, or in-country transfer would be delivered"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport3420 :
    readEnumerated rule = ("Contents The Secretary of State", "shall include in the notification required under subparagraph (A)", ["(i) a detailed description of the items to be offered, including a brief description of the capabilities of any item for which a license to export, reexport, or in-country transfer the items is sought", "(ii) the reasons why the foreign country, person, or entity to which the export, reexport, or in-country transfer is proposed to be made has requested the items under the export, reexport, or in-country transfer, and a description of the manner in which such country, person, or entity intends to use such items", "(iii) the reasons why the proposed export, reexport, or in-country transfer is in the national interest of the United States", "(iv) an analysis of the impact of the proposed export, reexport, or in-country transfer on the military capabilities of the foreign country, person, or entity to which such transfer would be made", "(v) an analysis of the manner in which the proposed export, reexport, or in-country transfer would affect the relative military strengths of countries in the region to which the items that are the subject of such export, reexport, or in-country transfer would be delivered and whether other countries in the region have comparable kinds and amounts of items", "(vi) an analysis of the impact of the proposed export, reexport, or in-country transfer on the relations of the United States with the countries in the region to which the items that are the subject of such export, reexport, or in-country transfer would be delivered"], ["(B)"], []) := rfl

#print axioms shardTransport3420
end c64ab1aa9

-- Original draft: clause:sha256:d37899d11dfa919657d65390f7f23ca0046be19a70042aa71d32922d961bf03b
-- 50 U.S.C. § 4813 (kernel_status=pass)
namespace c3e989bb8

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

def rule : ConstitutiveRule := { preamble := "Determination under other provisions of law A determination of the Secretary of State under , , or any other provision of law that the government of a country described in subparagraph (A) has repeatedly provided support for acts of international terrorism", verb := "shall be deemed", complement := "to be a determination with respect to such government for purposes of clause (i) of subparagraph (A)", scope := ["(B)"], crossRefs := [] }

theorem shardTransport3418 :
    readConstitutive rule = ("Determination under other provisions of law A determination of the Secretary of State under , , or any other provision of law that the government of a country described in subparagraph (A) has repeatedly provided support for acts of international terrorism", "shall be deemed", "to be a determination with respect to such government for purposes of clause (i) of subparagraph (A)", ["(B)"], []) := rfl

#print axioms shardTransport3418
end c3e989bb8

-- Registration of usc:us:50:4813 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec4813
