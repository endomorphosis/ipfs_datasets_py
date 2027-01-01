-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec11004
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00210fd544476fb652c7ab02dc70eba99ceee1ca2a2a98ffcb1bca633e19335a
-- 42 U.S.C. § 11004 (kernel_status=pass)
namespace cdbb8000a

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

def rule : CanonicalRule := { modality := "O", actor := "notice_requirements", action := "be_satisfied", object := "satisfied", conditions := ["actor_qualifier_of_this_section", "adjunct_respect", "locative_absence_of_a_911_emergency_telephone_number_calling_the_operator", "manner_dialing_911_alt", "recipient_release", "scope_with_respect_toward_transportation_of_a_substance_subject_522f02d7"], exceptions := [], temporal := [] }

theorem shardTransport844 :
    readRule rule = ("O", "notice_requirements",
      "be_satisfied", "satisfied",
      ["actor_qualifier_of_this_section", "adjunct_respect", "locative_absence_of_a_911_emergency_telephone_number_calling_the_operator", "manner_dialing_911_alt", "recipient_release", "scope_with_respect_toward_transportation_of_a_substance_subject_522f02d7"], [],
      []) := rfl

#print axioms shardTransport844
end cdbb8000a

-- Original draft: clause:sha256:0acfce1c147851d6f1450ed4acaabc7a6d96793afad8ea24676fbe26e215f152
-- 42 U.S.C. § 11004 (kernel_status=pass)
namespace c68f51cbb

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

def rule : CanonicalRule := { modality := "O", actor := "owner_alt_operator", action := "provide", object := "releases_of_one_pound_alt_more_of_the_substance", conditions := ["locative_subsection_b", "object_qualifier_asm_described", "object_qualifier_notice", "scope_ii", "unclassified_prefix_on_plus_later_april_30_1988", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport841 :
    readRule rule = ("O", "owner_alt_operator",
      "provide", "releases_of_one_pound_alt_more_of_the_substance",
      ["locative_subsection_b", "object_qualifier_asm_described", "object_qualifier_notice", "scope_ii", "unclassified_prefix_on_plus_later_april_30_1988", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport841
end c68f51cbb

-- Original draft: clause:sha256:12fd03e54bdd2ca3b3eb3bd6f379a9e4b02e520bdcff84236d6784adb2851149
-- 42 U.S.C. § 11004 (kernel_status=pass)
namespace c42c3506f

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

def rule : ConstitutiveRule := { preamble := "Exempted releases This section", verb := "does not apply", complement := "to any release which results in exposure to persons solely within the site or sites on which a facility is located", scope := ["(4)"], crossRefs := ["this section"] }

theorem shardTransport842 :
    readConstitutive rule = ("Exempted releases This section", "does not apply", "to any release which results in exposure to persons solely within the site or sites on which a facility is located", ["(4)"], ["this section"]) := rfl

#print axioms shardTransport842
end c42c3506f

-- Original draft: clause:sha256:3dcaf6625d0085dc50e827529aa5691fcac2d5a93f29e24311538d2eb76c044d
-- 42 U.S.C. § 11004 (kernel_status=pass)
namespace c76eaaecf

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

def rule : CanonicalRule := { modality := "O", actor := "notification_1_recipients", action := "be_given", object := "immediately", conditions := ["actor_qualifier_of_notice_notice_required", "condition_established_pursuant", "condition_established_pursuant_toward", "cross_reference_a", "locative_person", "manner_owner_alt_operator_of_a_facility", "manner_release", "manner_release_plus", "manner_such_means_asm_telephone_radio_alt", "purpose_any_area_likely", "purpose_local_emergency_planning_committees", "recipient_be_affected", "recipient_community_emergency_coordinator", "recipient_state_emergency_response_commission_of_any_state_likely", "recipient_toward", "scope_b"], exceptions := [], temporal := ["after_the_release"] }

theorem shardTransport843 :
    readRule rule = ("O", "notification_1_recipients",
      "be_given", "immediately",
      ["actor_qualifier_of_notice_notice_required", "condition_established_pursuant", "condition_established_pursuant_toward", "cross_reference_a", "locative_person", "manner_owner_alt_operator_of_a_facility", "manner_release", "manner_release_plus", "manner_such_means_asm_telephone_radio_alt", "purpose_any_area_likely", "purpose_local_emergency_planning_committees", "recipient_be_affected", "recipient_community_emergency_coordinator", "recipient_state_emergency_response_commission_of_any_state_likely", "recipient_toward", "scope_b"], [],
      ["after_the_release"]) := rfl

#print axioms shardTransport843
end c76eaaecf

-- Original draft: clause:sha256:79c032f08abea79352e1be2f6d69c2e00e022ebb080c910f7c4079f0d23e31a9
-- 42 U.S.C. § 11004 (kernel_status=pass)
namespace c10867b8d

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

def rule : CanonicalRule := { modality := "O", actor := "followup_emergency_notice_asm_soon_asm_practicable_later_a_release", action := "provide", object := "written_followup_emergency_notice_alt_notices", conditions := ["actor_qualifier_whichm_requires_notice_under_subsection_a_such_owner_alt_operator", "adjunct_release_plus_3", "adjunct_respect", "condition_appropriate_advice_regarding_medical_attention_necessary", "cross_reference_b_plus_including_additional_information", "object_qualifier_asm_more_information_becomes_available_setting_forth_plus_updating_the_information_required", "purpose_exposed_individuals", "recipient_1_actions_taken", "recipient_plus_contain_the_release_2_any_known_alt_96661029", "recipient_respond", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport845 :
    readRule rule = ("O", "followup_emergency_notice_asm_soon_asm_practicable_later_a_release",
      "provide", "written_followup_emergency_notice_alt_notices",
      ["actor_qualifier_whichm_requires_notice_under_subsection_a_such_owner_alt_operator", "adjunct_release_plus_3", "adjunct_respect", "condition_appropriate_advice_regarding_medical_attention_necessary", "cross_reference_b_plus_including_additional_information", "object_qualifier_asm_more_information_becomes_available_setting_forth_plus_updating_the_information_required", "purpose_exposed_individuals", "recipient_1_actions_taken", "recipient_plus_contain_the_release_2_any_known_alt_96661029", "recipient_respond", "scope_c"], [],
      []) := rfl

#print axioms shardTransport845
end c10867b8d

-- Original draft: clause:sha256:7edecff533b965aab7df4b350bb2b5c6e1cd94cd9d29a832c49c6bb4adaf2117
-- 42 U.S.C. § 11004 (kernel_status=pass)
namespace c37764336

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

def rule : EnumeratedObligationRule := { preamble := "Addressing source water used for drinking water (1) Applicable State agency notification A State emergency response commission", verb := "shall", items := ["(A) promptly notify the applicable State agency of any release that requires notice under subsection (a)", "(B) provide to the applicable State agency the information identified in subsection (b)(2)", "(C) provide to the applicable State agency a written followup emergency notice in accordance with subsection (c)"], scope := ["(e)"], crossRefs := [] }

theorem shardTransport847 :
    readEnumerated rule = ("Addressing source water used for drinking water (1) Applicable State agency notification A State emergency response commission", "shall", ["(A) promptly notify the applicable State agency of any release that requires notice under subsection (a)", "(B) provide to the applicable State agency the information identified in subsection (b)(2)", "(C) provide to the applicable State agency a written followup emergency notice in accordance with subsection (c)"], ["(e)"], []) := rfl

#print axioms shardTransport847
end c37764336

-- Original draft: clause:sha256:9df328025594ea305808c4a8bc2f863100952287259991a18ab8017ab3c12d9e
-- 42 U.S.C. § 11004 (kernel_status=pass)
namespace c94a59346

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

def rule : EnumeratedObligationRule := { preamble := "Community water system notification (A) In general An applicable State agency receiving notice of a release under paragraph (1)", verb := "shall", items := ["(i) promptly forward such notice to any community water system the source waters of which are affected by the release", "(ii) forward to the community water system the information provided under paragraph (1)(B)", "(iii) forward to the community water system the written followup emergency notice provided under paragraph (1)(C)"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport848 :
    readEnumerated rule = ("Community water system notification (A) In general An applicable State agency receiving notice of a release under paragraph (1)", "shall", ["(i) promptly forward such notice to any community water system the source waters of which are affected by the release", "(ii) forward to the community water system the information provided under paragraph (1)(B)", "(iii) forward to the community water system the written followup emergency notice provided under paragraph (1)(C)"], ["(2)"], []) := rfl

#print axioms shardTransport848
end c94a59346

-- Original draft: clause:sha256:a401c133d79d66008496ce99c1df1199167948d93209c4cb293649c46b9862e5
-- 42 U.S.C. § 11004 (kernel_status=pass)
namespace c5e70b8d2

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

def rule : ConstitutiveRule := { preamble := "Other 11002(a) substance If a release of an extremely hazardous substance referred to in occurs from a facility at which a hazardous chemical is produced, used, or stored, and such release", verb := "is not subject to", complement := "the notification requirements under section 103(a) of CERCLA [ ], the owner or operator of the facility shall immediately provide notice as described in subsection (b), but only if the release— (A) is not a federally permitted release as defined in section 101(10) of CERCLA [ ], (B) is in an amount in excess of a quantity which the Administrator has determined (by regulation) requires notice, and (C) occurs in a manner which would require notification under section 103(a) of CERCLA [ ]", scope := ["(2)"], crossRefs := ["section 101(10)", "section 103(a)"] }

theorem shardTransport840 :
    readConstitutive rule = ("Other 11002(a) substance If a release of an extremely hazardous substance referred to in occurs from a facility at which a hazardous chemical is produced, used, or stored, and such release", "is not subject to", "the notification requirements under section 103(a) of CERCLA [ ], the owner or operator of the facility shall immediately provide notice as described in subsection (b), but only if the release— (A) is not a federally permitted release as defined in section 101(10) of CERCLA [ ], (B) is in an amount in excess of a quantity which the Administrator has determined (by regulation) requires notice, and (C) occurs in a manner which would require notification under section 103(a) of CERCLA [ ]", ["(2)"], ["section 101(10)", "section 103(a)"]) := rfl

#print axioms shardTransport840
end c5e70b8d2

-- Original draft: clause:sha256:e2ba85a39da488d31453d95bf62685ccc161263ea15afdfaac169de3729cf2bd
-- 42 U.S.C. § 11004 (kernel_status=pass)
namespace c71db0373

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

def rule : CanonicalRule := { modality := "O", actor := "direct_notification", action := "provide", object := "notices_plus_information", conditions := ["actor_qualifier_thatm_does_non_havem_an_applicable_state_agency_a1a15556", "condition_state", "cross_reference_a", "locative_paragraph_1_directly", "manner_release_thatm_requires_notice", "object_qualifier_described", "recipient_any_community_water_system_the_source_waters_of_whichm_arem_affected", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport849 :
    readRule rule = ("O", "direct_notification",
      "provide", "notices_plus_information",
      ["actor_qualifier_thatm_does_non_havem_an_applicable_state_agency_a1a15556", "condition_state", "cross_reference_a", "locative_paragraph_1_directly", "manner_release_thatm_requires_notice", "object_qualifier_described", "recipient_any_community_water_system_the_source_waters_of_whichm_arem_affected", "scope_b"], [],
      []) := rfl

#print axioms shardTransport849
end c71db0373

-- Original draft: clause:sha256:e4bc4fd8d8d1ba9539b74edb3ef48cebea6832176d55d2fcda77c0a1a2941980
-- 42 U.S.C. § 11004 (kernel_status=pass)
namespace cc6712384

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

def rule : ConstitutiveRule := { preamble := "Transportation exemption not applicable The exemption provided in (relating to transportation)", verb := "does not apply", complement := "to this section", scope := ["(d)"], crossRefs := ["this section"] }

theorem shardTransport846 :
    readConstitutive rule = ("Transportation exemption not applicable The exemption provided in (relating to transportation)", "does not apply", "to this section", ["(d)"], ["this section"]) := rfl

#print axioms shardTransport846
end cc6712384

-- Registration of usc:us:42:11004 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec11004
