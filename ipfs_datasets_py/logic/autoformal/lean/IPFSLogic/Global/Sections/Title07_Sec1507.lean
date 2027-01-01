-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1507
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:407ec32eabdcba006a398f4a1ef03554239c4bee67e70b665ec25d22320d31e6
-- 7 U.S.C. § 1507 (kernel_status=pass)
namespace c04acf1cf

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

def rule : CanonicalRule := { modality := "O", actor := "specialty_crops_coordinator", action := "havem", object := "primary_responsibility", conditions := ["adjunct_activities_of_the_corporation", "locative_connection", "purpose_addressing_the_needs_of_specialty_crop_producers_plus", "purpose_providing_information_plus_advice", "purpose_specialty_crops", "recipient_improve_plus_expand_the_insurance_program", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1721 :
    readRule rule = ("O", "specialty_crops_coordinator",
      "havem", "primary_responsibility",
      ["adjunct_activities_of_the_corporation", "locative_connection", "purpose_addressing_the_needs_of_specialty_crop_producers_plus", "purpose_providing_information_plus_advice", "purpose_specialty_crops", "recipient_improve_plus_expand_the_insurance_program", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1721
end c04acf1cf

-- Original draft: clause:sha256:4747f389316a51c7c9ddff0989acf5ce5e75d696bb8bcbaee971c29bae75e850
-- 7 U.S.C. § 1507 (kernel_status=pass)
namespace caa03442e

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

def rule : CanonicalRule := { modality := "O", actor := "use_of_resources", action := "use", object := "toward_the_maximum_extent_practicable", conditions := ["actor_coordination_91912ea2a6ca", "adjunct_0b84f473fa9c", "adjunct_3227296adf83", "adjunct_5b077d532caa", "adjunct_7006bfe3b1cd", "condition_fef2b9942d79", "locative_19b7d887601a", "locative_1fd5455a3fa7", "locative_446d5e804254", "locative_5edb04a546b1", "locative_998462c41ed5", "locative_dd6a59d52de5", "manner_a7e2d26e8d15", "object_qualifier_c8aeea68296c", "purpose_9158cd62248d", "recipient_6afe7c2beeaa", "recipient_71d33e658048", "recipient_8a6182f158ae", "recipient_93bd51667af3", "recipient_b1a4d1c9eb32", "scope_e3eebb9cbb21"], exceptions := [], temporal := [] }

theorem shardTransport1719 :
    readRule rule = ("O", "use_of_resources",
      "use", "toward_the_maximum_extent_practicable",
      ["actor_coordination_91912ea2a6ca", "adjunct_0b84f473fa9c", "adjunct_3227296adf83", "adjunct_5b077d532caa", "adjunct_7006bfe3b1cd", "condition_fef2b9942d79", "locative_19b7d887601a", "locative_1fd5455a3fa7", "locative_446d5e804254", "locative_5edb04a546b1", "locative_998462c41ed5", "locative_dd6a59d52de5", "manner_a7e2d26e8d15", "object_qualifier_c8aeea68296c", "purpose_9158cd62248d", "recipient_6afe7c2beeaa", "recipient_71d33e658048", "recipient_8a6182f158ae", "recipient_93bd51667af3", "recipient_b1a4d1c9eb32", "scope_e3eebb9cbb21"], [],
      []) := rfl

#print axioms shardTransport1719
end caa03442e

-- Original draft: clause:sha256:5d6db1c35404f9a346b4d961e54a43f55dadad62e92f89ce20527c145b10d61a
-- 7 U.S.C. § 1507 (kernel_status=pass)
namespace c507dc4e6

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

def rule : CanonicalRule := { modality := "O", actor := "specialty_crops_coordinator", action := "use", object := "information_collected", conditions := ["adjunct_corporation_field_office_directors", "adjunct_other_sources_including_the_extension_service_plus_colleges_plus_universities", "locative_states", "locative_whichm_specialty_crops_havem_a_significant_economic_effect_plus", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1723 :
    readRule rule = ("O", "specialty_crops_coordinator",
      "use", "information_collected",
      ["adjunct_corporation_field_office_directors", "adjunct_other_sources_including_the_extension_service_plus_colleges_plus_universities", "locative_states", "locative_whichm_specialty_crops_havem_a_significant_economic_effect_plus", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1723
end c507dc4e6

-- Original draft: clause:sha256:742be77775ed5a4073651c44d43ed5d9cb3f91c56e3f59d8902f3c6aeb6d8c5c
-- 7 U.S.C. § 1507 (kernel_status=pass)
namespace cb76186b5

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

def rule : CanonicalRule := { modality := "O", actor := "corporation", action := "establish", object := "management_level_position", conditions := ["recipient_be_known_asm_the_specialty_crops_coordinator", "scope_g", "scope_specialty_crops_coordinator_1_in_general"], exceptions := [], temporal := [] }

theorem shardTransport1720 :
    readRule rule = ("O", "corporation",
      "establish", "management_level_position",
      ["recipient_be_known_asm_the_specialty_crops_coordinator", "scope_g", "scope_specialty_crops_coordinator_1_in_general"], [],
      []) := rfl

#print axioms shardTransport1720
end cb76186b5

-- Original draft: clause:sha256:7826bf7551c8d763219ba0ed0da016e906141950a0bd288c29eca1244609635b
-- 7 U.S.C. § 1507 (kernel_status=pass)
namespace cf3d0fc2d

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

def rule : CanonicalRule := { modality := "O", actor := "specialty_crops_coordinator", action := "act", object := "asm_the_liaison_of_the_corporation", conditions := ["adjunct_knowledge_expertise_plus_familiarity_of_the_producers", "adjunct_representatives_of_specialty_crop_producers_plus_assist_the_corporation", "adjunct_risk_management_plus_production_issues_pertaining", "recipient_specialty_crops", "unclassified_prefix_in_carrying_out_this_paragraph"], exceptions := [], temporal := [] }

theorem shardTransport1722 :
    readRule rule = ("O", "specialty_crops_coordinator",
      "act", "asm_the_liaison_of_the_corporation",
      ["adjunct_knowledge_expertise_plus_familiarity_of_the_producers", "adjunct_representatives_of_specialty_crop_producers_plus_assist_the_corporation", "adjunct_risk_management_plus_production_issues_pertaining", "recipient_specialty_crops", "unclassified_prefix_in_carrying_out_this_paragraph"], [],
      []) := rfl

#print axioms shardTransport1722
end cf3d0fc2d

-- Original draft: clause:sha256:bbd50586b480d0ff2602d0f937d97b6685db0158c7d5295c34ad48b020f4a4b1
-- 7 U.S.C. § 1507 (kernel_status=pass)
namespace c468e0d68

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "provide", object := "such_agents_plus_brokers", conditions := ["adjunct_corporation", "adjunct_indemnification_including_costs_plus_reasonable_attorney_fees", "adjunct_part_of_the_corporation_alt_its_contractors", "purpose_errors_alt_omissions", "purpose_whichm_the_agent_alt_broker_ism_sued_alt_held_liable", "recipient_extent_the_agent_alt_broker_hasm_caused_the_error_alt_omission"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport1717 :
    readRule rule = ("O", "board",
      "provide", "such_agents_plus_brokers",
      ["adjunct_corporation", "adjunct_indemnification_including_costs_plus_reasonable_attorney_fees", "adjunct_part_of_the_corporation_alt_its_contractors", "purpose_errors_alt_omissions", "purpose_whichm_the_agent_alt_broker_ism_sued_alt_held_liable", "recipient_extent_the_agent_alt_broker_hasm_caused_the_error_alt_omission"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport1717
end c468e0d68

-- Original draft: clause:sha256:cfc7a45c9b0fff0e215ed24487030417236fd5bdadb9cddd8d3978cc996368b4
-- 7 U.S.C. § 1507 (kernel_status=pass)
namespace c4725dfc2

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

def rule : CanonicalRule := { modality := "P", actor := "allotment", action := "allot", object := "toward_bureaus_plus_offices_of_the_department_alt_transfer", conditions := ["actor_qualifier_of_funds_toward_federal_plus_state_agencies_the_secretary", "locative_carrying_out_this_subchapter_any_funds_made_available_pursuant", "recipient_assist", "recipient_provisions_of", "recipient_such_other_agencies_of_the_state_plus_federal_5f0ba064", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1718 :
    readRule rule = ("P", "allotment",
      "allot", "toward_bureaus_plus_offices_of_the_department_alt_transfer",
      ["actor_qualifier_of_funds_toward_federal_plus_state_agencies_the_secretary", "locative_carrying_out_this_subchapter_any_funds_made_available_pursuant", "recipient_assist", "recipient_provisions_of", "recipient_such_other_agencies_of_the_state_plus_federal_5f0ba064", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1718
end c4725dfc2

-- Original draft: clause:sha256:d6550da3725b59fb42ede4d091cd8666c34d6bf27c8f52ee67310924f69ce5cd
-- 7 U.S.C. § 1507 (kernel_status=pass)
namespace cad27d2f7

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

def rule : CanonicalRule := { modality := "O", actor := "specialty_crops_coordinator", action := "establish", object := "website_focused", conditions := ["adjunct_efforts_of_the_corporation", "purpose_specialty_crop_producers", "recipient_provide_plus_expand_crop_insurance", "scope_5", "scope_website"], exceptions := [], temporal := [] }

theorem shardTransport1725 :
    readRule rule = ("O", "specialty_crops_coordinator",
      "establish", "website_focused",
      ["adjunct_efforts_of_the_corporation", "purpose_specialty_crop_producers", "recipient_provide_plus_expand_crop_insurance", "scope_5", "scope_website"], [],
      []) := rfl

#print axioms shardTransport1725
end cad27d2f7

-- Original draft: clause:sha256:fc94a54960cb1a23a2f70c1b22552c51e81f69e5a17287849ccde2d93146b375
-- 7 U.S.C. § 1507 (kernel_status=pass)
namespace c586540cb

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

def rule : EnumeratedObligationRule := { preamble := "The Specialty Crops Coordinator", verb := "shall", items := ["(A) designate a Specialty Crops Liaison in each regional field office", "(B) share the contact information of the Specialty Crops Liaisons with specialty crop producers"], scope := ["(4)", "Specialty crop liaisons .—"], crossRefs := [] }

theorem shardTransport1724 :
    readEnumerated rule = ("The Specialty Crops Coordinator", "shall", ["(A) designate a Specialty Crops Liaison in each regional field office", "(B) share the contact information of the Specialty Crops Liaisons with specialty crop producers"], ["(4)", "Specialty crop liaisons .—"], []) := rfl

#print axioms shardTransport1724
end c586540cb

-- Registration of usc:us:7:1507 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1507
