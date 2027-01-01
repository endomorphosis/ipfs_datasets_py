-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec1978
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:26b56c02db2eb59bc6c07da5c912ebbe147a9e94d24f730c66ceb97b5957622d
-- 22 U.S.C. § 1978 (kernel_status=pass)
namespace c1122d3c0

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "inform", object := "congress_of_the_reasons_therefor", conditions := ["condition_such_prohibition_does_non_cover_all_fish_products_6037cbbc", "recipient_direct_the_secretary_of_the_treasury", "recipient_prohibit_the_importation_of_fish_products_alt_wildlife_89168aed", "unclassified_prefix_in_the_event_the_president_fails"], exceptions := [], temporal := [] }

theorem shardTransport630 :
    readRule rule = ("O", "president",
      "inform", "congress_of_the_reasons_therefor",
      ["condition_such_prohibition_does_non_cover_all_fish_products_6037cbbc", "recipient_direct_the_secretary_of_the_treasury", "recipient_prohibit_the_importation_of_fish_products_alt_wildlife_89168aed", "unclassified_prefix_in_the_event_the_president_fails"], [],
      []) := rfl

#print axioms shardTransport630
end c1122d3c0

-- Original draft: clause:sha256:2a92a310cd014a31a5322cf53d26b2f17593f5b86f1057d04281304c67e039e0
-- 22 U.S.C. § 1978 (kernel_status=pass)
namespace c9ac4f2cc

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "certify", object := "such_fact", conditions := ["actor_qualifier_making_such_finding", "adjunct_secretary_of_state_finds_thatm_nationals_of_a_463f6215", "condition_secretary_of_commerce_alt_the_secretary_of_the_interior", "condition_when_the_secretary_of_commerce_alt_the_secretary_of_the_interior", "locative_consultation", "locative_trade_alt_taking_whichm_diminishes_the_effectiveness_of_any_international_program", "purpose_endangered_alt_threatened_species", "recipient_president", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport628 :
    readRule rule = ("O", "secretary",
      "certify", "such_fact",
      ["actor_qualifier_making_such_finding", "adjunct_secretary_of_state_finds_thatm_nationals_of_a_463f6215", "condition_secretary_of_commerce_alt_the_secretary_of_the_interior", "condition_when_the_secretary_of_commerce_alt_the_secretary_of_the_interior", "locative_consultation", "locative_trade_alt_taking_whichm_diminishes_the_effectiveness_of_any_international_program", "purpose_endangered_alt_threatened_species", "recipient_president", "scope_2"], [],
      []) := rfl

#print axioms shardTransport628
end c9ac4f2cc

-- Original draft: clause:sha256:414a3a3e97b07ca34bcc09535e058fee25f208f100f44ed21b6ab90cf3f84081
-- 22 U.S.C. § 1978 (kernel_status=pass)
namespace c093cc67f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_concerned", action := "terminate", object := "certification_plus_publish_notice_thereof_together", conditions := ["adjunct_statement_of_the_facts", "adjunct_whichm_such_determination_ism_based", "condition_upon_determining_thatm_such_reasons_none_longer_prevail", "locative_federal_register"], exceptions := [], temporal := [] }

theorem shardTransport632 :
    readRule rule = ("O", "secretary_concerned",
      "terminate", "certification_plus_publish_notice_thereof_together",
      ["adjunct_statement_of_the_facts", "adjunct_whichm_such_determination_ism_based", "condition_upon_determining_thatm_such_reasons_none_longer_prevail", "locative_federal_register"], [],
      []) := rfl

#print axioms shardTransport632
end c093cc67f

-- Original draft: clause:sha256:45446b01d8b85dcae598c89c4842db4b880189b926aacac13a6fa60793457cce
-- 22 U.S.C. § 1978 (kernel_status=pass)
namespace c114b2927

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

def rule : DefinitionRule := { terms := ["international program for endangered or threatened species"], verb := "means", body := "any ban, restriction, regulation, or other measure in effect pursuant to a multilateral agreement which is in force with respect to the United States, the purpose of which is to protect endangered or threatened species of animals", scope := ["(4)"], crossRefs := [] }

theorem shardTransport642 :
    readDefinition rule = (["international program for endangered or threatened species"], "means", "any ban, restriction, regulation, or other measure in effect pursuant to a multilateral agreement which is in force with respect to the United States, the purpose of which is to protect endangered or threatened species of animals", ["(4)"], []) := rfl

#print axioms shardTransport642
end c114b2927

-- Original draft: clause:sha256:4c1b5d751c665836ebd65a2ef7a082ba5e83445720ea44cd57ec714eabbb6b51
-- 22 U.S.C. § 1978 (kernel_status=pass)
namespace c8d059a4c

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

def rule : CanonicalRule := { modality := "O", actor := "importation", action := "be_unlawful", object := "unlawful", conditions := ["actor_qualifier_a99ff3886e8c", "condition_1afcd306d9f7", "locative_784e01329acc", "locative_7e4a7e00ae3a", "manner_edff254658d0", "purpose_1173026a4322", "recipient_843dc2388b93", "recipient_abc9cf40134a", "recipient_f475620a69ff", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport631 :
    readRule rule = ("O", "importation",
      "be_unlawful", "unlawful",
      ["actor_qualifier_a99ff3886e8c", "condition_1afcd306d9f7", "locative_784e01329acc", "locative_7e4a7e00ae3a", "manner_edff254658d0", "purpose_1173026a4322", "recipient_843dc2388b93", "recipient_abc9cf40134a", "recipient_f475620a69ff", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport631
end c8d059a4c

-- Original draft: clause:sha256:6f66a986e4f060b15b5719eefc270cf4e7a76e2c86e3c6aa94189a5c3b88d733
-- 22 U.S.C. § 1978 (kernel_status=pass)
namespace caa0fe8d1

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

def rule : CanonicalRule := { modality := "O", actor := "penalties_forfeiture_customs_laws_1_any_person_violating_the_provisions", action := "be_fined", object := "non_more_thanm_10_000", conditions := ["actor_qualifier_638ecc269cbc", "purpose_8beb3db013d4", "purpose_e238fdb19ffd", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport633 :
    readRule rule = ("O", "penalties_forfeiture_customs_laws_1_any_person_violating_the_provisions",
      "be_fined", "non_more_thanm_10_000",
      ["actor_qualifier_638ecc269cbc", "purpose_8beb3db013d4", "purpose_e238fdb19ffd", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport633
end caa0fe8d1

-- Original draft: clause:sha256:72d9ac4b60fd060aa4d9b8740f43a0fa47a143f1b24d6fedf36bd01989c8db9a
-- 22 U.S.C. § 1978 (kernel_status=pass)
namespace cfbb70a86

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

def rule : DefinitionRule := { terms := ["United States"], verb := "means", body := "the several States, the District of Columbia, Puerto Rico, the Northern Mariana Islands, American Samoa, Guam, the Virgin Islands, and every other territory and possession of the United States", scope := ["(2)"], crossRefs := [] }

theorem shardTransport640 :
    readDefinition rule = (["United States"], "means", "the several States, the District of Columbia, Puerto Rico, the Northern Mariana Islands, American Samoa, Guam, the Virgin Islands, and every other territory and possession of the United States", ["(2)"], []) := rfl

#print axioms shardTransport640
end cfbb70a86

-- Original draft: clause:sha256:8f436b9e624bf13be26cda65aa024e62a46417172a158b0388bbf2035ca442fd
-- 22 U.S.C. § 1978 (kernel_status=pass)
namespace ca7a6b5d3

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

def rule : CanonicalRule := { modality := "O", actor := "any_person_authorized_toward_carry_out_enforcement_activities_hereunder", action := "havem", object := "power", conditions := ["manner_any_officer_alt_court_of_competent_jurisdiction", "purpose_enforcement_of_this_section", "recipient_execute_any_warrant_alt_process_issued", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport636 :
    readRule rule = ("O", "any_person_authorized_toward_carry_out_enforcement_activities_hereunder",
      "havem", "power",
      ["manner_any_officer_alt_court_of_competent_jurisdiction", "purpose_enforcement_of_this_section", "recipient_execute_any_warrant_alt_process_issued", "scope_3"], [],
      []) := rfl

#print axioms shardTransport636
end ca7a6b5d3

-- Original draft: clause:sha256:b3e1b162152ccf8030c69453882ceb698eddd7dc8216d79e78d42155b7b05464
-- 22 U.S.C. § 1978 (kernel_status=pass)
namespace cbb711f5a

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

def rule : CanonicalRule := { modality := "O", actor := "enforcement_1_enforcement", action := "be_the", object := "responsibility_of_the_secretary_of_the_treasury", conditions := ["actor_qualifier_of_the_provisions_of_this_section_prohibiting_the_578efb1b", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport635 :
    readRule rule = ("O", "enforcement_1_enforcement",
      "be_the", "responsibility_of_the_secretary_of_the_treasury",
      ["actor_qualifier_of_the_provisions_of_this_section_prohibiting_the_578efb1b", "scope_f"], [],
      []) := rfl

#print axioms shardTransport635
end cbb711f5a

-- Original draft: clause:sha256:b6b3ed4b61072c96e5b3d26762dddc59dc765c7efd3b5ffcf9c31f6a7857cf17
-- 22 U.S.C. § 1978 (kernel_status=pass)
namespace cd7a8703e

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

def rule : DefinitionRule := { terms := ["person"], verb := "means", body := "any individual, partnership, corporation, or association", scope := ["(h)", "Definitions As used in this section—", "(1)"], crossRefs := [] }

theorem shardTransport639 :
    readDefinition rule = (["person"], "means", "any individual, partnership, corporation, or association", ["(h)", "Definitions As used in this section—", "(1)"], []) := rfl

#print axioms shardTransport639
end cd7a8703e

-- Original draft: clause:sha256:c07b2f5862186bf2480d0f31aa36326eebc9eada8bc6d008835b777026ce812e
-- 22 U.S.C. § 1978 (kernel_status=pass)
namespace c86f11028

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

def rule : ConstitutiveRule := { preamble := "All provisions of law relating to the seizure, judicial forfeiture, and condemnation of a cargo for violation of the customs laws, the disposition of such cargo or the proceeds from the sale thereof, and the remission or mitigation of such forfeitures", verb := "shall apply", complement := "to seizures and forfeitures incurred, or alleged to have been incurred, under the provisions of this section, insofar as such provisions of law are applicable and not inconsistent with this section", scope := ["(3)"], crossRefs := ["this section"] }

theorem shardTransport634 :
    readConstitutive rule = ("All provisions of law relating to the seizure, judicial forfeiture, and condemnation of a cargo for violation of the customs laws, the disposition of such cargo or the proceeds from the sale thereof, and the remission or mitigation of such forfeitures", "shall apply", "to seizures and forfeitures incurred, or alleged to have been incurred, under the provisions of this section, insofar as such provisions of law are applicable and not inconsistent with this section", ["(3)"], ["this section"]) := rfl

#print axioms shardTransport634
end c86f11028

-- Original draft: clause:sha256:d68dc8ea9584fc3987b7b0d8e40a82088be6d4ad8f40c65ad1b74b812be8dc03
-- 22 U.S.C. § 1978 (kernel_status=pass)
namespace ceb752db1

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

def rule : CanonicalRule := { modality := "O", actor := "such_person_so_authorized", action := "havem", object := "power_a", conditions := ["adjunct_b33bf8dcb910", "adjunct_e7f2096317d8", "adjunct_ea8b3e6eb0d6", "condition_173cadad6fae", "condition_e3c15e4b82df", "condition_eda94f991e45", "locative_1715a28d8109", "locative_30c339f8febe", "locative_d259f8b0d90d", "recipient_5b5a90e78a18", "recipient_9a83785438ce", "recipient_a628de66e0df", "recipient_d46a99a8d2bd", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport637 :
    readRule rule = ("O", "such_person_so_authorized",
      "havem", "power_a",
      ["adjunct_b33bf8dcb910", "adjunct_e7f2096317d8", "adjunct_ea8b3e6eb0d6", "condition_173cadad6fae", "condition_e3c15e4b82df", "condition_eda94f991e45", "locative_1715a28d8109", "locative_30c339f8febe", "locative_d259f8b0d90d", "recipient_5b5a90e78a18", "recipient_9a83785438ce", "recipient_a628de66e0df", "recipient_d46a99a8d2bd", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport637
end ceb752db1

-- Original draft: clause:sha256:d88b5af744415b41da80ff0d74c6a6645a8efc8e33b1a4a45d8a602a9e90a392
-- 22 U.S.C. § 1978 (kernel_status=pass)
namespace cb45b1d85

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

def rule : DefinitionRule := { terms := ["international fishery conservation program"], verb := "means", body := "any ban, restriction, regulation, or other measure in effect pursuant to a bilateral or multilateral agreement which is in force with respect to the United States, the purpose of which is to conserve or protect the living resources of the sea, including marine mammals", scope := ["(3)"], crossRefs := [] }

theorem shardTransport641 :
    readDefinition rule = (["international fishery conservation program"], "means", "any ban, restriction, regulation, or other measure in effect pursuant to a bilateral or multilateral agreement which is in force with respect to the United States, the purpose of which is to conserve or protect the living resources of the sea, including marine mammals", ["(3)"], []) := rfl

#print axioms shardTransport641
end cb45b1d85

-- Original draft: clause:sha256:f516d2d03819175bd2921c0013928ec9d3f645dae7e32618786d818ce5c801d6
-- 22 U.S.C. § 1978 (kernel_status=pass)
namespace c44592f08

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

def rule : CanonicalRule := { modality := "O", actor := "notification_toward_congress_inside_sixty_days_following_certification_by_the_secretary", action := "notify", object := "congress_of_any_action_taken", conditions := ["actor_qualifier_of_commerce_alt_the_secretary_of_the_interior_the_president", "manner_him_pursuant", "recipient_such_certification", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport629 :
    readRule rule = ("O", "notification_toward_congress_inside_sixty_days_following_certification_by_the_secretary",
      "notify", "congress_of_any_action_taken",
      ["actor_qualifier_of_commerce_alt_the_secretary_of_the_interior_the_president", "manner_him_pursuant", "recipient_such_certification", "scope_b"], [],
      []) := rfl

#print axioms shardTransport629
end c44592f08

-- Original draft: clause:sha256:f94e4b097eba332219ab99cea60f6e2b148f027a7819c63e38fdf84f3bcbf238
-- 22 U.S.C. § 1978 (kernel_status=pass)
namespace cb26422a7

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

def rule : CanonicalRule := { modality := "P", actor := "products_so_seized", action := "be_disposed", object := "of_pursuant", conditions := ["adjunct_secretary_of_health_plus_human_services", "condition_perishable", "locative_manner_prescribed", "manner_regulations_promulgated", "manner_secretary_of_the_treasury", "recipient_order_of_a_court_of_competent_jurisdiction_alt"], exceptions := [], temporal := ["after_consultation"] }

theorem shardTransport638 :
    readRule rule = ("P", "products_so_seized",
      "be_disposed", "of_pursuant",
      ["adjunct_secretary_of_health_plus_human_services", "condition_perishable", "locative_manner_prescribed", "manner_regulations_promulgated", "manner_secretary_of_the_treasury", "recipient_order_of_a_court_of_competent_jurisdiction_alt"], [],
      ["after_consultation"]) := rfl

#print axioms shardTransport638
end cb26422a7

-- Registration of usc:us:22:1978 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec1978
