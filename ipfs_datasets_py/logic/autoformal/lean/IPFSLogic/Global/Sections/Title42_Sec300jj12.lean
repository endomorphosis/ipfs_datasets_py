-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300jj12
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:03ee998f1a03f70d719fee117d6171e76c7518f060548cfcf8eeb1612eea483e
-- 42 U.S.C. § 300jj-12 (kernel_status=pass)
namespace cda653166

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

def rule : CanonicalRule := { modality := "O", actor := "focus", action := "focus", object := "its_work", conditions := ["actor_qualifier_19266bbdd34c", "actor_qualifier_c355c338a1f4", "adjunct_64870915c91b", "locative_9acfceff0948", "recipient_e7497a3a4a5f", "scope_cf725bc17907"], exceptions := [], temporal := ["before_proceeding"] }

theorem shardTransport26718 :
    readRule rule = ("O", "focus",
      "focus", "its_work",
      ["actor_qualifier_19266bbdd34c", "actor_qualifier_c355c338a1f4", "adjunct_64870915c91b", "locative_9acfceff0948", "recipient_e7497a3a4a5f", "scope_cf725bc17907"], [],
      ["before_proceeding"]) := rfl

#print axioms shardTransport26718
end cda653166

-- Original draft: clause:sha256:044792e1388ef379ecca694b2dae26049d65a8c50164f5da2ffee7301621ec1e
-- 42 U.S.C. § 300jj-12 (kernel_status=pass)
namespace c19ce1222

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

def rule : CanonicalRule := { modality := "P", actor := "authority", action := "identify", object := "area", conditions := ["condition_17107c53e020", "condition_244ba3f4c76a", "condition_c3f8370df6fe", "cross_reference_0b94e1cef194", "locative_062315a12c9f", "locative_0d338e3316a6", "locative_17cc39b2313e", "locative_67d170b9bd40", "locative_9acfceff0948", "purpose_20f8e5c82bb5", "purpose_3ead45e84c4e", "purpose_a6d8a7913689", "purpose_e2312017965f", "recipient_0b4739932282", "recipient_429bc8a06109", "recipient_83a2b4bc7a9e", "recipient_a22e2c0858cc", "recipient_e3f133a48005", "scope_bf97bdceb17f"], exceptions := [], temporal := [] }

theorem shardTransport26717 :
    readRule rule = ("P", "authority",
      "identify", "area",
      ["condition_17107c53e020", "condition_244ba3f4c76a", "condition_c3f8370df6fe", "cross_reference_0b94e1cef194", "locative_062315a12c9f", "locative_0d338e3316a6", "locative_17cc39b2313e", "locative_67d170b9bd40", "locative_9acfceff0948", "purpose_20f8e5c82bb5", "purpose_3ead45e84c4e", "purpose_a6d8a7913689", "purpose_e2312017965f", "recipient_0b4739932282", "recipient_429bc8a06109", "recipient_83a2b4bc7a9e", "recipient_a22e2c0858cc", "recipient_e3f133a48005", "scope_bf97bdceb17f"], [],
      []) := rfl

#print axioms shardTransport26717
end c19ce1222

-- Original draft: clause:sha256:0495abde800f34872bcef4f7bd9663eca1cbb212d50198cd70bc8f609e464ecb
-- 42 U.S.C. § 300jj-12 (kernel_status=pass)
namespace c50cbc6de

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

def rule : CanonicalRule := { modality := "O", actor := "priority_target_areas", action := "make", object := "recommendations_under_subparagraph_a", conditions := ["adjunct_0b84f473fa9c", "adjunct_faae0a3a397e", "purpose_0c4d47a84c34", "purpose_3f107f362529", "purpose_e3f4c17f1d2b", "recipient_f1097fad0830", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport26715 :
    readRule rule = ("O", "priority_target_areas",
      "make", "recommendations_under_subparagraph_a",
      ["adjunct_0b84f473fa9c", "adjunct_faae0a3a397e", "purpose_0c4d47a84c34", "purpose_3f107f362529", "purpose_e3f4c17f1d2b", "recipient_f1097fad0830", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport26715
end c50cbc6de

-- Original draft: clause:sha256:057c9afb65824ff9cb334c437931fb031ae1b990e46fbe8cddbb6408f19fdcb5
-- 42 U.S.C. § 300jj-12 (kernel_status=pass)
namespace c82796469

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

def rule : EnumeratedObligationRule := { preamble := "Membership The membership of the HIT Advisory Committee", verb := "shall", items := ["(A) include at least 25 members, of which— (i) no fewer than 2 members are advocates for patients or consumers of health information technology", "(ii) 3 members are appointed by the Secretary, 1 of whom shall be appointed to represent the Department of Health and Human Services and 1 of whom shall be a public health official", "(iii) 2 members are appointed by the majority leader of the Senate", "(iv) 2 members are appointed by the minority leader of the Senate", "(v) 2 members are appointed by the Speaker of the House of Representatives", "(vi) 2 members are appointed by the minority leader of the House of Representatives", "(vii) such other members are appointed by the Comptroller General of the United States", "(B) at least reflect providers, ancillary health care workers, consumers, purchasers, health plans, health information technology developers, researchers, patients, relevant Federal agencies, and individuals with technical expertise on health care quality, system functions, privacy, security, and on the electronic exchange and use of health information, including the use standards for such activity"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport26732 :
    readEnumerated rule = ("Membership The membership of the HIT Advisory Committee", "shall", ["(A) include at least 25 members, of which— (i) no fewer than 2 members are advocates for patients or consumers of health information technology", "(ii) 3 members are appointed by the Secretary, 1 of whom shall be appointed to represent the Department of Health and Human Services and 1 of whom shall be a public health official", "(iii) 2 members are appointed by the majority leader of the Senate", "(iv) 2 members are appointed by the minority leader of the Senate", "(v) 2 members are appointed by the Speaker of the House of Representatives", "(vi) 2 members are appointed by the minority leader of the House of Representatives", "(vii) such other members are appointed by the Comptroller General of the United States", "(B) at least reflect providers, ancillary health care workers, consumers, purchasers, health plans, health information technology developers, researchers, patients, relevant Federal agencies, and individuals with technical expertise on health care quality, system functions, privacy, security, and on the electronic exchange and use of health information, including the use standards for such activity"], ["(2)"], []) := rfl

#print axioms shardTransport26732
end c82796469

-- Original draft: clause:sha256:0dcca72090afee0869e8e780ab0ace67b2c7bcafef43899020c7356376320247
-- 42 U.S.C. § 300jj-12 (kernel_status=pass)
namespace c2605d2c6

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

def rule : CanonicalRule := { modality := "O", actor := "such_recommendations", action := "be_consistent", object := "with_the_latest_recommendations", conditions := ["manner_committee", "object_qualifier_made"], exceptions := [], temporal := [] }

theorem shardTransport26720 :
    readRule rule = ("O", "such_recommendations",
      "be_consistent", "with_the_latest_recommendations",
      ["manner_committee", "object_qualifier_made"], [],
      []) := rfl

#print axioms shardTransport26720
end c2605d2c6

-- Original draft: clause:sha256:10005e96b1d34353ecc1692ba95cae5e1fb836b2497a7930b74722f62f13dddb
-- 42 U.S.C. § 300jj-12 (kernel_status=pass)
namespace c5845937f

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

def rule : CanonicalRule := { modality := "O", actor := "such_committee", action := "serve", object := "toward_unify_the_roles_of", conditions := ["locative_existence", "object_qualifier_asm", "object_qualifier_plus_replace_the_hit_policy_committee_plus_the_hit_standards_committee"], exceptions := [], temporal := ["before_december_13_2016"] }

theorem shardTransport26711 :
    readRule rule = ("O", "such_committee",
      "serve", "toward_unify_the_roles_of",
      ["locative_existence", "object_qualifier_asm", "object_qualifier_plus_replace_the_hit_policy_committee_plus_the_hit_standards_committee"], [],
      ["before_december_13_2016"]) := rfl

#print axioms shardTransport26711
end c5845937f

-- Original draft: clause:sha256:141a27fa361ecdc90910b3a3a59d13d66a8d25e4c8d1e9fa08390602dc606d57
-- 42 U.S.C. § 300jj-12 (kernel_status=pass)
namespace c38469bbd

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

def rule : CanonicalRule := { modality := "P", actor := "assistance", action := "provide", object := "alt_ensure", conditions := ["locative_part_any_membership_fees_alt_dues_charged", "locative_public_interest_asm_a_party_of_their_mission", "locative_whole_alt", "manner_hit_advisory_committee", "manner_such_committee", "object_qualifier_thatm_financial_assistance_ism_provided", "purpose_profit_entities_thatm_work", "purpose_purposes_of_carrying_out_this_section_the_secretary", "recipient_defray", "recipient_those_consumer_advocacy_groups_plus_non", "scope_8"], exceptions := [], temporal := [] }

theorem shardTransport26740 :
    readRule rule = ("P", "assistance",
      "provide", "alt_ensure",
      ["locative_part_any_membership_fees_alt_dues_charged", "locative_public_interest_asm_a_party_of_their_mission", "locative_whole_alt", "manner_hit_advisory_committee", "manner_such_committee", "object_qualifier_thatm_financial_assistance_ism_provided", "purpose_profit_entities_thatm_work", "purpose_purposes_of_carrying_out_this_section_the_secretary", "recipient_defray", "recipient_those_consumer_advocacy_groups_plus_non", "scope_8"], [],
      []) := rfl

#print axioms shardTransport26740
end c38469bbd

-- Original draft: clause:sha256:1cd40c74ff678df13261a0065eb3db2ca7005b2ba23bb9c1177574b5a5cd5066
-- 42 U.S.C. § 300jj-12 (kernel_status=pass)
namespace c7ece8e6d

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

def rule : CanonicalRule := { modality := "O", actor := "measured_progress", action := "establish", object := "plus_update", conditions := ["adjunct_secretary", "locative_advancing_priority_areas_1", "locative_collaboration", "locative_general", "locative_subsection_b_2_b", "object_qualifier_asm_appropriate_objectives_plus_benchmarks", "purpose_advancing_plus_measuring_the_advancement_of_the_priority_target_areas_described", "purpose_purposes_of_this_section_the_national_coordinator", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport26728 :
    readRule rule = ("O", "measured_progress",
      "establish", "plus_update",
      ["adjunct_secretary", "locative_advancing_priority_areas_1", "locative_collaboration", "locative_general", "locative_subsection_b_2_b", "object_qualifier_asm_appropriate_objectives_plus_benchmarks", "purpose_advancing_plus_measuring_the_advancement_of_the_priority_target_areas_described", "purpose_purposes_of_this_section_the_national_coordinator", "scope_c"], [],
      []) := rfl

#print axioms shardTransport26728
end c7ece8e6d

-- Original draft: clause:sha256:23109f0e9cc1f1c51e7a7cd3ca5472f2224ce07017a723c68b2781493215db85
-- 42 U.S.C. § 300jj-12 (kernel_status=pass)
namespace cf718b95d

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

def rule : CanonicalRule := { modality := "P", actor := "harmonization_the_hit_advisory_committee", action := "recognize", object := "harmonized_alt_updated_standards", conditions := ["adjunct_entity_alt_entities", "locative_order", "purpose_purpose_of_harmonizing_alt_updating_standards_plus_implementation_specifications", "recipient_achieve_uniform_plus_consistent_implementation_of_the_standards_plus_implementation_specification", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport26721 :
    readRule rule = ("P", "harmonization_the_hit_advisory_committee",
      "recognize", "harmonized_alt_updated_standards",
      ["adjunct_entity_alt_entities", "locative_order", "purpose_purpose_of_harmonizing_alt_updating_standards_plus_implementation_specifications", "recipient_achieve_uniform_plus_consistent_implementation_of_the_standards_plus_implementation_specification", "scope_b"], [],
      []) := rfl

#print axioms shardTransport26721
end cf718b95d

-- Original draft: clause:sha256:2dd89116a88dcc746521c64a4d1888c2173826324cf7e298c5f26859adfd6776
-- 42 U.S.C. § 300jj-12 (kernel_status=pass)
namespace c4e54b2db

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

def rule : ConstitutiveRule := { preamble := "Application of chapter 10 of title 5 Chapter 10 of title 5, other than ,", verb := "shall apply", complement := "to the HIT Advisory Committee", scope := ["(e)"], crossRefs := ["chapter 10", "title 5"] }

theorem shardTransport26741 :
    readConstitutive rule = ("Application of chapter 10 of title 5 Chapter 10 of title 5, other than ,", "shall apply", "to the HIT Advisory Committee", ["(e)"], ["chapter 10", "title 5"]) := rfl

#print axioms shardTransport26741
end c4e54b2db

-- Original draft: clause:sha256:326005dd188b23a5e0f659f9be04c70778db5a94ce1f79b5f685cc714145651b
-- 42 U.S.C. § 300jj-12 (kernel_status=pass)
namespace c01a474ee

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

def rule : CanonicalRule := { modality := "O", actor := "under_such_process_comments", action := "be_submitted", object := "in_a_timely_manner", conditions := ["cross_reference_this_subsection"], exceptions := [], temporal := ["after_the_date_of_publication_of_a_recommendation"] }

theorem shardTransport26727 :
    readRule rule = ("O", "under_such_process_comments",
      "be_submitted", "in_a_timely_manner",
      ["cross_reference_this_subsection"], [],
      ["after_the_date_of_publication_of_a_recommendation"]) := rfl

#print axioms shardTransport26727
end c01a474ee

-- Original draft: clause:sha256:365f0d615bbc8ec976145abe3a5604e37fab2be2f9530f9a92e5fd1268df3d8c
-- 42 U.S.C. § 300jj-12 (kernel_status=pass)
namespace c0618048d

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

def rule : CanonicalRule := { modality := "O", actor := "membership_plus_operations_1", action := "take", object := "leading_position", conditions := ["locative_establishment_plus_operations_of_the_hit_advisory_committee", "locative_general_the_national_coordinator", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport26731 :
    readRule rule = ("O", "membership_plus_operations_1",
      "take", "leading_position",
      ["locative_establishment_plus_operations_of_the_hit_advisory_committee", "locative_general_the_national_coordinator", "scope_d"], [],
      []) := rfl

#print axioms shardTransport26731
end c0618048d

-- Original draft: clause:sha256:380cab76be6f53a61cdf064d43f8b1f0ea066f17e58f6d417a6bc1887c406c9b
-- 42 U.S.C. § 300jj-12 (kernel_status=pass)
namespace c97f9cca9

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

def rule : CanonicalRule := { modality := "O", actor := "consistency_the_standards", action := "be_consistent", object := "with_the_standards", conditions := ["actor_coordination_implementation_specifications_plus_certification_criteria_recommended_under_paragraph_2_b", "purpose_information_transactions_plus_data_elements_adopted_pursuant", "recipient_toward", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport26722 :
    readRule rule = ("O", "consistency_the_standards",
      "be_consistent", "with_the_standards",
      ["actor_coordination_implementation_specifications_plus_certification_criteria_recommended_under_paragraph_2_b", "purpose_information_transactions_plus_data_elements_adopted_pursuant", "recipient_toward", "scope_d"], [],
      []) := rfl

#print axioms shardTransport26722
end c97f9cca9

-- Original draft: clause:sha256:3b0a7df9bab56b47233830600523fdc94248f888cef34ddf83d345541074393f
-- 42 U.S.C. § 300jj-12 (kernel_status=pass)
namespace c0c491e2e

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

def rule : CanonicalRule := { modality := "P", actor := "member", action := "serve", object := "later_the_expiration_of", conditions := ["object_qualifier_thatm_member_s_term"], exceptions := [], temporal := ["until_a_successor_hasm_beenm_appointed"] }

theorem shardTransport26735 :
    readRule rule = ("P", "member",
      "serve", "later_the_expiration_of",
      ["object_qualifier_thatm_member_s_term"], [],
      ["until_a_successor_hasm_beenm_appointed"]) := rfl

#print axioms shardTransport26735
end c0c491e2e

-- Original draft: clause:sha256:424b026096203667bd84daefd5f9f43f15b2e940885ce032ed250b250d593fc8
-- 42 U.S.C. § 300jj-12 (kernel_status=pass)
namespace cdc0dc454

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

def rule : CanonicalRule := { modality := "O", actor := "vacancy", action := "be_filled", object := "in_the_manner", conditions := ["locative_hit_advisory_committee", "locative_whichm_the_original_appointment_wasm_made"], exceptions := [], temporal := [] }

theorem shardTransport26736 :
    readRule rule = ("O", "vacancy",
      "be_filled", "in_the_manner",
      ["locative_hit_advisory_committee", "locative_whichm_the_original_appointment_wasm_made"], [],
      []) := rfl

#print axioms shardTransport26736
end cdc0dc454

-- Original draft: clause:sha256:7b789c8c4072b83ae3c6c330e46ea3c9788376d25f2b6e2da1bcf76e65f2408d
-- 42 U.S.C. § 300jj-12 (kernel_status=pass)
namespace c364027cb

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

def rule : CanonicalRule := { modality := "O", actor := "publication_the_secretary", action := "provide", object := "publication", conditions := ["adjunct_internet_website_of_the_office_of_the_national_coordinator", "cross_reference_this_section", "locative_federal_register_plus_the_posting", "manner_hit_advisory_committee", "purpose_health_information_technology_of_all_policy_recommendations_made", "scope_f", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport26742 :
    readRule rule = ("O", "publication_the_secretary",
      "provide", "publication",
      ["adjunct_internet_website_of_the_office_of_the_national_coordinator", "cross_reference_this_section", "locative_federal_register_plus_the_posting", "manner_hit_advisory_committee", "purpose_health_information_technology_of_all_policy_recommendations_made", "scope_f", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport26742
end c364027cb

-- Original draft: clause:sha256:7e8f83af068ebd45a61c926ad0bee990028baf23284f8e98ad111697f3c605c8
-- 42 U.S.C. § 300jj-12 (kernel_status=pass)
namespace cf43812a7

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

def rule : CanonicalRule := { modality := "O", actor := "such_determination", action := "be_taken", object := "into_consideration", conditions := ["condition_determining_toward_what_extent_the_committee_makes_recommendations_8c07ab16", "manner_hit_advisory_committee"], exceptions := [], temporal := [] }

theorem shardTransport26730 :
    readRule rule = ("O", "such_determination",
      "be_taken", "into_consideration",
      ["condition_determining_toward_what_extent_the_committee_makes_recommendations_8c07ab16", "manner_hit_advisory_committee"], [],
      []) := rfl

#print axioms shardTransport26730
end cf43812a7

-- Original draft: clause:sha256:8170962984c9a03eadd95246cebe7ac9c340521190fdb1d256cea6c9a08fd5e3
-- 42 U.S.C. § 300jj-12 (kernel_status=pass)
namespace cac08fe59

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

def rule : CanonicalRule := { modality := "P", actor := "additional_target_areas", action := "make", object := "recommendations_under_subparagraph_a", conditions := ["adjunct_0b84f473fa9c", "locative_9acfceff0948", "locative_9c8027f087cf", "manner_1287e5203001", "manner_509462dd767a", "manner_6ed7a4678f6a", "purpose_0c4d47a84c34", "recipient_8ba742e01e58", "recipient_9a99f3a29b15", "recipient_e364f38334fe", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport26716 :
    readRule rule = ("P", "additional_target_areas",
      "make", "recommendations_under_subparagraph_a",
      ["adjunct_0b84f473fa9c", "locative_9acfceff0948", "locative_9c8027f087cf", "manner_1287e5203001", "manner_509462dd767a", "manner_6ed7a4678f6a", "purpose_0c4d47a84c34", "recipient_8ba742e01e58", "recipient_9a99f3a29b15", "recipient_e364f38334fe", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport26716
end cac08fe59

-- Original draft: clause:sha256:89cc1fff407348ca6109e7451dc76049486ed4d95d714c873c8996d96f5443ba
-- 42 U.S.C. § 300jj-12 (kernel_status=pass)
namespace cb22ff32b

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

def rule : CanonicalRule := { modality := "O", actor := "general_duties_plus_target_areas_a", action := "recommend", object := "toward_the_national_coordinator", conditions := ["locative_general_the_hit_advisory_committee", "purpose_development_harmonization_plus_recognition_of_such_standards_specifications_plus_certification_criteria", "purpose_purposes_of_adoption_under_standards_implementation_specifications_plus_dd980bec", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport26714 :
    readRule rule = ("O", "general_duties_plus_target_areas_a",
      "recommend", "toward_the_national_coordinator",
      ["locative_general_the_hit_advisory_committee", "purpose_development_harmonization_plus_recognition_of_such_standards_specifications_plus_certification_criteria", "purpose_purposes_of_adoption_under_standards_implementation_specifications_plus_dd980bec", "scope_2"], [],
      []) := rfl

#print axioms shardTransport26714
end cb22ff32b

-- Original draft: clause:sha256:a5b1ec5dfa2fca20e4a7b528148f0c35cef63075944c7d18114e8c96c7f194e7
-- 42 U.S.C. § 300jj-12 (kernel_status=pass)
namespace cda07fcfd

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "publish", object := "such_schedule", conditions := ["locative_federal_register"], exceptions := [], temporal := [] }

theorem shardTransport26725 :
    readRule rule = ("O", "secretary",
      "publish", "such_schedule",
      ["locative_federal_register"], [],
      []) := rfl

#print axioms shardTransport26725
end cda07fcfd

-- Original draft: clause:sha256:aae9f6013bcec102e68ceceb31f6d351e2d30eb0feeb715f69cac2a89c322aa9
-- 42 U.S.C. § 300jj-12 (kernel_status=pass)
namespace c02f76c20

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

def rule : CanonicalRule := { modality := "O", actor := "outside_involvement_the_hit_advisory_committee", action := "ensure", object := "opportunity", conditions := ["adjunct_expertise", "locative_activities_of_the_committee_of_outside_advisors_including_individuals", "locative_areas_of_health_information_privacy_plus_security", "locative_development_of_policies_plus_standards", "purpose_electronic_exchange_plus_use_of_health_information_including", "purpose_participation", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport26738 :
    readRule rule = ("O", "outside_involvement_the_hit_advisory_committee",
      "ensure", "opportunity",
      ["adjunct_expertise", "locative_activities_of_the_committee_of_outside_advisors_including_individuals", "locative_areas_of_health_information_privacy_plus_security", "locative_development_of_policies_plus_standards", "purpose_electronic_exchange_plus_use_of_health_information_including", "purpose_participation", "scope_5"], [],
      []) := rfl

#print axioms shardTransport26738
end c02f76c20

-- Original draft: clause:sha256:ac6cc70f3078e782855480e56b5a6ea22cb7aa4a638227a2852997bdb111df1b
-- 42 U.S.C. § 300jj-12 (kernel_status=pass)
namespace c5e07599b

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

def rule : CanonicalRule := { modality := "O", actor := "vacancies_any_member_appointed_toward_fill_a_vacancy", action := "be_appointed", object := "appointed", conditions := ["actor_qualifier_thatm_occurs_prior_toward_the_expiration_of_the_8393e094", "condition_only", "locative_membership_of_the_hit_advisory_committee", "object_qualifier_thatm_term", "purpose_remainder_of", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport26734 :
    readRule rule = ("O", "vacancies_any_member_appointed_toward_fill_a_vacancy",
      "be_appointed", "appointed",
      ["actor_qualifier_thatm_occurs_prior_toward_the_expiration_of_the_8393e094", "condition_only", "locative_membership_of_the_hit_advisory_committee", "object_qualifier_thatm_term", "purpose_remainder_of", "scope_b"], [],
      []) := rfl

#print axioms shardTransport26734
end c5e07599b

-- Original draft: clause:sha256:ad6ac915aa7b80ff3898e7ed4907e5863cf10efedd10b667e2c754cb7e16024e
-- 42 U.S.C. § 300jj-12 (kernel_status=pass)
namespace c2c96cd88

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

def rule : CanonicalRule := { modality := "O", actor := "public_input_the_hit_advisory_committee", action := "conduct", object := "open_public_meetings_plus_develop_a_process", conditions := ["adjunct_schedule_described", "locative_paragraph_5_plus_recommendations_described", "locative_this_subsection", "purpose_public_comment", "recipient_allow", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport26726 :
    readRule rule = ("O", "public_input_the_hit_advisory_committee",
      "conduct", "open_public_meetings_plus_develop_a_process",
      ["adjunct_schedule_described", "locative_paragraph_5_plus_recommendations_described", "locative_this_subsection", "purpose_public_comment", "recipient_allow", "scope_6"], [],
      []) := rfl

#print axioms shardTransport26726
end c2c96cd88

-- Original draft: clause:sha256:b6b3b00cb49c5234560dadbc7fadfec7016b93eb6a815794eedc7ffb317262c2
-- 42 U.S.C. § 300jj-12 (kernel_status=pass)
namespace c1dc3d2f3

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

def rule : CanonicalRule := { modality := "O", actor := "consideration_the_national_coordinator", action := "ensure", object := "relevant_plus_available_recommendations_plus_comments", conditions := ["adjunct_national_committee", "adjunct_vital_plus_health_statistics_arem_considered", "locative_development_of_policies", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport26739 :
    readRule rule = ("O", "consideration_the_national_coordinator",
      "ensure", "relevant_plus_available_recommendations_plus_comments",
      ["adjunct_national_committee", "adjunct_vital_plus_health_statistics_arem_considered", "locative_development_of_policies", "scope_7"], [],
      []) := rfl

#print axioms shardTransport26739
end c1dc3d2f3

-- Original draft: clause:sha256:bf88521223dc66e96d9a2a146d98e3baab6812f43b2535e865ed3db511d58e27
-- 42 U.S.C. § 300jj-12 (kernel_status=pass)
namespace c3826c691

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

def rule : CanonicalRule := { modality := "O", actor := "forum_the_hit_advisory_committee", action := "serve", object := "asm_a_forum", conditions := ["adjunct_development_harmonization_plus_recognition_of_standards_implementation_specifications_plus_certification_criteria_necessary", "adjunct_specific_expertise", "locative_paragraphs_1_2_plus_3", "locative_policies_including_technical_expertise_relating", "purpose_development_plus_adoption_of_health_information_technology_infrastructure_a8c8204c", "purpose_electronic_access_exchange_plus_use_of_health_information", "purpose_participation_of_a_broad_range_of_stakeholders", "recipient_matters_described", "recipient_provide_input", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport26724 :
    readRule rule = ("O", "forum_the_hit_advisory_committee",
      "serve", "asm_a_forum",
      ["adjunct_development_harmonization_plus_recognition_of_standards_implementation_specifications_plus_certification_criteria_necessary", "adjunct_specific_expertise", "locative_paragraphs_1_2_plus_3", "locative_policies_including_technical_expertise_relating", "purpose_development_plus_adoption_of_health_information_technology_infrastructure_a8c8204c", "purpose_electronic_access_exchange_plus_use_of_health_information", "purpose_participation_of_a_broad_range_of_stakeholders", "recipient_matters_described", "recipient_provide_input", "scope_4"], [],
      []) := rfl

#print axioms shardTransport26724
end c3826c691

-- Original draft: clause:sha256:c1ed88d7c42e6bc1b47a89e85a1ba21a291f596edce591161387a6df0a63560d
-- 42 U.S.C. § 300jj-12 (kernel_status=pass)
namespace c4bd7b2b1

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

def rule : EnumeratedObligationRule := { preamble := "Content Each such report", verb := "shall include, for a fiscal year", items := ["(i) a description of the work conducted by the HIT Advisory Committee during the preceding fiscal year with respect to the areas described in subsection (b)(2)(B)", "(ii) an assessment of the status of the infrastructure described in subparagraph (A), including the extent to which electronic health information is appropriately and readily available to enhance the access, exchange, and the use of electronic health information between users and across technology offered by different developers", "(iii) the extent to which advancements have been achieved with respect to areas described in subsection (b)(2)(B)", "(iv) an analysis identifying existing gaps in policies and resources for— (I) achieving the objectives and benchmarks established under paragraph (1)", "(II) furthering interoperability throughout the health information technology infrastructure", "(v) recommendations for addressing the gaps identified in clause (iii)", "(vi) a description of additional initiatives as the HIT Advisory Committee and National Coordinator determine appropriate"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport26729 :
    readEnumerated rule = ("Content Each such report", "shall include, for a fiscal year", ["(i) a description of the work conducted by the HIT Advisory Committee during the preceding fiscal year with respect to the areas described in subsection (b)(2)(B)", "(ii) an assessment of the status of the infrastructure described in subparagraph (A), including the extent to which electronic health information is appropriately and readily available to enhance the access, exchange, and the use of electronic health information between users and across technology offered by different developers", "(iii) the extent to which advancements have been achieved with respect to areas described in subsection (b)(2)(B)", "(iv) an analysis identifying existing gaps in policies and resources for— (I) achieving the objectives and benchmarks established under paragraph (1)", "(II) furthering interoperability throughout the health information technology infrastructure", "(v) recommendations for addressing the gaps identified in clause (iii)", "(vi) a description of additional initiatives as the HIT Advisory Committee and National Coordinator determine appropriate"], ["(B)"], []) := rfl

#print axioms shardTransport26729
end c4bd7b2b1

-- Original draft: clause:sha256:c794ab74996d06cf270efd5b818fffaa61997ae49835bee4cfb0e03b6fc17b1b
-- 42 U.S.C. § 300jj-12 (kernel_status=pass)
namespace c5c8c1efc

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

def rule : CanonicalRule := { modality := "O", actor := "updates_the_hit_advisory_committee", action := "propose", object := "updates", conditions := ["recipient_policy_framework_plus_make_new_recommendations_asm_appropriate", "recipient_such_recommendations", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport26713 :
    readRule rule = ("O", "updates_the_hit_advisory_committee",
      "propose", "updates",
      ["recipient_policy_framework_plus_make_new_recommendations_asm_appropriate", "recipient_such_recommendations", "scope_b"], [],
      []) := rfl

#print axioms shardTransport26713
end c5c8c1efc

-- Original draft: clause:sha256:cfba46645714bb924815679d42df85d000d64cc87943d8ba64c1321589e0915a
-- 42 U.S.C. § 300jj-12 (kernel_status=pass)
namespace c843b2245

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

def rule : CanonicalRule := { modality := "O", actor := "hit_advisory_committee", action := "update", object := "such_recommendations_plus_make_new_recommendations", conditions := ["locative_response", "object_qualifier_asm_appropriate_including", "recipient_notification_sent_under"], exceptions := [], temporal := [] }

theorem shardTransport26719 :
    readRule rule = ("O", "hit_advisory_committee",
      "update", "such_recommendations_plus_make_new_recommendations",
      ["locative_response", "object_qualifier_asm_appropriate_including", "recipient_notification_sent_under"], [],
      []) := rfl

#print axioms shardTransport26719
end c843b2245

-- Original draft: clause:sha256:d5543593d137a5eb44141adb400ac30172711899f9ea74d235102f86245d9814
-- 42 U.S.C. § 300jj-12 (kernel_status=pass)
namespace cde85b91d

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

def rule : CanonicalRule := { modality := "O", actor := "participation_the_members", action := "represent", object := "balance_among_various_sectors", conditions := ["actor_qualifier_of_the_hit_advisory_committee", "object_qualifier_of_the_health_care_system_so", "object_qualifier_thatm_none_single_sector_unduly_influences_the_recommendations_of_the_committee", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport26733 :
    readRule rule = ("O", "participation_the_members",
      "represent", "balance_among_various_sectors",
      ["actor_qualifier_of_the_hit_advisory_committee", "object_qualifier_of_the_health_care_system_so", "object_qualifier_thatm_none_single_sector_unduly_influences_the_recommendations_of_the_committee", "scope_3"], [],
      []) := rfl

#print axioms shardTransport26733
end cde85b91d

-- Original draft: clause:sha256:e74e52e13815c12df723f89f89f007b439ad004cc333ffd6fd79d2e38866352f
-- 42 U.S.C. § 300jj-12 (kernel_status=pass)
namespace cfec7df41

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

def rule : CanonicalRule := { modality := "O", actor := "limits_members", action := "be_limited", object := "limited", conditions := ["actor_qualifier_of_the_hit_advisory_committee", "adjunct_committee", "purpose_total_of_non", "recipient_exceed_6_years_of_service", "recipient_two_3_year_terms", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport26737 :
    readRule rule = ("O", "limits_members",
      "be_limited", "limited",
      ["actor_qualifier_of_the_hit_advisory_committee", "adjunct_committee", "purpose_total_of_non", "recipient_exceed_6_years_of_service", "recipient_two_3_year_terms", "scope_c"], [],
      []) := rfl

#print axioms shardTransport26737
end cfec7df41

-- Original draft: clause:sha256:f3c6b3253707a27ab0058e153a4b2e51130b1bd720b3cbcf32e52c1799194124
-- 42 U.S.C. § 300jj-12 (kernel_status=pass)
namespace c1f065644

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

def rule : CanonicalRule := { modality := "O", actor := "duties_1_recommendations_on_policy_framework_toward_advance_an_interoperable_health_information_technology_infrastructure_a", action := "recommend", object := "toward_the_national_coordinator_a_policy_framework", conditions := ["adjunct_strategic_plan_under", "locative_general_the_hit_advisory_committee", "locative_this_subsection", "manner_secretary_consistent", "purpose_adoption", "purpose_advancing_the_target_areas_described", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport26712 :
    readRule rule = ("O", "duties_1_recommendations_on_policy_framework_toward_advance_an_interoperable_health_information_technology_infrastructure_a",
      "recommend", "toward_the_national_coordinator_a_policy_framework",
      ["adjunct_strategic_plan_under", "locative_general_the_hit_advisory_committee", "locative_this_subsection", "manner_secretary_consistent", "purpose_adoption", "purpose_advancing_the_target_areas_described", "scope_b"], [],
      []) := rfl

#print axioms shardTransport26712
end c1f065644

-- Original draft: clause:sha256:fe861a7cd1b2473e9b6d561e416dfedfe474b2a02fe86a7c1d69bb7158746b20
-- 42 U.S.C. § 300jj-12 (kernel_status=pass)
namespace c80e58b77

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

def rule : CanonicalRule := { modality := "O", actor := "special_rule_related_toward_interoperability_any_recommendation", action := "be_consistent", object := "with_interoperability", conditions := ["actor_qualifier_made_by_the_hit_advisory_committee_later_december_cf8c262d", "locative_in", "object_qualifier_asm_described", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport26723 :
    readRule rule = ("O", "special_rule_related_toward_interoperability_any_recommendation",
      "be_consistent", "with_interoperability",
      ["actor_qualifier_made_by_the_hit_advisory_committee_later_december_cf8c262d", "locative_in", "object_qualifier_asm_described", "scope_e"], [],
      []) := rfl

#print axioms shardTransport26723
end c80e58b77

-- Registration of usc:us:42:300jj-12 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300jj12
