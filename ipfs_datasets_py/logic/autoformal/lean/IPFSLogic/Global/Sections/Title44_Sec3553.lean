-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title44
import IPFSLogic.Global.Generated.Terms_Title44
import IPFSLogic.Global.Generated.Edges_Title44

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title44.Sec3553
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1481aea85e8f88dc7b7295a188b56355c7303783657d91add52208cfcabdee21
-- 44 U.S.C. § 3553 (kernel_status=pass)
namespace ce96e3518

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

def rule : ConstitutiveRule := { preamble := "Paragraph (1)", verb := "shall not apply", complement := "to national security systems or to information systems described in paragraph (2) or (3) of subsection (e)", scope := ["(2)", "Exception .—"], crossRefs := [] }

theorem shardTransport486 :
    readConstitutive rule = ("Paragraph (1)", "shall not apply", "to national security systems or to information systems described in paragraph (2) or (3) of subsection (e)", ["(2)", "Exception .—"], []) := rfl

#print axioms shardTransport486
end ce96e3518

-- Original draft: clause:sha256:14ad373369beab5ea8628916f1084a3e8328bdcfe43eb1c4e4952461f8543289
-- 44 U.S.C. § 3553 (kernel_status=pass)
namespace cfdc991cc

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

def rule : CanonicalRule := { modality := "O", actor := "authorities", action := "be_delegated", object := "delegated", conditions := ["actor_qualifier_described_in_paragraphs_1_plus_2_of_subsection_a", "actor_qualifier_of_the_director", "condition_systems_described", "locative_paragraph_2_plus", "locative_paragraph_3", "recipient_director_of_national_intelligence", "recipient_secretary_of_defense", "scope_1", "scope_department_of_defense_plus_intelligence_community_systems", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport472 :
    readRule rule = ("O", "authorities",
      "be_delegated", "delegated",
      ["actor_qualifier_described_in_paragraphs_1_plus_2_of_subsection_a", "actor_qualifier_of_the_director", "condition_systems_described", "locative_paragraph_2_plus", "locative_paragraph_3", "recipient_director_of_national_intelligence", "recipient_secretary_of_defense", "scope_1", "scope_department_of_defense_plus_intelligence_community_systems", "scope_e"], [],
      []) := rfl

#print axioms shardTransport472
end cfdc991cc

-- Original draft: clause:sha256:170e87970243c2e77af7897abd03196c8f1c4f31b2e1657980532e1734dd7b52
-- 44 U.S.C. § 3553 (kernel_status=pass)
namespace cd82d5398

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "authorize", object := "use", conditions := ["adjunct_648d130ea891", "adjunct_b04e14eaf730", "condition_ba59abf90648", "cross_reference_7a3e5d61977c", "cross_reference_91c54c88e588", "cross_reference_b860dd708e6d", "locative_31fa0674f211", "manner_80150f9d820b", "manner_a05cf0766d41", "purpose_0c61dc6d4185", "purpose_45cbfd6e6e59", "recipient_7e16ebbdc9f8", "recipient_8750811c5a59", "recipient_af820259ad9e", "recipient_b5e178067a3e", "recipient_c737797281d7", "recipient_d9dca338d779", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_46f789d1efee", "scope_7de7729c0401", "temporal_f743d2f172ff"], exceptions := ["exception_f50966cecce1"], temporal := [] }

theorem shardTransport480 :
    readRule rule = ("P", "secretary",
      "authorize", "use",
      ["adjunct_648d130ea891", "adjunct_b04e14eaf730", "condition_ba59abf90648", "cross_reference_7a3e5d61977c", "cross_reference_91c54c88e588", "cross_reference_b860dd708e6d", "locative_31fa0674f211", "manner_80150f9d820b", "manner_a05cf0766d41", "purpose_0c61dc6d4185", "purpose_45cbfd6e6e59", "recipient_7e16ebbdc9f8", "recipient_8750811c5a59", "recipient_af820259ad9e", "recipient_b5e178067a3e", "recipient_c737797281d7", "recipient_d9dca338d779", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_46f789d1efee", "scope_7de7729c0401", "temporal_f743d2f172ff"], ["exception_f50966cecce1"],
      []) := rfl

#print axioms shardTransport480
end cd82d5398

-- Original draft: clause:sha256:2a37b39410fd8c5a85ae9ef09081ede7f420a0f7611606110509f8aafbd92fec
-- 44 U.S.C. § 3553 (kernel_status=pass)
namespace cb2e7fd4c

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "direct", object := "alt_authorize_lawful_action_alt_the_use", conditions := ["adjunct_0b84f473fa9c", "adjunct_7a57837db2e5", "adjunct_b01b37365ec9", "adjunct_bb17d932f59a", "cross_reference_4be05c7e0291", "manner_75009979dcba", "manner_8c70d4085b53", "manner_9ade2277682f", "object_qualifier_09dc799c3cb8", "recipient_2d5c0eb5df91", "recipient_d105aec3fb8a", "scope_27f47df83393", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport483 :
    readRule rule = ("P", "secretary",
      "direct", "alt_authorize_lawful_action_alt_the_use",
      ["adjunct_0b84f473fa9c", "adjunct_7a57837db2e5", "adjunct_b01b37365ec9", "adjunct_bb17d932f59a", "cross_reference_4be05c7e0291", "manner_75009979dcba", "manner_8c70d4085b53", "manner_9ade2277682f", "object_qualifier_09dc799c3cb8", "recipient_2d5c0eb5df91", "recipient_d105aec3fb8a", "scope_27f47df83393", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport483
end cb2e7fd4c

-- Original draft: clause:sha256:38c41cf2505d882ecbe998f29b09f98e7ea03506d8e5c331afc65be1167b2f44
-- 44 U.S.C. § 3553 (kernel_status=pass)
namespace c645d5fb3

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "issue", object := "emergency_directive", conditions := ["adjunct_alt_mitigating_an_information_security_threat", "adjunct_behalf_of_an_agency_thatm_collects_processes_stores_bb1684d6", "adjunct_respect", "condition_subject_toward_subparagraph_b_in_response", "manner_another_entity", "purpose_purpose_of_protecting_the_information_system", "recipient_head_of_an_agency", "recipient_information_security_of_an_agency", "recipient_known_alt_reasonably_suspected_information_security_threat_vulnerability_52d4ec6d", "recipient_operation_of_the_information_system_including_such_systems_used_alt_operated", "recipient_take_any_lawful_action", "scope_1", "scope_a", "scope_authority", "scope_direction_toward_agencies", "scope_h", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport477 :
    readRule rule = ("P", "secretary",
      "issue", "emergency_directive",
      ["adjunct_alt_mitigating_an_information_security_threat", "adjunct_behalf_of_an_agency_thatm_collects_processes_stores_bb1684d6", "adjunct_respect", "condition_subject_toward_subparagraph_b_in_response", "manner_another_entity", "purpose_purpose_of_protecting_the_information_system", "recipient_head_of_an_agency", "recipient_information_security_of_an_agency", "recipient_known_alt_reasonably_suspected_information_security_threat_vulnerability_52d4ec6d", "recipient_operation_of_the_information_system_including_such_systems_used_alt_operated", "recipient_take_any_lawful_action", "scope_1", "scope_a", "scope_authority", "scope_direction_toward_agencies", "scope_h", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport477
end c645d5fb3

-- Original draft: clause:sha256:527da23c577ce4058b862c3902894ee5ffaeac646878df28210a8072c6687cc9
-- 44 U.S.C. § 3553 (kernel_status=pass)
namespace cbf3d0688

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "submit", object := "procedures", conditions := ["recipient_congress"], exceptions := [], temporal := [] }

theorem shardTransport482 :
    readRule rule = ("O", "secretary",
      "submit", "procedures",
      ["recipient_congress"], [],
      []) := rfl

#print axioms shardTransport482
end cbf3d0688

-- Original draft: clause:sha256:5b5c91ce41b3173ec04d6bfea30a2feb05337cd14e4a187f9ecf6429633d7dad
-- 44 U.S.C. § 3553 (kernel_status=pass)
namespace cfd866041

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consider", object := "any_applicable_standards_alt_guidelines_developed", conditions := ["manner_national_institute_of_standards_plus_technology_plus_issued", "manner_secretary_of_commerce_under", "scope_1", "scope_consideration", "scope_f", "scope_in_general", "unclassified_prefix_in_carrying_out_the_responsibilities_under_subsection_b"], exceptions := [], temporal := [] }

theorem shardTransport473 :
    readRule rule = ("O", "secretary",
      "consider", "any_applicable_standards_alt_guidelines_developed",
      ["manner_national_institute_of_standards_plus_technology_plus_issued", "manner_secretary_of_commerce_under", "scope_1", "scope_consideration", "scope_f", "scope_in_general", "unclassified_prefix_in_carrying_out_the_responsibilities_under_subsection_b"], [],
      []) := rfl

#print axioms shardTransport473
end cfd866041

-- Original draft: clause:sha256:65b409e5f72d9feabfc9b84c64683601a13bdfe26b4d1591c8fdaad51a599240
-- 44 U.S.C. § 3553 (kernel_status=pass)
namespace c8ce0c5a5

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subchapter", verb := "shall be construed", complement := "as authorizing the Secretary to direct the Secretary of Commerce in the development and promulgation of standards and guidelines under", scope := ["(3)", "Rule of construction .—"], crossRefs := [] }

theorem shardTransport475 :
    readConstitutive rule = ("Nothing in this subchapter", "shall be construed", "as authorizing the Secretary to direct the Secretary of Commerce in the development and promulgation of standards and guidelines under", ["(3)", "Rule of construction .—"], []) := rfl

#print axioms shardTransport475
end c8ce0c5a5

-- Original draft: clause:sha256:732a5a3a7d7b797881d137f260eca766c835c61582bde2e2375f444370ed839e
-- 44 U.S.C. § 3553 (kernel_status=pass)
namespace c34878bcd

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_february_1", action := "submit", object := "toward_the_appropriate_congressional_committees_a_report_regarding_the_specific_actions_the_director_plus_the_secretary", conditions := ["actor_qualifier_18dd8dd6253f", "object_qualifier_19cc998f1315", "recipient_663ea1bfffe5", "recipient_95a73362afbc", "scope_272ab01808c9", "scope_7e84481da2af"], exceptions := [], temporal := [] }

theorem shardTransport484 :
    readRule rule = ("O", "non_later_thanm_february_1",
      "submit", "toward_the_appropriate_congressional_committees_a_report_regarding_the_specific_actions_the_director_plus_the_secretary",
      ["actor_qualifier_18dd8dd6253f", "object_qualifier_19cc998f1315", "recipient_663ea1bfffe5", "recipient_95a73362afbc", "scope_272ab01808c9", "scope_7e84481da2af"], [],
      []) := rfl

#print axioms shardTransport484
end c34878bcd

-- Original draft: clause:sha256:9dc51d45f8c084c3b77fe024e131036b174bcb21512951d81bf61d701ca22ad8
-- 44 U.S.C. § 3553 (kernel_status=pass)
namespace cfa621c74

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

def rule : ConstitutiveRule := { preamble := "The authorities of the Secretary under this subsection", verb := "shall not apply", complement := "to a system described subsection (d) or to a system described in paragraph (2) or (3) of subsection (e)", scope := ["(B)", "Exception .—"], crossRefs := ["this subsection"] }

theorem shardTransport478 :
    readConstitutive rule = ("The authorities of the Secretary under this subsection", "shall not apply", "to a system described subsection (d) or to a system described in paragraph (2) or (3) of subsection (e)", ["(B)", "Exception .—"], ["this subsection"]) := rfl

#print axioms shardTransport478
end cfa621c74

-- Original draft: clause:sha256:a0164cb66d979aec31ee0f1956e0bc7db1e6f6b4c573b6e8323c914f28c9c916
-- 44 U.S.C. § 3553 (kernel_status=pass)
namespace c09852bab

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

def rule : ConstitutiveRule := { preamble := "Except for the authorities and functions described in subsection (a)(5) and subsection (c), the authorities and functions of the Director and the Secretary under this section", verb := "shall not apply", complement := "to national security systems", scope := ["(d)", "National Security Systems .—"], crossRefs := ["this section"] }

theorem shardTransport471 :
    readConstitutive rule = ("Except for the authorities and functions described in subsection (a)(5) and subsection (c), the authorities and functions of the Director and the Secretary under this section", "shall not apply", "to national security systems", ["(d)", "National Security Systems .—"], ["this section"]) := rfl

#print axioms shardTransport471
end c09852bab

-- Original draft: clause:sha256:a12754287dc44cf2db004b9779f4e6651d45aafb04ee7950d221090ee76dbbe0
-- 44 U.S.C. § 3553 (kernel_status=pass)
namespace c397c13bf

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "exercise", object := "authority", conditions := ["adjunct_director", "condition_direction", "cross_reference_this_section", "locative_coordination", "manner_president", "purpose_toward_ensure_fiscal_plus_policy_consistency", "scope_exercise_of_authority", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport476 :
    readRule rule = ("O", "secretary",
      "exercise", "authority",
      ["adjunct_director", "condition_direction", "cross_reference_this_section", "locative_coordination", "manner_president", "purpose_toward_ensure_fiscal_plus_policy_consistency", "scope_exercise_of_authority", "scope_g"], [],
      []) := rfl

#print axioms shardTransport476
end c397c13bf

-- Original draft: clause:sha256:a78ea02af645990f725efa4e0f0cabe05be8f3f56f0442ecc86a55e3a730acb2
-- 44 U.S.C. § 3553 (kernel_status=pass)
namespace cf324af46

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

def rule : CanonicalRule := { modality := "F", actor := "authority", action := "be_delegated", object := "delegated", conditions := ["actor_qualifier_under_this_paragraph", "manner_secretary", "scope_b", "scope_limitation_on_delegation"], exceptions := [], temporal := [] }

theorem shardTransport481 :
    readRule rule = ("F", "authority",
      "be_delegated", "delegated",
      ["actor_qualifier_under_this_paragraph", "manner_secretary", "scope_b", "scope_limitation_on_delegation"], [],
      []) := rfl

#print axioms shardTransport481
end cf324af46

-- Original draft: clause:sha256:bf2d3c6b80cba338245494a7462e24630c635ba6f0ada77d15ab19d6ab574bb8
-- 44 U.S.C. § 3553 (kernel_status=pass)
namespace c1f45b97c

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_march_1", action := "submit", object := "toward_congress_a_report", conditions := ["actor_qualifier_822eef4d58ef", "adjunct_a596bb93e436", "adjunct_bdde5b79b71f", "adjunct_d896e9109f52", "cross_reference_7f1243327099", "cross_reference_80585fce6334", "cross_reference_9c4ccbb56319", "locative_587ca5b12a55", "manner_1ec98013d815", "purpose_8d00a133f716", "recipient_733169000603", "recipient_a011aeef46ec", "scope_06ef50796c9b", "scope_be0b40ece2d0"], exceptions := [], temporal := ["during_the_preceding_year_including_1_a_summary_of_the_incidents_described"] }

theorem shardTransport470 :
    readRule rule = ("O", "non_later_thanm_march_1",
      "submit", "toward_congress_a_report",
      ["actor_qualifier_822eef4d58ef", "adjunct_a596bb93e436", "adjunct_bdde5b79b71f", "adjunct_d896e9109f52", "cross_reference_7f1243327099", "cross_reference_80585fce6334", "cross_reference_9c4ccbb56319", "locative_587ca5b12a55", "manner_1ec98013d815", "purpose_8d00a133f716", "recipient_733169000603", "recipient_a011aeef46ec", "scope_06ef50796c9b", "scope_be0b40ece2d0"], [],
      ["during_the_preceding_year_including_1_a_summary_of_the_incidents_described"]) := rfl

#print axioms shardTransport470
end c1f45b97c

-- Original draft: clause:sha256:de4efedbb692e23c7d96409bf2be503ebf2918d77575b733b678d60b173540b1
-- 44 U.S.C. § 3553 (kernel_status=pass)
namespace c25b74cb9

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

def rule : EnumeratedObligationRule := { preamble := "The Secretary", verb := "shall", items := ["(A) consult with the Director of the National Institute of Standards and Technology regarding any binding operational directive that implements standards and guidelines developed by the National Institute of Standards and Technology", "(B) ensure that binding operational directives issued under subsection (b)(2) do not conflict with the standards and guidelines issued under"], scope := ["(2)", "Directives .—"], crossRefs := [] }

theorem shardTransport474 :
    readEnumerated rule = ("The Secretary", "shall", ["(A) consult with the Director of the National Institute of Standards and Technology regarding any binding operational directive that implements standards and guidelines developed by the National Institute of Standards and Technology", "(B) ensure that binding operational directives issued under subsection (b)(2) do not conflict with the standards and guidelines issued under"], ["(2)", "Directives .—"], []) := rfl

#print axioms shardTransport474
end c25b74cb9

-- Original draft: clause:sha256:ec3191a0ff97522ba2bd4d394ff1ceba5a508b0299bf53fa58b1036ea1cd60d3
-- 44 U.S.C. § 3553 (kernel_status=pass)
namespace c88808a88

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

def rule : EnumeratedObligationRule := { preamble := "The Secretary", verb := "shall", items := ["(A) in coordination with the Director, and in consultation with Federal contractors as appropriate, establish procedures governing the circumstances under which a directive may be issued under this subsection, which shall include— (i) thresholds and other criteria", "(ii) privacy and civil liberties protections", "(iii) providing notice to potentially affected third parties", "(B) specify the reasons for the required action and the duration of the directive", "(C) minimize the impact of a directive under this subsection by— (i) adopting the least intrusive means possible under the circumstances to secure the agency information systems", "(ii) limiting directives to the shortest period practicable", "(D) notify the Director and the head of any affected agency immediately upon the issuance of a directive under this subsection", "(E) consult with the Director of the National Institute of Standards and Technology regarding any directive under this subsection that implements standards and guidelines developed by the National Institute of Standards and Technology", "(F) ensure that directives issued under this subsection do not conflict with the standards and guidelines issued under", "(G) consider any applicable standards or guidelines developed by the National Institute of Standards and Technology issued by the Secretary of Commerce under", "(H) not later than February 1 of each year, submit to the appropriate congressional committees a report regarding the specific actions the Secretary has taken pursuant to paragraph (1)(A)"], scope := ["(2)", "Procedures for use of authority .—"], crossRefs := ["this subsection"] }

theorem shardTransport479 :
    readEnumerated rule = ("The Secretary", "shall", ["(A) in coordination with the Director, and in consultation with Federal contractors as appropriate, establish procedures governing the circumstances under which a directive may be issued under this subsection, which shall include— (i) thresholds and other criteria", "(ii) privacy and civil liberties protections", "(iii) providing notice to potentially affected third parties", "(B) specify the reasons for the required action and the duration of the directive", "(C) minimize the impact of a directive under this subsection by— (i) adopting the least intrusive means possible under the circumstances to secure the agency information systems", "(ii) limiting directives to the shortest period practicable", "(D) notify the Director and the head of any affected agency immediately upon the issuance of a directive under this subsection", "(E) consult with the Director of the National Institute of Standards and Technology regarding any directive under this subsection that implements standards and guidelines developed by the National Institute of Standards and Technology", "(F) ensure that directives issued under this subsection do not conflict with the standards and guidelines issued under", "(G) consider any applicable standards or guidelines developed by the National Institute of Standards and Technology issued by the Secretary of Commerce under", "(H) not later than February 1 of each year, submit to the appropriate congressional committees a report regarding the specific actions the Secretary has taken pursuant to paragraph (1)(A)"], ["(2)", "Procedures for use of authority .—"], ["this subsection"]) := rfl

#print axioms shardTransport479
end c88808a88

-- Original draft: clause:sha256:ed11275e37c9e45a95c3044bdf95b18ee77fb981305bb528d1df65e950699d71
-- 44 U.S.C. § 3553 (kernel_status=pass)
namespace cc89b1710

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be construed", complement := "to require the Secretary to provide notice to any private entity before the Secretary issues a binding operational directive under subsection (b)(2)", scope := ["(j)", "Rule of Construction .—"], crossRefs := ["this section"] }

theorem shardTransport485 :
    readConstitutive rule = ("Nothing in this section", "shall be construed", "to require the Secretary to provide notice to any private entity before the Secretary issues a binding operational directive under subsection (b)(2)", ["(j)", "Rule of Construction .—"], ["this section"]) := rfl

#print axioms shardTransport485
end cc89b1710

-- Original draft: clause:sha256:f61de73a9f72d51901429a73b76ec8ac35193ec7f8e79935f0704ecb6549a70e
-- 44 U.S.C. § 3553 (kernel_status=pass)
namespace c1bb3fca1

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "oversee", object := "agency_information_security_policies_plus_practices", conditions := ["adjunct_agencies_plus_offices_operating_alt_exercising_control_of_4e887f46", "adjunct_any_authorized_action_under", "adjunct_behalf_of_an_agency_3_ensuring_thatm_the_23ea4e90", "adjunct_behalf_of_an_agency_alt_b_information_systems_used_alt_operated", "adjunct_ensuring_timely_agency_adoption_of_plus_compliance", "adjunct_information_security_including", "adjunct_related_information_resources_management_policies_plus_procedures", "adjunct_requirements_of_this_subchapter_plus_including", "adjunct_risk_plus_magnitude_of_the_harm_resulting", "adjunct_standards_plus_guidelines_developed", "adjunct_standards_promulgated_under_2_requiring_agencies_consistent", "adjunct_standards_promulgated_under_such_section_11331_plus_the_requirements_of_this_subchapter", "adjunct_such_requirements_plus_6_coordinating_information_security_policies_plus_procedures", "adjunct_unauthorized_access_use_disclosure_disruption_modification_alt_destruction_361bf4bf", "cross_reference_b_4_coordinating_the_development_of_standards_plus_guidelines", "cross_reference_section_20", "manner_agency_alt", "manner_alt", "manner_contractor_of_an_agency_alt_other_organization", "object_qualifier_including_1_developing_plus_overseeing_the_implementation_of_95b8ec8a", "purpose_compliance", "purpose_national_security_systems_5_overseeing_agency_compliance", "recipient_assure", "recipient_enforce_accountability", "recipient_identify_plus_provide_information_security_protections_commensurate", "recipient_maximum_extent_feasible_thatm_such_standards_plus_guidelines_arem_complementary", "scope_a", "scope_director"], exceptions := [], temporal := [] }

theorem shardTransport469 :
    readRule rule = ("O", "director",
      "oversee", "agency_information_security_policies_plus_practices",
      ["adjunct_agencies_plus_offices_operating_alt_exercising_control_of_4e887f46", "adjunct_any_authorized_action_under", "adjunct_behalf_of_an_agency_3_ensuring_thatm_the_23ea4e90", "adjunct_behalf_of_an_agency_alt_b_information_systems_used_alt_operated", "adjunct_ensuring_timely_agency_adoption_of_plus_compliance", "adjunct_information_security_including", "adjunct_related_information_resources_management_policies_plus_procedures", "adjunct_requirements_of_this_subchapter_plus_including", "adjunct_risk_plus_magnitude_of_the_harm_resulting", "adjunct_standards_plus_guidelines_developed", "adjunct_standards_promulgated_under_2_requiring_agencies_consistent", "adjunct_standards_promulgated_under_such_section_11331_plus_the_requirements_of_this_subchapter", "adjunct_such_requirements_plus_6_coordinating_information_security_policies_plus_procedures", "adjunct_unauthorized_access_use_disclosure_disruption_modification_alt_destruction_361bf4bf", "cross_reference_b_4_coordinating_the_development_of_standards_plus_guidelines", "cross_reference_section_20", "manner_agency_alt", "manner_alt", "manner_contractor_of_an_agency_alt_other_organization", "object_qualifier_including_1_developing_plus_overseeing_the_implementation_of_95b8ec8a", "purpose_compliance", "purpose_national_security_systems_5_overseeing_agency_compliance", "recipient_assure", "recipient_enforce_accountability", "recipient_identify_plus_provide_information_security_protections_commensurate", "recipient_maximum_extent_feasible_thatm_such_standards_plus_guidelines_arem_complementary", "scope_a", "scope_director"], [],
      []) := rfl

#print axioms shardTransport469
end c1bb3fca1

-- Registration of usc:us:44:3553 is Python-audited (804 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title44.Sec3553
