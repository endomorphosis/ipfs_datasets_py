-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec2056a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:063fa5eac295287f87b3834e7ae3ee0b15e33146b0dcd8feec68a88226cd94db
-- 15 U.S.C. § 2056a (kernel_status=pass)
namespace c11c5dab9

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

def rule : CanonicalRule := { modality := "O", actor := "study_the_commission", action := "conduct", object := "study_at_such_time", conditions := ["adjunct_4ec4d834da26", "locative_92cc46e2b49f", "manner_eb2ea835c63f", "object_qualifier_7c99f80d34eb", "purpose_fb3e485554a4", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport1979 :
    readRule rule = ("O", "study_the_commission",
      "conduct", "study_at_such_time",
      ["adjunct_4ec4d834da26", "locative_92cc46e2b49f", "manner_eb2ea835c63f", "object_qualifier_7c99f80d34eb", "purpose_fb3e485554a4", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport1979
end c11c5dab9

-- Original draft: clause:sha256:1cc5e94a34d29690726295d0c8e3699e155da17ef623bc0d9e10892d41681f63
-- 15 U.S.C. § 2056a (kernel_status=pass)
namespace c12370c28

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

def rule : ConstitutiveRule := { preamble := "The revised voluntary standard", verb := "shall be considered", complement := "to be a consumer product safety standard issued by the Commission under , effective 180 days after the date on which the organization notifies the Commission (or such later date specified by the Commission in the Federal Register) unless, within 90 days after receiving that notice, the Commission notifies the organization that it has determined that the proposed revision does not improve the safety of the consumer product covered by the standard and that the Commission is retaining the existing consumer product safety standard", scope := [], crossRefs := [] }

theorem shardTransport1972 :
    readConstitutive rule = ("The revised voluntary standard", "shall be considered", "to be a consumer product safety standard issued by the Commission under , effective 180 days after the date on which the organization notifies the Commission (or such later date specified by the Commission in the Federal Register) unless, within 90 days after receiving that notice, the Commission notifies the organization that it has determined that the proposed revision does not improve the safety of the consumer product covered by the standard and that the Commission is retaining the existing consumer product safety standard", [], []) := rfl

#print axioms shardTransport1972
end c12370c28

-- Original draft: clause:sha256:231ea2a16d27a27250ba8dcf3feb4f8ba364c1ae3e50d22e35e711eae91e83c5
-- 15 U.S.C. § 2056a (kernel_status=pass)
namespace c36f6f429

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

def rule : CanonicalRule := { modality := "O", actor := "process", action := "provide", object := "copy_of_the_consumer_product_safety_standard", conditions := ["adjunct_voluntary_standard_the_commission", "condition_commission_promulgates_a_consumer_product_safety_standard", "cross_reference_this_subsection", "locative_part", "locative_whole_alt", "purpose_considering_subsequent_revisions", "recipient_organization", "recipient_voluntary_standard_a_notice_of_adoption_of_voluntary_standard", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1970 :
    readRule rule = ("O", "process",
      "provide", "copy_of_the_consumer_product_safety_standard",
      ["adjunct_voluntary_standard_the_commission", "condition_commission_promulgates_a_consumer_product_safety_standard", "cross_reference_this_subsection", "locative_part", "locative_whole_alt", "purpose_considering_subsequent_revisions", "recipient_organization", "recipient_voluntary_standard_a_notice_of_adoption_of_voluntary_standard", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1970
end c36f6f429

-- Original draft: clause:sha256:4aa6c41c7faa5d622e8a6a656851b928e1ae4a9e68e2a33b1c14205efb45fb85
-- 15 U.S.C. § 2056a (kernel_status=pass)
namespace c7c6363ff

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

def rule : CanonicalRule := { modality := "P", actor := "short_title_this_section", action := "be_cited", object := "asm_the_danny_keysar_child_product_safety_notification_act", conditions := ["scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1966 :
    readRule rule = ("P", "short_title_this_section",
      "be_cited", "asm_the_danny_keysar_child_product_safety_notification_act",
      ["scope_a"], [],
      []) := rfl

#print axioms shardTransport1966
end c7c6363ff

-- Original draft: clause:sha256:596a8799df0c7471bf7751a38b0f12af5a28ab929b09c4c31da98f4fecc0d1c8
-- 15 U.S.C. § 2056a (kernel_status=pass)
namespace ca7cfaf99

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

def rule : CanonicalRule := { modality := "O", actor := "commission_action_on_revised_voluntary_standard_cond_an_organization_revises_a_standard", action := "notify", object := "commission", conditions := ["actor_qualifier_thatm_hasm_beenm_adopted_in_whole_alt_in_b0112481", "condition_organization_revises_a_standard_thatm_hasm_beenm_adopted", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1971 :
    readRule rule = ("O", "commission_action_on_revised_voluntary_standard_cond_an_organization_revises_a_standard",
      "notify", "commission",
      ["actor_qualifier_thatm_hasm_beenm_adopted_in_whole_alt_in_b0112481", "condition_organization_revises_a_standard_thatm_hasm_beenm_adopted", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1971
end ca7cfaf99

-- Original draft: clause:sha256:5f34659a726ae102e52cead344af53ead1bc6c7f42c19f9735e045b99c76cb7a
-- 15 U.S.C. § 2056a (kernel_status=pass)
namespace c041e96c3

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

def rule : EnumeratedObligationRule := { preamble := "Requirements for registration form The registration form required to be provided to consumers under paragraph (1)", verb := "shall", items := ["(A) include spaces for a consumer to provide the consumer’s name, address, telephone number, and e-mail address", "(B) include space sufficiently large to permit easy, legible recording of all desired information", "(C) be attached to the surface of each durable infant or toddler product so that, as a practical matter, the consumer must notice and handle the form after purchasing the product", "(D) include the manufacturer’s name, model name and number for the product, and the date of manufacture", "(E) include a message explaining the purpose of the registration and designed to encourage consumers to complete the registration", "(F) include an option for consumers to register through the Internet", "(G) include a statement that information provided by the consumer shall not be used for any purpose other than to facilitate a recall of or safety alert regarding that product"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport1974 :
    readEnumerated rule = ("Requirements for registration form The registration form required to be provided to consumers under paragraph (1)", "shall", ["(A) include spaces for a consumer to provide the consumer’s name, address, telephone number, and e-mail address", "(B) include space sufficiently large to permit easy, legible recording of all desired information", "(C) be attached to the surface of each durable infant or toddler product so that, as a practical matter, the consumer must notice and handle the form after purchasing the product", "(D) include the manufacturer’s name, model name and number for the product, and the date of manufacture", "(E) include a message explaining the purpose of the registration and designed to encourage consumers to complete the registration", "(F) include an option for consumers to register through the Internet", "(G) include a statement that information provided by the consumer shall not be used for any purpose other than to facilitate a recall of or safety alert regarding that product"], ["(2)"], []) := rfl

#print axioms shardTransport1974
end c041e96c3

-- Original draft: clause:sha256:6a925a748f89e537718960ae58996e64f5f282335b647989468b937b42d1dd7c
-- 15 U.S.C. § 2056a (kernel_status=pass)
namespace c8a6792dc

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

def rule : EnumeratedObligationRule := { preamble := "Use of alternative recall notification technology (1) Technology assessment and report The Commission", verb := "shall", items := ["(A) beginning 2 years after a rule is promulgated under subsection (d), regularly review recall notification technology and assess the effectiveness of such technology in facilitating recalls of durable infant or toddler products", "(B) not later than 3 years after August 14, 2008 , and periodically thereafter as the Commission considers appropriate, transmit a report on such assessments to the appropriate Congressional committees"], scope := ["(e)"], crossRefs := [] }

theorem shardTransport1981 :
    readEnumerated rule = ("Use of alternative recall notification technology (1) Technology assessment and report The Commission", "shall", ["(A) beginning 2 years after a rule is promulgated under subsection (d), regularly review recall notification technology and assess the effectiveness of such technology in facilitating recalls of durable infant or toddler products", "(B) not later than 3 years after August 14, 2008 , and periodically thereafter as the Commission considers appropriate, transmit a report on such assessments to the appropriate Congressional committees"], ["(e)"], []) := rfl

#print axioms shardTransport1981
end c8a6792dc

-- Original draft: clause:sha256:bd09d1d70e7c69ed2fcc17b2f3ca43c04255258df9b4c953e4a08cefd54ad4c9
-- 15 U.S.C. § 2056a (kernel_status=pass)
namespace c14c7e057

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

def rule : CanonicalRule := { modality := "P", actor := "judicial_review_any_person_adversely_affected_by_such_standards", action := "file", object := "petition", conditions := ["locative_asm_added", "manner_section_236_of_this_act", "purpose_review_under_the_procedures_set_forth", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1968 :
    readRule rule = ("P", "judicial_review_any_person_adversely_affected_by_such_standards",
      "file", "petition",
      ["locative_asm_added", "manner_section_236_of_this_act", "purpose_review_under_the_procedures_set_forth", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1968
end c14c7e057

-- Original draft: clause:sha256:c88f36c8048cf7642112fa4e61893e545512232024ad671fb3d99c2fcf79eced
-- 15 U.S.C. § 2056a (kernel_status=pass)
namespace c59f74b34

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

def rule : CanonicalRule := { modality := "F", actor := "consumer_information_collected_by_a_manufacturer", action := "be_used", object := "used", conditions := ["actor_qualifier_under_this_act", "locative_event_of_a_product_recall_alt_safety_alert", "manner_manufacturer_nor_disseminated", "manner_such_manufacturer", "purpose_any_purpose", "recipient_any_other_party", "recipient_such_consumer"], exceptions := ["exception_notification"], temporal := [] }

theorem shardTransport1978 :
    readRule rule = ("F", "consumer_information_collected_by_a_manufacturer",
      "be_used", "used",
      ["actor_qualifier_under_this_act", "locative_event_of_a_product_recall_alt_safety_alert", "manner_manufacturer_nor_disseminated", "manner_such_manufacturer", "purpose_any_purpose", "recipient_any_other_party", "recipient_such_consumer"], ["exception_notification"],
      []) := rfl

#print axioms shardTransport1978
end c59f74b34

-- Original draft: clause:sha256:ca832e684b39ddcae9ad9009ad5bf501351635e3ec4bb2f123bcfdb2939091a9
-- 15 U.S.C. § 2056a (kernel_status=pass)
namespace c74abf81f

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_4_years_later_august_14_2008_the_commission", action := "report", object := "its_findings", conditions := ["recipient_appropriate_congressional_committees"], exceptions := [], temporal := [] }

theorem shardTransport1980 :
    readRule rule = ("O", "non_later_thanm_4_years_later_august_14_2008_the_commission",
      "report", "its_findings",
      ["recipient_appropriate_congressional_committees"], [],
      []) := rfl

#print axioms shardTransport1980
end c74abf81f

-- Original draft: clause:sha256:dd5a28cc2108e60b3140ea9e9ab8dbf91b6b83b27f1a7873fca46f4b62c6c661
-- 15 U.S.C. § 2056a (kernel_status=pass)
namespace caf13e6eb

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

def rule : CanonicalRule := { modality := "O", actor := "record_keeping_plus_notification_requirements_the_rules_required", action := "require", object := "manufacturer_of_a_durable_infant_alt_toddler_product", conditions := ["cross_reference_03870c04d399", "locative_9417d19eeb46", "manner_e8038174879c", "object_quantifier_bec1687971e3", "purpose_6c4c4bc29a35", "recipient_31763ed98b1e", "recipient_444d3e42ef38", "recipient_6c7d615aa654", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport1976 :
    readRule rule = ("O", "record_keeping_plus_notification_requirements_the_rules_required",
      "require", "manufacturer_of_a_durable_infant_alt_toddler_product",
      ["cross_reference_03870c04d399", "locative_9417d19eeb46", "manner_e8038174879c", "object_quantifier_bec1687971e3", "purpose_6c4c4bc29a35", "recipient_31763ed98b1e", "recipient_444d3e42ef38", "recipient_6c7d615aa654", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport1976
end caf13e6eb

-- Original draft: clause:sha256:de306bfdd19adacecddf9500b9b485f71d9e015b86b61ffed219396d44497f37
-- 15 U.S.C. § 2056a (kernel_status=pass)
namespace c8fafbd60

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

def rule : CanonicalRule := { modality := "O", actor := "manufacturer", action := "maintain", object := "such_a_record", conditions := ["actor_quantifier_a9531f640279", "purpose_2feb726c3e16"], exceptions := [], temporal := ["after_the_date_of_manufacture_of_the_product"] }

theorem shardTransport1977 :
    readRule rule = ("O", "manufacturer",
      "maintain", "such_a_record",
      ["actor_quantifier_a9531f640279", "purpose_2feb726c3e16"], [],
      ["after_the_date_of_manufacture_of_the_product"]) := rfl

#print axioms shardTransport1977
end c8fafbd60

-- Original draft: clause:sha256:ecb75308c31596cd9a21042a0dbf258c60bba62c8b4e9041eac77ca990d1b02a
-- 15 U.S.C. § 2056a (kernel_status=pass)
namespace c2b5d1d34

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

def rule : CanonicalRule := { modality := "O", actor := "cribs_1", action := "be_a", object := "violation_of", conditions := ["adjunct_4ca9df940490", "cross_reference_fcb939c8ac24", "locative_b320e6d1316e", "locative_bfd8de2b769d", "locative_d8620e5d8d59", "purpose_1173026a4322", "purpose_fc623e2894c7", "recipient_b49d24eff557", "recipient_dbd8c68a57eb", "recipient_f5dd265a6134", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport1973 :
    readRule rule = ("O", "cribs_1",
      "be_a", "violation_of",
      ["adjunct_4ca9df940490", "cross_reference_fcb939c8ac24", "locative_b320e6d1316e", "locative_bfd8de2b769d", "locative_d8620e5d8d59", "purpose_1173026a4322", "purpose_fc623e2894c7", "recipient_b49d24eff557", "recipient_dbd8c68a57eb", "recipient_f5dd265a6134", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport1973
end c2b5d1d34

-- Original draft: clause:sha256:ed253c50a67e9fd0d75270729bfae31c13650d85caa7a594bfcaf951c164f071
-- 15 U.S.C. § 2056a (kernel_status=pass)
namespace cdaef3813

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

def rule : CanonicalRule := { modality := "P", actor := "commission", action := "prescribe", object := "exact_text_plus_format_of_the", conditions := ["object_qualifier_required_registration_form", "unclassified_prefix_in_issuing_regulations_under_this_section"], exceptions := [], temporal := [] }

theorem shardTransport1975 :
    readRule rule = ("P", "commission",
      "prescribe", "exact_text_plus_format_of_the",
      ["object_qualifier_required_registration_form", "unclassified_prefix_in_issuing_regulations_under_this_section"], [],
      []) := rfl

#print axioms shardTransport1975
end cdaef3813

-- Original draft: clause:sha256:f45db80c8028ea5232e3bfd00a3b3029e68c5e40484529eb5e76364cfaae6820
-- 15 U.S.C. § 2056a (kernel_status=pass)
namespace cff7c95f8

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

def rule : CanonicalRule := { modality := "O", actor := "thereafter_the_commission", action := "periodically", object := "review_plus_revise_the_standards_set_forth", conditions := ["cross_reference_this_subsection", "purpose_such_products_thatm_ism_feasible", "recipient_ensure_thatm_such_standards_provide_the_highest_level_of_safety"], exceptions := [], temporal := [] }

theorem shardTransport1967 :
    readRule rule = ("O", "thereafter_the_commission",
      "periodically", "review_plus_revise_the_standards_set_forth",
      ["cross_reference_this_subsection", "purpose_such_products_thatm_ism_feasible", "recipient_ensure_thatm_such_standards_provide_the_highest_level_of_safety"], [],
      []) := rfl

#print axioms shardTransport1967
end cff7c95f8

-- Registration of usc:us:15:2056a is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec2056a
