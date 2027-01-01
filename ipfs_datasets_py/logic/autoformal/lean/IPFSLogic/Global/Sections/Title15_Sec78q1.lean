-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec78q1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0ace12e119ca2bed165a2935c65bd6e111ae758737c04c2e4353aa3fe0caee27
-- 15 U.S.C. § 78q-1 (kernel_status=pass)
namespace cb525228e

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

def rule : CanonicalRule := { modality := "O", actor := "advisory_committee", action := "conduct", object := "its_activities", conditions := ["manner_chapter_10_of_title_5", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport9517 :
    readRule rule = ("O", "advisory_committee",
      "conduct", "its_activities",
      ["manner_chapter_10_of_title_5", "scope_c"], [],
      []) := rfl

#print axioms shardTransport9517
end cb525228e

-- Original draft: clause:sha256:0c7d0e854a4d99e7869c3c511b1803f0fcca3dfd5928f05c8e96d5f11cb41c0b
-- 15 U.S.C. § 78q-1 (kernel_status=pass)
namespace c7a2500ca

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

def rule : CanonicalRule := { modality := "O", actor := "clearing_agency", action := "bring", object := "specific_charges", conditions := ["object_qualifier_notify_such_participant_of_plus_give_him_an_opportunity", "recipient_defend_against_such_charges_plus_keep_a_record", "recipient_determine_whether_a_participant_should_be_disciplined", "recipient_subparagraph_c_of_this_paragraph", "scope_5", "scope_a", "scope_in_any_proceeding_by_a_registered_clearing_agency"], exceptions := ["exception_summary_proceeding_pursuant"], temporal := [] }

theorem shardTransport9496 :
    readRule rule = ("O", "clearing_agency",
      "bring", "specific_charges",
      ["object_qualifier_notify_such_participant_of_plus_give_him_an_opportunity", "recipient_defend_against_such_charges_plus_keep_a_record", "recipient_determine_whether_a_participant_should_be_disciplined", "recipient_subparagraph_c_of_this_paragraph", "scope_5", "scope_a", "scope_in_any_proceeding_by_a_registered_clearing_agency"], ["exception_summary_proceeding_pursuant"],
      []) := rfl

#print axioms shardTransport9496
end c7a2500ca

-- Original draft: clause:sha256:1b51d42865e6c0aad91cd4ef8353db29a3ccf77218dd0fd4cbf0d2f42c33bd49
-- 15 U.S.C. § 78q-1 (kernel_status=pass)
namespace c27f7d87d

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

def rule : CanonicalRule := { modality := "O", actor := "appropriate_regulatory_agency", action := "censure", object := "alt_place_limitations", conditions := ["adjunct_5ef266bca28e", "adjunct_6d8ad4d76ffd", "adjunct_8196849da262", "adjunct_a1318db5e6ed", "adjunct_a1754b75d1b4", "adjunct_a3de56a3f9f6", "condition_f7f73dacee44", "condition_fe35f1284c85", "locative_2dae35b6cb53", "locative_a3eff63e7556", "locative_ab26c2c0bb76", "locative_c069a453d1c4", "locative_e711ce188f74", "manner_b78d0c7fbed0", "purpose_1b59e4a0edc9", "purpose_8440d2c8403e", "purpose_8ad05c07b2e0", "recipient_8d542a374bb8", "recipient_ba9bcd1ceb4c", "scope_ab0531c9d894", "temporal_41b442f8f887", "temporal_b007d922a6c9"], exceptions := [], temporal := [] }

theorem shardTransport9508 :
    readRule rule = ("O", "appropriate_regulatory_agency",
      "censure", "alt_place_limitations",
      ["adjunct_5ef266bca28e", "adjunct_6d8ad4d76ffd", "adjunct_8196849da262", "adjunct_a1318db5e6ed", "adjunct_a1754b75d1b4", "adjunct_a3de56a3f9f6", "condition_f7f73dacee44", "condition_fe35f1284c85", "locative_2dae35b6cb53", "locative_a3eff63e7556", "locative_ab26c2c0bb76", "locative_c069a453d1c4", "locative_e711ce188f74", "manner_b78d0c7fbed0", "purpose_1b59e4a0edc9", "purpose_8440d2c8403e", "purpose_8ad05c07b2e0", "recipient_8d542a374bb8", "recipient_ba9bcd1ceb4c", "scope_ab0531c9d894", "temporal_41b442f8f887", "temporal_b007d922a6c9"], [],
      []) := rfl

#print axioms shardTransport9508
end c27f7d87d

-- Original draft: clause:sha256:2902d8c0062d6e5861ef2937541b7969c7a1780f89b95ac828474f50ff7fe541
-- 15 U.S.C. § 78q-1 (kernel_status=pass)
namespace c5601d629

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

def rule : CanonicalRule := { modality := "O", actor := "physical_movement", action := "use", object := "its_authority", conditions := ["actor_qualifier_of_securities_certificates_the_commission", "adjunct_settlement_among_brokers_plus_dealers_of_transactions", "cross_reference_this_chapter", "locative_connection", "locative_securities_consummated", "manner_means_of_the_mails_alt_any_means_alt_instrumentalities_of_interstate_commerce", "recipient_end_the_physical_movement_of_securities_certificates", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport9513 :
    readRule rule = ("O", "physical_movement",
      "use", "its_authority",
      ["actor_qualifier_of_securities_certificates_the_commission", "adjunct_settlement_among_brokers_plus_dealers_of_transactions", "cross_reference_this_chapter", "locative_connection", "locative_securities_consummated", "manner_means_of_the_mails_alt_any_means_alt_instrumentalities_of_interstate_commerce", "recipient_end_the_physical_movement_of_securities_certificates", "scope_e"], [],
      []) := rfl

#print axioms shardTransport9513
end c5601d629

-- Original draft: clause:sha256:297b805cb211a61f71bf0cbc5db23c609ffba0a6796761f6afaf529de0b25119
-- 15 U.S.C. § 78q-1 (kernel_status=pass)
namespace cb1d0f4a7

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

def rule : EnumeratedObligationRule := { preamble := "A determination by the clearing agency to impose a disciplinary sanction", verb := "shall be supported by a statement setting forth", items := ["(i) any act or practice in which such participant has been found to have engaged, or which such participant has been found to have omitted", "(ii) the specific provisions of the rules of the clearing agency which any such act or practice, or omission to act, is deemed to violate", "(iii) the sanction imposed and the reasons therefor"], scope := [], crossRefs := [] }

theorem shardTransport9497 :
    readEnumerated rule = ("A determination by the clearing agency to impose a disciplinary sanction", "shall be supported by a statement setting forth", ["(i) any act or practice in which such participant has been found to have engaged, or which such participant has been found to have omitted", "(ii) the specific provisions of the rules of the clearing agency which any such act or practice, or omission to act, is deemed to violate", "(iii) the sanction imposed and the reasons therefor"], [], []) := rfl

#print axioms shardTransport9497
end cb1d0f4a7

-- Original draft: clause:sha256:2b59de1f8b340ce078c08b54b88a7a6146ab00d62f3be904db09fa47b89ddb75
-- 15 U.S.C. § 78q-1 (kernel_status=pass)
namespace c4434d2df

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

def rule : CanonicalRule := { modality := "O", actor := "due_diligence", action := "revise", object := "its_regulations", conditions := ["actor_coordination_b92f4417a30f", "adjunct_1538b59f3fd7", "locative_2440327a740d", "locative_76cf78a603b5", "purpose_06f94a2044df", "purpose_b75caa7c9929", "recipient_93508f24e49b", "recipient_a3a7584582b3", "recipient_aaf0e822fc72", "recipient_d4e99a9e1e47", "scope_d3cb462d0950"], exceptions := [], temporal := [] }

theorem shardTransport9518 :
    readRule rule = ("O", "due_diligence",
      "revise", "its_regulations",
      ["actor_coordination_b92f4417a30f", "adjunct_1538b59f3fd7", "locative_2440327a740d", "locative_76cf78a603b5", "purpose_06f94a2044df", "purpose_b75caa7c9929", "recipient_93508f24e49b", "recipient_a3a7584582b3", "recipient_aaf0e822fc72", "recipient_d4e99a9e1e47", "scope_d3cb462d0950"], [],
      []) := rfl

#print axioms shardTransport9518
end c4434d2df

-- Original draft: clause:sha256:356cb4ea23bd214d7e142fc2e2783ab4622ae9124fbdef100b57704bce386129
-- 15 U.S.C. § 78q-1 (kernel_status=pass)
namespace c083203c9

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

def rule : CanonicalRule := { modality := "P", actor := "commission_by_rule_alt_order_upon_its_own_motion_alt_upon_application", action := "conditionally", object := "alt_unconditionally_exempt_any_clearing_agency_alt_security_alt_any_class", conditions := ["adjunct_any_provisions_of_this_section_alt_the_rules_alt_regulations_thereunder", "adjunct_plus_the_purposes_of_this_section_including_the_b8837fee", "adjunct_public_interest_the_protection_of_investors", "condition_commission_finds_thatm_such_exemption_ism_consistent", "condition_commission_finds_thatm_such_exemption_ism_consistent_with_the_public_interest", "object_qualifier_of_clearing_agencies_alt_securities"], exceptions := [], temporal := [] }

theorem shardTransport9488 :
    readRule rule = ("P", "commission_by_rule_alt_order_upon_its_own_motion_alt_upon_application",
      "conditionally", "alt_unconditionally_exempt_any_clearing_agency_alt_security_alt_any_class",
      ["adjunct_any_provisions_of_this_section_alt_the_rules_alt_regulations_thereunder", "adjunct_plus_the_purposes_of_this_section_including_the_b8837fee", "adjunct_public_interest_the_protection_of_investors", "condition_commission_finds_thatm_such_exemption_ism_consistent", "condition_commission_finds_thatm_such_exemption_ism_consistent_with_the_public_interest", "object_qualifier_of_clearing_agencies_alt_securities"], [],
      []) := rfl

#print axioms shardTransport9488
end c083203c9

-- Original draft: clause:sha256:411f14970322c9b16373154884c9279f10b5d742d13cb496e15d9c3f477061b5
-- 15 U.S.C. § 78q-1 (kernel_status=pass)
namespace c0ffb3d41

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

def rule : CanonicalRule := { modality := "F", actor := "registered_clearing_agency", action := "prohibit", object := "alt_limit_access", conditions := ["manner_any_participant_therein", "manner_any_person", "recipient_services_offered", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport9502 :
    readRule rule = ("F", "registered_clearing_agency",
      "prohibit", "alt_limit_access",
      ["manner_any_participant_therein", "manner_any_person", "recipient_services_offered", "scope_6"], [],
      []) := rfl

#print axioms shardTransport9502
end c0ffb3d41

-- Original draft: clause:sha256:42c6a4ca925126d08df4849a49be960515a7f55afd74d68013d2de9772f3d9cc
-- 15 U.S.C. § 78q-1 (kernel_status=pass)
namespace cfc583281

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

def rule : ConstitutiveRule := { preamble := "Nothing in the preceding subparagraph or elsewhere in this chapter", verb := "shall be construed", complement := "to impair or limit (other than by the requirement of notification) the Commission’s authority to make rules under any provision of this chapter or to enforce compliance pursuant to any provision of this chapter by any clearing agency, transfer agent, or person associated with a transfer agent with the provisions of this chapter and the rules and regulations thereunder", scope := ["(B)"], crossRefs := ["this chapter"] }

theorem shardTransport9511 :
    readConstitutive rule = ("Nothing in the preceding subparagraph or elsewhere in this chapter", "shall be construed", "to impair or limit (other than by the requirement of notification) the Commission’s authority to make rules under any provision of this chapter or to enforce compliance pursuant to any provision of this chapter by any clearing agency, transfer agent, or person associated with a transfer agent with the provisions of this chapter and the rules and regulations thereunder", ["(B)"], ["this chapter"]) := rfl

#print axioms shardTransport9511
end cfc583281

-- Original draft: clause:sha256:4e8a466877100aaeb7e53e318e2c4ef82cbabc440d674d067523f13b5de77273
-- 15 U.S.C. § 78q-1 (kernel_status=pass)
namespace c99b97496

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

def rule : CanonicalRule := { modality := "P", actor := "appropriate_regulatory_agency", action := "stay", object := "any_such_summary_suspension", conditions := ["adjunct_its_own_motion_alt_upon_application", "adjunct_public_interest_plus_protection_of_investors", "condition_such_appropriate_regulatory_agency_determines_summarily_alt", "manner_any_person_aggrieved_thereby", "manner_order", "purpose_hearing_whichm_hearing_maym_consist_solely_of_the_9dbf3fbf", "purpose_such_participant"], exceptions := [], temporal := ["after_notice_plus_opportunity"] }

theorem shardTransport9501 :
    readRule rule = ("P", "appropriate_regulatory_agency",
      "stay", "any_such_summary_suspension",
      ["adjunct_its_own_motion_alt_upon_application", "adjunct_public_interest_plus_protection_of_investors", "condition_such_appropriate_regulatory_agency_determines_summarily_alt", "manner_any_person_aggrieved_thereby", "manner_order", "purpose_hearing_whichm_hearing_maym_consist_solely_of_the_9dbf3fbf", "purpose_such_participant"], [],
      ["after_notice_plus_opportunity"]) := rfl

#print axioms shardTransport9501
end c99b97496

-- Original draft: clause:sha256:4eb28fe35e03a975fe20aec5ddb17ff1feab4242048cb869fcf4d987a38fbf2f
-- 15 U.S.C. § 78q-1 (kernel_status=pass)
namespace c03f2f6ae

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

def rule : CanonicalRule := { modality := "P", actor := "rules_concerning_transfer", action := "adopt", object := "rules_concerning_a_the_transfer", conditions := ["actor_qualifier_8d26ccd82148", "actor_qualifier_962914f1eaea", "adjunct_41227e85229d", "condition_a8e83aa929a0", "condition_cd347841b03c", "locative_3b339cf05525", "locative_c1b203dce69d", "locative_dc46bc55096a", "manner_8a3934cb7688", "manner_a52d0662902e", "object_qualifier_4d32da63c0b6", "recipient_0fda0bbfa194", "recipient_3282212df30a", "recipient_7a35a2ef2522", "recipient_7f3a7ad3906c", "scope_e3eebb9cbb21"], exceptions := ["exception_4d415861e1f5", "exception_890a61b6e1bc", "exception_e19268f91f85"], temporal := ["within_a_book_entry_system_operated"] }

theorem shardTransport9514 :
    readRule rule = ("P", "rules_concerning_transfer",
      "adopt", "rules_concerning_a_the_transfer",
      ["actor_qualifier_8d26ccd82148", "actor_qualifier_962914f1eaea", "adjunct_41227e85229d", "condition_a8e83aa929a0", "condition_cd347841b03c", "locative_3b339cf05525", "locative_c1b203dce69d", "locative_dc46bc55096a", "manner_8a3934cb7688", "manner_a52d0662902e", "object_qualifier_4d32da63c0b6", "recipient_0fda0bbfa194", "recipient_3282212df30a", "recipient_7a35a2ef2522", "recipient_7f3a7ad3906c", "scope_e3eebb9cbb21"], ["exception_4d415861e1f5", "exception_890a61b6e1bc", "exception_e19268f91f85"],
      ["within_a_book_entry_system_operated"]) := rfl

#print axioms shardTransport9514
end c03f2f6ae

-- Original draft: clause:sha256:513edce3b785d03581d01c04c516aa68ca7dd4a9ffc696f87bad12b264970103
-- 15 U.S.C. § 78q-1 (kernel_status=pass)
namespace cce98d1f0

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

def rule : CanonicalRule := { modality := "P", actor := "voluntary_registration_a_person", action := "register", object := "with_the_commission", conditions := ["actor_qualifier_thatm_clears_agreements_contracts_alt_transactions_thatm_arem_0ead235d", "object_qualifier_asm_a_clearing_agency", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport9522 :
    readRule rule = ("P", "voluntary_registration_a_person",
      "register", "with_the_commission",
      ["actor_qualifier_thatm_clears_agreements_contracts_alt_transactions_thatm_arem_0ead235d", "object_qualifier_asm_a_clearing_agency", "scope_h"], [],
      []) := rfl

#print axioms shardTransport9522
end cce98d1f0

-- Original draft: clause:sha256:548e9a1f2b39d9d6c29998f2a862b1ee30e314c1407214bdebe0d4b4a6da4a3b
-- 15 U.S.C. § 78q-1 (kernel_status=pass)
namespace c8242592e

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

def rule : CanonicalRule := { modality := "P", actor := "commission", action := "require", object := "by_rule", conditions := ["adjunct_a27f03b19228", "object_qualifier_5222e189c555"], exceptions := [], temporal := [] }

theorem shardTransport9510 :
    readRule rule = ("P", "commission",
      "require", "by_rule",
      ["adjunct_a27f03b19228", "object_qualifier_5222e189c555"], [],
      []) := rfl

#print axioms shardTransport9510
end c8242592e

-- Original draft: clause:sha256:588b21782d4f7df7e87c67801d71d077dd282578bfbedac8f13c07a1846aa521
-- 15 U.S.C. § 78q-1 (kernel_status=pass)
namespace ce26b5e73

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

def rule : CanonicalRule := { modality := "P", actor := "appropriate_regulatory_agency_by_rule_alt_order_upon_its_own_motion_alt_upon_application", action := "conditionally", object := "alt_unconditionally_exempt_any_person_alt_security_alt_class", conditions := ["adjunct_any_provision_of_this_section_alt_any_rule_alt_regulation_prescribed", "adjunct_plus_b_the_commission_does_non_object", "adjunct_protection_of_investors_plus_the_purposes_of_this_558576e0", "adjunct_protection_of_investors_plus_the_purposes_of_this_section", "condition_appropriate_regulatory_agency_finds_a_thatm_such_exemption_ism", "cross_reference_this_section", "locative_public_interest_plus_consistent", "object_qualifier_of_persons_alt_securities", "recipient_such_exemption"], exceptions := [], temporal := [] }

theorem shardTransport9506 :
    readRule rule = ("P", "appropriate_regulatory_agency_by_rule_alt_order_upon_its_own_motion_alt_upon_application",
      "conditionally", "alt_unconditionally_exempt_any_person_alt_security_alt_class",
      ["adjunct_any_provision_of_this_section_alt_any_rule_alt_regulation_prescribed", "adjunct_plus_b_the_commission_does_non_object", "adjunct_protection_of_investors_plus_the_purposes_of_this_558576e0", "adjunct_protection_of_investors_plus_the_purposes_of_this_section", "condition_appropriate_regulatory_agency_finds_a_thatm_such_exemption_ism", "cross_reference_this_section", "locative_public_interest_plus_consistent", "object_qualifier_of_persons_alt_securities", "recipient_such_exemption"], [],
      []) := rfl

#print axioms shardTransport9506
end ce26b5e73

-- Original draft: clause:sha256:596dd4ecece762575ae4c35915185406094ca502d44d9e4efd177d158d174cc7
-- 15 U.S.C. § 78q-1 (kernel_status=pass)
namespace ce545fe8f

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

def rule : CanonicalRule := { modality := "P", actor := "registered_clearing_agency", action := "summarily", object := "suspend_plus_close_the_accounts_of_a_participant", conditions := ["adjunct_4080739ec180", "locative_3250ce38f7c8", "locative_cfa89281ffcf", "object_qualifier_7478d877562e", "purpose_0d1692947e08", "purpose_6b7f7d01c87f", "recipient_8b7505b703a3", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport9499 :
    readRule rule = ("P", "registered_clearing_agency",
      "summarily", "suspend_plus_close_the_accounts_of_a_participant",
      ["adjunct_4080739ec180", "locative_3250ce38f7c8", "locative_cfa89281ffcf", "object_qualifier_7478d877562e", "purpose_0d1692947e08", "purpose_6b7f7d01c87f", "recipient_8b7505b703a3", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport9499
end ce545fe8f

-- Original draft: clause:sha256:5d465da31bcdbb6a6c93898e8e805f957c8561430a2c26fda77aaa950f2d3033
-- 15 U.S.C. § 78q-1 (kernel_status=pass)
namespace c281cf139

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

def rule : CanonicalRule := { modality := "O", actor := "participant_so_summarily_suspended", action := "be_promptly", object := "afforded_an_opportunity", conditions := ["manner_clearing_agency", "manner_provisions_of_subparagraph_a_of_this_paragraph", "purpose_hearing"], exceptions := [], temporal := [] }

theorem shardTransport9500 :
    readRule rule = ("O", "participant_so_summarily_suspended",
      "be_promptly", "afforded_an_opportunity",
      ["manner_clearing_agency", "manner_provisions_of_subparagraph_a_of_this_paragraph", "purpose_hearing"], [],
      []) := rfl

#print axioms shardTransport9500
end c281cf139

-- Original draft: clause:sha256:5fd499daeb74730e2f105533e1248502317316745aa9ba184524effade84d6e0
-- 15 U.S.C. § 78q-1 (kernel_status=pass)
namespace c436f5007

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

def rule : CanonicalRule := { modality := "O", actor := "registration", action := "be_unlawful", object := "unlawful", conditions := ["actor_qualifier_1581303b9cee", "adjunct_0b84f473fa9c", "adjunct_7ed2bfaba683", "cross_reference_fa40bfbcb4cf", "manner_35f57ae1f939", "manner_662c45617e36", "purpose_1f16fe225e56", "purpose_3db202845f3e", "recipient_21fd20e7620e", "recipient_8fd8fd44aeb6", "recipient_970ac0afcee9", "recipient_a34786da2bd3", "scope_be0b40ece2d0"], exceptions := ["exception_44185433bfba", "exception_b11279547bc4", "exception_df496e11ce1a"], temporal := [] }

theorem shardTransport9505 :
    readRule rule = ("O", "registration",
      "be_unlawful", "unlawful",
      ["actor_qualifier_1581303b9cee", "adjunct_0b84f473fa9c", "adjunct_7ed2bfaba683", "cross_reference_fa40bfbcb4cf", "manner_35f57ae1f939", "manner_662c45617e36", "purpose_1f16fe225e56", "purpose_3db202845f3e", "recipient_21fd20e7620e", "recipient_8fd8fd44aeb6", "recipient_970ac0afcee9", "recipient_a34786da2bd3", "scope_be0b40ece2d0"], ["exception_44185433bfba", "exception_b11279547bc4", "exception_df496e11ce1a"],
      []) := rfl

#print axioms shardTransport9505
end c436f5007

-- Original draft: clause:sha256:6c41f9df42a36a67abc547b60305de6ddc31ce484caeaf5a60631ce6ee5db75c
-- 15 U.S.C. § 78q-1 (kernel_status=pass)
namespace c3aaf2a18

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

def rule : CanonicalRule := { modality := "O", actor := "appropriate_regulatory_agency", action := "deny", object := "registration", conditions := ["adjunct_8196849da262", "adjunct_8e4d9c1770ce", "adjunct_a1318db5e6ed", "adjunct_c1c7990c1e21", "adjunct_cde67c21a70c", "condition_3cd5367bf9f3", "condition_75f026b25afb", "condition_fe35f1284c85", "locative_4da9ba05242d", "locative_97a484bc51cf", "locative_9d81061d96d2", "locative_ab26c2c0bb76", "locative_e711ce188f74", "manner_b78d0c7fbed0", "purpose_1b4bf8ceae7f", "purpose_1b59e4a0edc9", "purpose_56b4a8ef2053", "recipient_26176dc551b9", "recipient_8c353b42462b", "recipient_91602d8f4593", "recipient_a6bcf8ea7811", "recipient_d49a0be7d8bc", "scope_46f789d1efee", "temporal_41b442f8f887", "temporal_b007d922a6c9"], exceptions := [], temporal := [] }

theorem shardTransport9507 :
    readRule rule = ("O", "appropriate_regulatory_agency",
      "deny", "registration",
      ["adjunct_8196849da262", "adjunct_8e4d9c1770ce", "adjunct_a1318db5e6ed", "adjunct_c1c7990c1e21", "adjunct_cde67c21a70c", "condition_3cd5367bf9f3", "condition_75f026b25afb", "condition_fe35f1284c85", "locative_4da9ba05242d", "locative_97a484bc51cf", "locative_9d81061d96d2", "locative_ab26c2c0bb76", "locative_e711ce188f74", "manner_b78d0c7fbed0", "purpose_1b4bf8ceae7f", "purpose_1b59e4a0edc9", "purpose_56b4a8ef2053", "recipient_26176dc551b9", "recipient_8c353b42462b", "recipient_91602d8f4593", "recipient_a6bcf8ea7811", "recipient_d49a0be7d8bc", "scope_46f789d1efee", "temporal_41b442f8f887", "temporal_b007d922a6c9"], [],
      []) := rfl

#print axioms shardTransport9507
end c3aaf2a18

-- Original draft: clause:sha256:72a5da42bb8fa24faaba00963f8b3a5620ffc6ee34bd8bea50ab6f4c8a03cf84
-- 15 U.S.C. § 78q-1 (kernel_status=pass)
namespace c2a04369d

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

def rule : CanonicalRule := { modality := "O", actor := "registered_clearing_agency", action := "file", object := "notice", conditions := ["adjunct_commission_non_less_thanm_thirty_days_prior", "condition_clearing_agency_knew", "condition_clearing_agency_knew_alt", "condition_statutory_disqualification", "locative_exercise_of_reasonable_care_should_havem_known_thatm_such_person_wasm", "recipient_admitting_any_person", "recipient_participation"], exceptions := [], temporal := [] }

theorem shardTransport9493 :
    readRule rule = ("O", "registered_clearing_agency",
      "file", "notice",
      ["adjunct_commission_non_less_thanm_thirty_days_prior", "condition_clearing_agency_knew", "condition_clearing_agency_knew_alt", "condition_statutory_disqualification", "locative_exercise_of_reasonable_care_should_havem_known_thatm_such_person_wasm", "recipient_admitting_any_person", "recipient_participation"], [],
      []) := rfl

#print axioms shardTransport9493
end c2a04369d

-- Original draft: clause:sha256:767329ea741a0f49ef10520649c2733a9356e70ca06bf0e1a1ceff3d3df071ac
-- 15 U.S.C. § 78q-1 (kernel_status=pass)
namespace cf68ff132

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

def rule : CanonicalRule := { modality := "P", actor := "commission", action := "conform", object := "such_standards_alt_oversight", conditions := ["recipient_reflect_evolving_united_states_plus_international_standards", "unclassified_prefix_in_establishing_any_such_standards_plus_in_the_79a213a7"], exceptions := [], temporal := [] }

theorem shardTransport9523 :
    readRule rule = ("P", "commission",
      "conform", "such_standards_alt_oversight",
      ["recipient_reflect_evolving_united_states_plus_international_standards", "unclassified_prefix_in_establishing_any_such_standards_plus_in_the_79a213a7"], [],
      []) := rfl

#print axioms shardTransport9523
end cf68ff132

-- Original draft: clause:sha256:82c7339b43336e34301f1f9d30736374c25731d1223d55945d58dbdf376b273c
-- 15 U.S.C. § 78q-1 (kernel_status=pass)
namespace cee92ba57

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

def rule : CanonicalRule := { modality := "O", actor := "determination_by_the_clearing_agency_toward_deny_participation_alt_prohibit_alt_limit_a_person", action := "be_supported", object := "supported", conditions := ["adjunct_respect", "adjunct_whichm_the_denial_alt_prohibition_alt_limitation_ism_based", "manner_clearing_agency", "manner_statement_setting_forth_the_specific_grounds", "recipient_access", "recipient_services_offered"], exceptions := [], temporal := [] }

theorem shardTransport9498 :
    readRule rule = ("O", "determination_by_the_clearing_agency_toward_deny_participation_alt_prohibit_alt_limit_a_person",
      "be_supported", "supported",
      ["adjunct_respect", "adjunct_whichm_the_denial_alt_prohibition_alt_limitation_ism_based", "manner_clearing_agency", "manner_statement_setting_forth_the_specific_grounds", "recipient_access", "recipient_services_offered"], [],
      []) := rfl

#print axioms shardTransport9498
end cee92ba57

-- Original draft: clause:sha256:858dbf6ce559cd8a7b41b8cc469dd9fa0e81a20cfcf33534d6c2a3f77045726c
-- 15 U.S.C. § 78q-1 (kernel_status=pass)
namespace c20678e1f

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

def rule : CanonicalRule := { modality := "O", actor := "registration", action := "be_unlawful", object := "unlawful", conditions := ["actor_qualifier_edf0a4b72279", "adjunct_0b84f473fa9c", "locative_f331f2f3f2a2", "manner_a76f01f30b7c", "manner_fbaf52c2abc2", "purpose_6fce515ce49e", "purpose_f68f2cccbc88", "recipient_2538ec5c18bd", "recipient_9596f4064106", "recipient_9d9a03312614", "recipient_a34786da2bd3", "scope_8cca9bdc8360"], exceptions := ["exception_14237dd3af31", "exception_52ee0a7972f9", "exception_781399965eec", "exception_df496e11ce1a"], temporal := [] }

theorem shardTransport9487 :
    readRule rule = ("O", "registration",
      "be_unlawful", "unlawful",
      ["actor_qualifier_edf0a4b72279", "adjunct_0b84f473fa9c", "locative_f331f2f3f2a2", "manner_a76f01f30b7c", "manner_fbaf52c2abc2", "purpose_6fce515ce49e", "purpose_f68f2cccbc88", "recipient_2538ec5c18bd", "recipient_9596f4064106", "recipient_9d9a03312614", "recipient_a34786da2bd3", "scope_8cca9bdc8360"], ["exception_14237dd3af31", "exception_52ee0a7972f9", "exception_781399965eec", "exception_df496e11ce1a"],
      []) := rfl

#print axioms shardTransport9487
end c20678e1f

-- Original draft: clause:sha256:8631ffe190e9ff0b1112bb65b4b621789f1db3d946e8a40415cf760b904c2370
-- 15 U.S.C. § 78q-1 (kernel_status=pass)
namespace c334680ad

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

def rule : CanonicalRule := { modality := "O", actor := "advisory_committee", action := "be_directed", object := "directed", conditions := ["adjunct_secretary_of_the_treasury_plus_the_board_of_2e864a8b", "adjunct_such_matters_asm_the_commission", "condition_any", "locative_such_securities_alt_the_creation_alt_perfection_of_security_interests", "locative_such_securities_do_non_provide_the_necessary_certainty_uniformity_plus_clarity", "locative_whichm_state_commercial_laws_plus_related_federal_laws_f8781d0d", "purpose_purchasers_sellers_owners_lenders_borrowers_plus_financial_intermediaries_c6f83ed4", "recipient_commission", "recipient_consider_plus_report"], exceptions := [], temporal := ["after_consultation"] }

theorem shardTransport9515 :
    readRule rule = ("O", "advisory_committee",
      "be_directed", "directed",
      ["adjunct_secretary_of_the_treasury_plus_the_board_of_2e864a8b", "adjunct_such_matters_asm_the_commission", "condition_any", "locative_such_securities_alt_the_creation_alt_perfection_of_security_interests", "locative_such_securities_do_non_provide_the_necessary_certainty_uniformity_plus_clarity", "locative_whichm_state_commercial_laws_plus_related_federal_laws_f8781d0d", "purpose_purchasers_sellers_owners_lenders_borrowers_plus_financial_intermediaries_c6f83ed4", "recipient_commission", "recipient_consider_plus_report"], [],
      ["after_consultation"]) := rfl

#print axioms shardTransport9515
end c334680ad

-- Original draft: clause:sha256:8a0e05ef8ea19b0457b5a5983755a067906f7890ea15b7e8f9a2e150074ff058
-- 15 U.S.C. § 78q-1 (kernel_status=pass)
namespace c02ee3349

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

def rule : CanonicalRule := { modality := "F", actor := "clearing_agency_alt_transfer_agent", action := "perform", object := "functions", conditions := ["manner_this_subsection_plus_subsection_c_of_this_section", "object_qualifier_of_both_a_clearing_agency_plus_a_transfer_agent"], exceptions := ["exception_such_clearing_agency_alt_transfer_agent_ism_registered", "exception_such_clearing_agency_alt_transfer_agent_ism_registered_f06cb675"], temporal := [] }

theorem shardTransport9489 :
    readRule rule = ("F", "clearing_agency_alt_transfer_agent",
      "perform", "functions",
      ["manner_this_subsection_plus_subsection_c_of_this_section", "object_qualifier_of_both_a_clearing_agency_plus_a_transfer_agent"], ["exception_such_clearing_agency_alt_transfer_agent_ism_registered", "exception_such_clearing_agency_alt_transfer_agent_ism_registered_f06cb675"],
      []) := rfl

#print axioms shardTransport9489
end c02ee3349

-- Original draft: clause:sha256:8bbc455e93d984328227969badd55702a85f68fad4037b465efaead3f01eea09
-- 15 U.S.C. § 78q-1 (kernel_status=pass)
namespace c989d906b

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

def rule : EnumeratedObligationRule := { preamble := "The Advisory Committee", verb := "shall consist of 15 members, of which", items := ["(i) 11 shall be designated by the Commission in accordance with chapter 10 of title 5", "(ii) 2 each shall be designated by the Board of Governors of the Federal Reserve System and the Secretary of the Treasury"], scope := ["(B)"], crossRefs := ["chapter 10", "title 5"] }

theorem shardTransport9516 :
    readEnumerated rule = ("The Advisory Committee", "shall consist of 15 members, of which", ["(i) 11 shall be designated by the Commission in accordance with chapter 10 of title 5", "(ii) 2 each shall be designated by the Board of Governors of the Federal Reserve System and the Secretary of the Treasury"], ["(B)"], ["chapter 10", "title 5"]) := rfl

#print axioms shardTransport9516
end c989d906b

-- Original draft: clause:sha256:9004984c4954981e72871ebfd2d5f229d93f86ebd8ca9e2d40b5a9b8822e5690
-- 15 U.S.C. § 78q-1 (kernel_status=pass)
namespace c4bbd4f54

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

def rule : CanonicalRule := { modality := "F", actor := "clearing_agency", action := "be_registered", object := "registered", conditions := ["adjunct_7265d60a0d39", "adjunct_a339f634c614", "condition_6da175dcd43c", "cross_reference_fc6ddb982984", "locative_de7dadab15f7", "manner_2ab86889fddf", "object_qualifier_cb3a539e6a55", "purpose_3dfef81ba314", "recipient_173db5afe148", "recipient_20d75394ac5e", "recipient_2a9c52c47098", "recipient_4c53f33fca1c", "recipient_67e249cc791a", "recipient_a786c2da2959", "recipient_f9f3accf857a", "scope_46f789d1efee"], exceptions := ["exception_04508400789f", "exception_dc1ebda60549"], temporal := [] }

theorem shardTransport9490 :
    readRule rule = ("F", "clearing_agency",
      "be_registered", "registered",
      ["adjunct_7265d60a0d39", "adjunct_a339f634c614", "condition_6da175dcd43c", "cross_reference_fc6ddb982984", "locative_de7dadab15f7", "manner_2ab86889fddf", "object_qualifier_cb3a539e6a55", "purpose_3dfef81ba314", "recipient_173db5afe148", "recipient_20d75394ac5e", "recipient_2a9c52c47098", "recipient_4c53f33fca1c", "recipient_67e249cc791a", "recipient_a786c2da2959", "recipient_f9f3accf857a", "scope_46f789d1efee"], ["exception_04508400789f", "exception_dc1ebda60549"],
      []) := rfl

#print axioms shardTransport9490
end c4bbd4f54

-- Original draft: clause:sha256:939c221446b2ae1f96148ab580db823048f76db8f9cafaee7bdd23b3be54e4fa
-- 15 U.S.C. § 78q-1 (kernel_status=pass)
namespace c27852391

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be construed", complement := "to impair the authority of any State banking authority or other State or Federal regulatory authority having jurisdiction over a person registered as a clearing agency, transfer agent, or person associated with a transfer agent, to make and enforce rules governing such person which are not inconsistent with this chapter and the rules and regulations thereunder", scope := ["(4)"], crossRefs := ["this chapter", "this section"] }

theorem shardTransport9512 :
    readConstitutive rule = ("Nothing in this section", "shall be construed", "to impair the authority of any State banking authority or other State or Federal regulatory authority having jurisdiction over a person registered as a clearing agency, transfer agent, or person associated with a transfer agent, to make and enforce rules governing such person which are not inconsistent with this chapter and the rules and regulations thereunder", ["(4)"], ["this chapter", "this section"]) := rfl

#print axioms shardTransport9512
end c27852391

-- Original draft: clause:sha256:9a34719130b5783213dae04cb6d9c66b10f567c35da8b04b62d6812a5dbecbc3
-- 15 U.S.C. § 78q-1 (kernel_status=pass)
namespace c68496227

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "coordinate", object := "with_the_commodity_futures_trading_commission_plus_consult", conditions := ["adjunct_board_of_governors_of_the_federal_reserve_system", "unclassified_prefix_in_carrying_out_its_responsibilities_set_forth_in_d52d3e85"], exceptions := [], temporal := [] }

theorem shardTransport9486 :
    readRule rule = ("O", "commission",
      "coordinate", "with_the_commodity_futures_trading_commission_plus_consult",
      ["adjunct_board_of_governors_of_the_federal_reserve_system", "unclassified_prefix_in_carrying_out_its_responsibilities_set_forth_in_d52d3e85"], [],
      []) := rfl

#print axioms shardTransport9486
end c68496227

-- Original draft: clause:sha256:9c9173a266cafcf14e1ef7dffbd6241c0929044b0f876aab378c89920431be63
-- 15 U.S.C. § 78q-1 (kernel_status=pass)
namespace c170955ef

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "seek", object := "toward_minimize_disruptions", conditions := ["adjunct_behalf_of_paying_agents", "manner_alt", "recipient_account_holders_plus_avoid_requiring_multiple_paying_agents", "recipient_current_systems_used", "recipient_missing_security_holder_regarding_the_same_non_yet_negotiated_check", "recipient_process_payment", "recipient_send_written_notification", "unclassified_prefix_in_proposing_such_rules"], exceptions := [], temporal := [] }

theorem shardTransport9521 :
    readRule rule = ("O", "commission",
      "seek", "toward_minimize_disruptions",
      ["adjunct_behalf_of_paying_agents", "manner_alt", "recipient_account_holders_plus_avoid_requiring_multiple_paying_agents", "recipient_current_systems_used", "recipient_missing_security_holder_regarding_the_same_non_yet_negotiated_check", "recipient_process_payment", "recipient_send_written_notification", "unclassified_prefix_in_proposing_such_rules"], [],
      []) := rfl

#print axioms shardTransport9521
end c170955ef

-- Original draft: clause:sha256:9f61f33caeb0dc7e7faa691e6a86024cc94b2b19c762983131b38131e30cac0a
-- 15 U.S.C. § 78q-1 (kernel_status=pass)
namespace cf682d574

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "use", object := "its_authority", conditions := ["cross_reference_this_chapter", "recipient_assure_equal_regulation", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport9485 :
    readRule rule = ("O", "commission",
      "use", "its_authority",
      ["cross_reference_this_chapter", "recipient_assure_equal_regulation", "scope_b"], [],
      []) := rfl

#print axioms shardTransport9485
end cf682d574

-- Original draft: clause:sha256:a8efb474449a6d6d69d32c921e4741ebc3cbc3f24d897570a8ad5347d25b36ea
-- 15 U.S.C. § 78q-1 (kernel_status=pass)
namespace cdf4f0292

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

def rule : CanonicalRule := { modality := "O", actor := "linking", action := "reduce", object := "unnecessary_costs_plus_increase_the_protection", conditions := ["actor_qualifier_of_all_clearance_plus_settlement_facilities_plus_the_e1d5b3dc", "adjunct_behalf_of_investors", "manner_plus_acting", "object_qualifier_of_investors_plus_persons_facilitating_transactions", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport9484 :
    readRule rule = ("O", "linking",
      "reduce", "unnecessary_costs_plus_increase_the_protection",
      ["actor_qualifier_of_all_clearance_plus_settlement_facilities_plus_the_e1d5b3dc", "adjunct_behalf_of_investors", "manner_plus_acting", "object_qualifier_of_investors_plus_persons_facilitating_transactions", "scope_d"], [],
      []) := rfl

#print axioms shardTransport9484
end cdf4f0292

-- Original draft: clause:sha256:b67a66676b369ba1b28379bf3366f6bc6e8a18498e61f32631d22f116b968566
-- 15 U.S.C. § 78q-1 (kernel_status=pass)
namespace cf5912d66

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

def rule : CanonicalRule := { modality := "P", actor := "exemptions_the_commission", action := "exempt", object := "conditionally_alt_unconditionally_a_clearing_agency", conditions := ["adjunct_registration", "condition_commission_determines_thatm_the_clearing_agency_ism", "condition_commission_determines_thatm_the_clearing_agency_ism_subject_toward_comparable", "condition_comparable_comprehensive_supervision_plus_regulation", "cross_reference_this_section", "locative_home_country_of_the_agency", "manner_commodity_futures_trading_commission_alt_the_appropriate_government_authorities", "purpose_clearing_of_security_based_swaps", "scope_k"], exceptions := [], temporal := [] }

theorem shardTransport9526 :
    readRule rule = ("P", "exemptions_the_commission",
      "exempt", "conditionally_alt_unconditionally_a_clearing_agency",
      ["adjunct_registration", "condition_commission_determines_thatm_the_clearing_agency_ism", "condition_commission_determines_thatm_the_clearing_agency_ism_subject_toward_comparable", "condition_comparable_comprehensive_supervision_plus_regulation", "cross_reference_this_section", "locative_home_country_of_the_agency", "manner_commodity_futures_trading_commission_alt_the_appropriate_government_authorities", "purpose_clearing_of_security_based_swaps", "scope_k"], [],
      []) := rfl

#print axioms shardTransport9526
end cf5912d66

-- Original draft: clause:sha256:ba16f81c18deba6c6fd458521d2567081de25d29bd0eb3d012e308c84755a229
-- 15 U.S.C. § 78q-1 (kernel_status=pass)
namespace c7b2df19d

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

def rule : CanonicalRule := { modality := "O", actor := "provision_clarifying", action := "havem", object := "none_effect", conditions := ["actor_qualifier_thatm_the_requirements_described_in_subparagraph_a", "adjunct_state_escheatment_laws", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport9519 :
    readRule rule = ("O", "provision_clarifying",
      "havem", "none_effect",
      ["actor_qualifier_thatm_the_requirements_described_in_subparagraph_a", "adjunct_state_escheatment_laws", "scope_c"], [],
      []) := rfl

#print axioms shardTransport9519
end c7b2df19d

-- Original draft: clause:sha256:cbc0d49806792ca721fc7e8d8bc840be2c5cccb7a1ed2ce0a8fdd112298c83c8
-- 15 U.S.C. § 78q-1 (kernel_status=pass)
namespace c47a5d479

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

def rule : CanonicalRule := { modality := "O", actor := "clearing_agency", action := "havem", object := "arrangements", conditions := ["actor_coordination_594a20a26bd7", "actor_qualifier_6563f8a95f19", "adjunct_0b84f473fa9c", "adjunct_38a5259ae716", "adjunct_4342d2c8c550", "adjunct_4b0bc4419374", "adjunct_52d8c71e1216", "adjunct_e46095d744cb", "condition_86dc528df706", "condition_ada052ab3904", "locative_d067915e3b85", "manner_a4102006eb96", "purpose_d6d7b7380f29", "recipient_0619ba7c9578", "recipient_663ea1bfffe5", "recipient_bc02c1b6f883", "recipient_c338cf946b60", "recipient_d9a2b7f56b93", "recipient_e13070510d25", "scope_2e5b320c4307", "scope_cd8734e4d42e"], exceptions := ["exception_1fa546c5b395"], temporal := [] }

theorem shardTransport9503 :
    readRule rule = ("O", "clearing_agency",
      "havem", "arrangements",
      ["actor_coordination_594a20a26bd7", "actor_qualifier_6563f8a95f19", "adjunct_0b84f473fa9c", "adjunct_38a5259ae716", "adjunct_4342d2c8c550", "adjunct_4b0bc4419374", "adjunct_52d8c71e1216", "adjunct_e46095d744cb", "condition_86dc528df706", "condition_ada052ab3904", "locative_d067915e3b85", "manner_a4102006eb96", "purpose_d6d7b7380f29", "recipient_0619ba7c9578", "recipient_663ea1bfffe5", "recipient_bc02c1b6f883", "recipient_c338cf946b60", "recipient_d9a2b7f56b93", "recipient_e13070510d25", "scope_2e5b320c4307", "scope_cd8734e4d42e"], ["exception_1fa546c5b395"],
      []) := rfl

#print axioms shardTransport9503
end c47a5d479

-- Original draft: clause:sha256:cc7d2c2eac21b95e56de1d6a281d4d469dc4d9c42350e0c3420b50278ec83c33
-- 15 U.S.C. § 78q-1 (kernel_status=pass)
namespace c76d09aa9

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

def rule : CanonicalRule := { modality := "P", actor := "registered_clearing_agency", action := "examine", object := "plus_verify_the_qualifications_of_an_applicant", conditions := ["manner_procedures_established", "manner_rules_of_the_clearing_agency", "recipient_be_a_participant"], exceptions := [], temporal := [] }

theorem shardTransport9495 :
    readRule rule = ("P", "registered_clearing_agency",
      "examine", "plus_verify_the_qualifications_of_an_applicant",
      ["manner_procedures_established", "manner_rules_of_the_clearing_agency", "recipient_be_a_participant"], [],
      []) := rfl

#print axioms shardTransport9495
end c76d09aa9

-- Original draft: clause:sha256:d69ad64ef85348fabb8793602ccd512b0921f17da23d4c4258f9173e96573144
-- 15 U.S.C. § 78q-1 (kernel_status=pass)
namespace c48818965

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

def rule : CanonicalRule := { modality := "O", actor := "clearing_agency", action := "havem", object := "reasonable_discretion", conditions := ["adjunct_66188843e8a1", "locative_7b6fb206dbac", "locative_fbca6b50c2ff"], exceptions := ["exception_023fc228cbac", "exception_c3b027cc2ee8"], temporal := [] }

theorem shardTransport9524 :
    readRule rule = ("O", "clearing_agency",
      "havem", "reasonable_discretion",
      ["adjunct_66188843e8a1", "locative_7b6fb206dbac", "locative_fbca6b50c2ff"], ["exception_023fc228cbac", "exception_c3b027cc2ee8"],
      []) := rfl

#print axioms shardTransport9524
end c48818965

-- Original draft: clause:sha256:ddbb1213a920a0953da8f557309009034374f09a7fa0297b2b3a5407956b4c6e
-- 15 U.S.C. § 78q-1 (kernel_status=pass)
namespace ca5c39f88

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

def rule : CanonicalRule := { modality := "O", actor := "rulemaking_the_commission", action := "adopt", object := "such_rules_regulations_plus_orders_necessary", conditions := ["recipient_implement_this_subsection_none_later_thanm_1_year", "scope_2"], exceptions := [], temporal := ["after_july_21_2010"] }

theorem shardTransport9520 :
    readRule rule = ("O", "rulemaking_the_commission",
      "adopt", "such_rules_regulations_plus_orders_necessary",
      ["recipient_implement_this_subsection_none_later_thanm_1_year", "scope_2"], [],
      ["after_july_21_2010"]) := rfl

#print axioms shardTransport9520
end ca5c39f88

-- Original draft: clause:sha256:e064c23f52d6ce8bf9ae2f1d6e325c1068bb246ad2c18e9034913cb99a222849
-- 15 U.S.C. § 78q-1 (kernel_status=pass)
namespace ccf52e66b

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

def rule : CanonicalRule := { modality := "O", actor := "sharing", action := "make", object := "available", conditions := ["actor_qualifier_of_information_the_commodity_futures_trading_commission", "adjunct_commission_under_paragraph_1", "manner_commodity_futures_trading_commission_regarding_a_derivatives_clearing_organization_deemed", "recipient_be_registered", "recipient_be_relevant", "recipient_commission_upon_request_all_information_determined", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport9527 :
    readRule rule = ("O", "sharing",
      "make", "available",
      ["actor_qualifier_of_information_the_commodity_futures_trading_commission", "adjunct_commission_under_paragraph_1", "manner_commodity_futures_trading_commission_regarding_a_derivatives_clearing_organization_deemed", "recipient_be_registered", "recipient_be_relevant", "recipient_commission_upon_request_all_information_determined", "scope_3"], [],
      []) := rfl

#print axioms shardTransport9527
end ccf52e66b

-- Original draft: clause:sha256:e139f8364c0748074fcdc255b59009fd0e6aef6d8aaaa01922770d3181061fa6
-- 15 U.S.C. § 78q-1 (kernel_status=pass)
namespace c051a640f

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

def rule : CanonicalRule := { modality := "O", actor := "any_clearing_agency", action := "coordinate", object := "with_plus_develop_fair_plus_reasonable_links", conditions := ["actor_qualifier_thatm_performs_the_functions_of_a_clearing_agency_5d5eaaac", "adjunct_another_market_thatm_trades_such_products", "adjunct_any_plus_all_other_clearing_agencies_thatm_perform_e3f7ca6d", "adjunct_one_market_plus_offset", "adjunct_respect", "locative_order", "locative_section_78f_h_6_c_of_this_title_security_futures_products", "recipient_be_purchased", "recipient_permit_asm_of_the_compliance_date_asm_defined", "recipient_security_futures_products", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport9504 :
    readRule rule = ("O", "any_clearing_agency",
      "coordinate", "with_plus_develop_fair_plus_reasonable_links",
      ["actor_qualifier_thatm_performs_the_functions_of_a_clearing_agency_5d5eaaac", "adjunct_another_market_thatm_trades_such_products", "adjunct_any_plus_all_other_clearing_agencies_thatm_perform_e3f7ca6d", "adjunct_one_market_plus_offset", "adjunct_respect", "locative_order", "locative_section_78f_h_6_c_of_this_title_security_futures_products", "recipient_be_purchased", "recipient_permit_asm_of_the_compliance_date_asm_defined", "recipient_security_futures_products", "scope_b"], [],
      []) := rfl

#print axioms shardTransport9504
end c051a640f

-- Original draft: clause:sha256:ebaa572915682ec6e4c54e879550553cbee2b9c0ae9e9e0eca103ea97a0c688a
-- 15 U.S.C. § 78q-1 (kernel_status=pass)
namespace cf6a7b363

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

def rule : CanonicalRule := { modality := "P", actor := "modification", action := "conform", object := "core_principles_established", conditions := ["actor_qualifier_of_core_principles_the_commission", "locative_this_section", "recipient_reflect_evolving_united_states_plus_international_standards", "scope_m"], exceptions := [], temporal := [] }

theorem shardTransport9528 :
    readRule rule = ("P", "modification",
      "conform", "core_principles_established",
      ["actor_qualifier_of_core_principles_the_commission", "locative_this_section", "recipient_reflect_evolving_united_states_plus_international_standards", "scope_m"], [],
      []) := rfl

#print axioms shardTransport9528
end cf6a7b363

-- Original draft: clause:sha256:eef1a81cfcbe8d094e4d745f61aa2f4c6ce2e86164fd1e2f18bd2b3c7f4091da
-- 15 U.S.C. § 78q-1 (kernel_status=pass)
namespace cddd2fcd7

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

def rule : CanonicalRule := { modality := "O", actor := "rules_the_commission", action := "adopt", object := "rules_governing_persons", conditions := ["cross_reference_this_chapter", "object_qualifier_thatm_arem_registered_asm_clearing_agencies", "purpose_security_based_swaps", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport9525 :
    readRule rule = ("O", "rules_the_commission",
      "adopt", "rules_governing_persons",
      ["cross_reference_this_chapter", "object_qualifier_thatm_arem_registered_asm_clearing_agencies", "purpose_security_based_swaps", "scope_j"], [],
      []) := rfl

#print axioms shardTransport9525
end cddd2fcd7

-- Original draft: clause:sha256:f0ca9c0df37d503b769298ae07bb210e139d20d049b0814e5b6e1f2c6b86b4a4
-- 15 U.S.C. § 78q-1 (kernel_status=pass)
namespace c02e646f5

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

def rule : CanonicalRule := { modality := "P", actor := "the_commission", action := "determine", object := "representation", conditions := ["condition_a9ee04dff109", "condition_fd86f9c9a4ac", "locative_96960cf88c45", "object_qualifier_8dccf78a636a", "purpose_78473e8f5720", "recipient_75f155566b39", "recipient_cb9a5aa50069"], exceptions := [], temporal := [] }

theorem shardTransport9491 :
    readRule rule = ("P", "the_commission",
      "determine", "representation",
      ["condition_a9ee04dff109", "condition_fd86f9c9a4ac", "locative_96960cf88c45", "object_qualifier_8dccf78a636a", "purpose_78473e8f5720", "recipient_75f155566b39", "recipient_cb9a5aa50069"], [],
      []) := rfl

#print axioms shardTransport9491
end c02e646f5

-- Original draft: clause:sha256:f372418cc73271fcbf22b53f44d890c2a7b5bc92411ca1f53eee1d7887edf9fb
-- 15 U.S.C. § 78q-1 (kernel_status=pass)
namespace c9f69ef40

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

def rule : CanonicalRule := { modality := "P", actor := "registered_clearing_agency", action := "deny", object := "participation", conditions := ["condition_such_person_does_non_meet_such_standards_of_1f426c83", "condition_such_person_does_non_meet_such_standards_of_financial_responsibility", "manner_rules_of_the_clearing_agency", "recipient_alt_condition_the_participation_of_any_person", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport9494 :
    readRule rule = ("P", "registered_clearing_agency",
      "deny", "participation",
      ["condition_such_person_does_non_meet_such_standards_of_1f426c83", "condition_such_person_does_non_meet_such_standards_of_financial_responsibility", "manner_rules_of_the_clearing_agency", "recipient_alt_condition_the_participation_of_any_person", "scope_b"], [],
      []) := rfl

#print axioms shardTransport9494
end c9f69ef40

-- Original draft: clause:sha256:f6b8879bfaf18ea3dbc452b22731eb5d73f4af1d3dbe2bea6f8cfa0bc9249708
-- 15 U.S.C. § 78q-1 (kernel_status=pass)
namespace c45d30205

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

def rule : CanonicalRule := { modality := "O", actor := "rules", action := "be_appropriately", object := "disciplined", conditions := ["actor_qualifier_of_the_clearing_agency_provide", "actor_qualifier_thatm_subject_toward_any_rule_alt_order_of_22fc63f3", "manner_expulsion_suspension_limitation_of_activities_functions_plus_operations_97dedfc8", "purpose_violation_of_any_provision_of_the_rules_of_the_clearing_agency", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport9492 :
    readRule rule = ("O", "rules",
      "be_appropriately", "disciplined",
      ["actor_qualifier_of_the_clearing_agency_provide", "actor_qualifier_thatm_subject_toward_any_rule_alt_order_of_22fc63f3", "manner_expulsion_suspension_limitation_of_activities_functions_plus_operations_97dedfc8", "purpose_violation_of_any_provision_of_the_rules_of_the_clearing_agency", "scope_g"], [],
      []) := rfl

#print axioms shardTransport9492
end c45d30205

-- Registration of usc:us:15:78q-1 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec78q1
