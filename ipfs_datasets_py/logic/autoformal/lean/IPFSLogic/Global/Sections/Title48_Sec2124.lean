-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title48
import IPFSLogic.Global.Generated.Terms_Title48
import IPFSLogic.Global.Generated.Edges_Title48

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title48.Sec2124
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0c79f2753dd3233e003eba6593c563bf5e5459740afdddfe34d8e9b0835ebd1b
-- 48 U.S.C. § 2124 (kernel_status=pass)
namespace c2927ebe5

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

def rule : CanonicalRule := { modality := "P", actor := "any_failure_toward_obey_the_order", action := "be_punished", object := "punished", conditions := ["actor_qualifier_of_the_court", "manner_civil_contempt_laws_of_the_covered_territory", "manner_court"], exceptions := [], temporal := [] }

theorem shardTransport890 :
    readRule rule = ("P", "any_failure_toward_obey_the_order",
      "be_punished", "punished",
      ["actor_qualifier_of_the_court", "manner_civil_contempt_laws_of_the_covered_territory", "manner_court"], [],
      []) := rfl

#print axioms shardTransport890
end c2927ebe5

-- Original draft: clause:sha256:1040122325711894743f88df6f86036a5d0e1bd1e7ce7297cb34e15c88e23c08
-- 48 U.S.C. § 2124 (kernel_status=pass)
namespace cc441e61b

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "provide", object := "oversight_board", conditions := ["actor_qualifier_of_the_entity_of_the_territorial_government_responsible", "adjunct_such_information_plus_assistance_including_granting_the_oversight_board_direct_access", "recipient_automated_alt_other_information_systems_asm_the_oversight_aa65e523"], exceptions := [], temporal := [] }

theorem shardTransport883 :
    readRule rule = ("O", "head",
      "provide", "oversight_board",
      ["actor_qualifier_of_the_entity_of_the_territorial_government_responsible", "adjunct_such_information_plus_assistance_including_granting_the_oversight_board_direct_access", "recipient_automated_alt_other_information_systems_asm_the_oversight_aa65e523"], [],
      []) := rfl

#print axioms shardTransport883
end cc441e61b

-- Original draft: clause:sha256:25a00509cc37a112f7bd2f0cf15e2943c338659d87e7bbcee1a7c70d69bf905d
-- 48 U.S.C. § 2124 (kernel_status=pass)
namespace ca5fff328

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

def rule : CanonicalRule := { modality := "O", actor := "jurisdiction_toward_compel_the_attendance", action := "be_governed", object := "governed", conditions := ["actor_qualifier_of_witnesses_plus_the_production_of_such_materials", "condition_puerto_rico_32_l_p_r_a", "manner_covered_territory_alt", "manner_statute_setting_forth_the_scope", "object_qualifier_of_personal_jurisdiction_exercised"], exceptions := [], temporal := [] }

theorem shardTransport889 :
    readRule rule = ("O", "jurisdiction_toward_compel_the_attendance",
      "be_governed", "governed",
      ["actor_qualifier_of_witnesses_plus_the_production_of_such_materials", "condition_puerto_rico_32_l_p_r_a", "manner_covered_territory_alt", "manner_statute_setting_forth_the_scope", "object_qualifier_of_personal_jurisdiction_exercised"], [],
      []) := rfl

#print axioms shardTransport889
end ca5fff328

-- Original draft: clause:sha256:27dcf748ce22db4798c3d83bcec2542b1a9ebb90a8f39d69c56b59a0d229988a
-- 48 U.S.C. § 2124 (kernel_status=pass)
namespace c98a347a6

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

def rule : CanonicalRule := { modality := "P", actor := "subpoena_power_1", action := "issue", object := "subpoenas_requiring_the_attendance_plus_testimony", conditions := ["locative_general_the_oversight_board", "manner_oversight_board", "object_qualifier_of_witnesses_plus_the_production_of_books_records_389c6038", "recipient_any_matter_under_investigation", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport888 :
    readRule rule = ("P", "subpoena_power_1",
      "issue", "subpoenas_requiring_the_attendance_plus_testimony",
      ["locative_general_the_oversight_board", "manner_oversight_board", "object_qualifier_of_witnesses_plus_the_production_of_books_records_389c6038", "recipient_any_matter_under_investigation", "scope_f"], [],
      []) := rfl

#print axioms shardTransport888
end c98a347a6

-- Original draft: clause:sha256:3eca71123dec52431f4a6ba3d937247eda20ae91d07ea1d7df27e4d0dda6c188
-- 48 U.S.C. § 2124 (kernel_status=pass)
namespace cb6b6da26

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

def rule : CanonicalRule := { modality := "P", actor := "obtaining_official_data_1", action := "secure", object := "directly", conditions := ["actor_coordination_32c04f609530", "adjunct_1e20ddda1858", "adjunct_7803d1808047", "adjunct_a0c5024baa90", "locative_ca794932fa70", "recipient_3cb3e6cc173c", "recipient_4a7c98fe61a8", "scope_be0b40ece2d0"], exceptions := ["exception_ed47ef1daa85"], temporal := [] }

theorem shardTransport880 :
    readRule rule = ("P", "obtaining_official_data_1",
      "secure", "directly",
      ["actor_coordination_32c04f609530", "adjunct_1e20ddda1858", "adjunct_7803d1808047", "adjunct_a0c5024baa90", "locative_ca794932fa70", "recipient_3cb3e6cc173c", "recipient_4a7c98fe61a8", "scope_be0b40ece2d0"], ["exception_ed47ef1daa85"],
      []) := rfl

#print axioms shardTransport880
end cb6b6da26

-- Original draft: clause:sha256:471b086d4aa4fe8240f56926eeb58a6a86fece0e1df31df8e99549f286ec7017
-- 48 U.S.C. § 2124 (kernel_status=pass)
namespace c9d60b22d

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

def rule : CanonicalRule := { modality := "P", actor := "gifts", action := "accept", object := "use", conditions := ["actor_coordination_bequests_plus_devises_the_oversight_board", "object_qualifier_plus_dispose_of_gifts_bequests_alt_devises_of_1fc8e083", "purpose_purpose_of_aiding_alt_facilitating_the_work_of_the_oversight_board", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport886 :
    readRule rule = ("P", "gifts",
      "accept", "use",
      ["actor_coordination_bequests_plus_devises_the_oversight_board", "object_qualifier_plus_dispose_of_gifts_bequests_alt_devises_of_1fc8e083", "purpose_purpose_of_aiding_alt_facilitating_the_work_of_the_oversight_board", "scope_e"], [],
      []) := rfl

#print axioms shardTransport886
end c9d60b22d

-- Original draft: clause:sha256:54f1f84c177326382b6783f0a50efc3b2aa894dfebbf7010d2ad4fabba837515
-- 48 U.S.C. § 2124 (kernel_status=pass)
namespace c772ed500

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

def rule : CanonicalRule := { modality := "P", actor := "investigation", action := "investigate", object := "disclosure_plus_selling_practices", conditions := ["actor_qualifier_of_disclosure_plus_selling_practices_the_oversight_board", "adjunct_behalf_of_any_retail_investors_including_any_underrepresentation_of_risk", "adjunct_purchase_of_bonds_issued", "locative_applicable_laws_plus_regulations", "locative_connection", "manner_covered_territory", "manner_such_broker_dealer_alt_investment_adviser_ism_asm_provided", "purpose_alt", "purpose_such_investors_plus_any_relationships_alt_conflicts_of_interest_maintained", "scope_o"], exceptions := [], temporal := [] }

theorem shardTransport901 :
    readRule rule = ("P", "investigation",
      "investigate", "disclosure_plus_selling_practices",
      ["actor_qualifier_of_disclosure_plus_selling_practices_the_oversight_board", "adjunct_behalf_of_any_retail_investors_including_any_underrepresentation_of_risk", "adjunct_purchase_of_bonds_issued", "locative_applicable_laws_plus_regulations", "locative_connection", "manner_covered_territory", "manner_such_broker_dealer_alt_investment_adviser_ism_asm_provided", "purpose_alt", "purpose_such_investors_plus_any_relationships_alt_conflicts_of_interest_maintained", "scope_o"], [],
      []) := rfl

#print axioms shardTransport901
end c772ed500

-- Original draft: clause:sha256:5b24f9ad4a7133baa87926893fe2c4799c8beeb01b07d6592409b70e1f3b287a
-- 48 U.S.C. § 2124 (kernel_status=pass)
namespace ca8d34962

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

def rule : CanonicalRule := { modality := "O", actor := "oversight_board", action := "be_granted", object := "direct_access", conditions := ["condition_at_the_request_of_the_oversight_board", "cross_reference_this_chapter", "recipient_carry_out_its_responsibilities", "recipient_such_information_systems_records_documents_information_alt_data_ff9301ee"], exceptions := [], temporal := [] }

theorem shardTransport882 :
    readRule rule = ("O", "oversight_board",
      "be_granted", "direct_access",
      ["condition_at_the_request_of_the_oversight_board", "cross_reference_this_chapter", "recipient_carry_out_its_responsibilities", "recipient_such_information_systems_records_documents_information_alt_data_ff9301ee"], [],
      []) := rfl

#print axioms shardTransport882
end ca8d34962

-- Original draft: clause:sha256:6e5236a4e41b30bb108d979e00b6c8978f83e771758da38841bb90f74db3dea4
-- 48 U.S.C. § 2124 (kernel_status=pass)
namespace cacc46a2c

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

def rule : CanonicalRule := { modality := "O", actor := "all_gifts_bequests_alt_devises_plus_the_identities", action := "be_publicly", object := "disclosed", conditions := ["actor_qualifier_of_the_donors", "manner_oversight_board"], exceptions := [], temporal := ["within_30_days_of_receipt"] }

theorem shardTransport887 :
    readRule rule = ("O", "all_gifts_bequests_alt_devises_plus_the_identities",
      "be_publicly", "disclosed",
      ["actor_qualifier_of_the_donors", "manner_oversight_board"], [],
      ["within_30_days_of_receipt"]) := rfl

#print axioms shardTransport887
end cacc46a2c

-- Original draft: clause:sha256:76b38bca290d58e3bd8759eabc2ac5fc08f3d39855756f9f2bfcf14be696c3d9
-- 48 U.S.C. § 2124 (kernel_status=pass)
namespace c8e91314e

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

def rule : CanonicalRule := { modality := "O", actor := "authority_toward_enforce_certain_laws", action := "ensure", object := "purposes", conditions := ["actor_qualifier_of_the_covered_territory_the_oversight_board", "adjunct_participating", "locative_strike_alt_lockout", "manner_ensuring_the_prompt_enforcement_of_any_applicable_laws_0b6bf659", "object_qualifier_arem_met_including", "object_qualifier_of_this_chapter", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport893 :
    readRule rule = ("O", "authority_toward_enforce_certain_laws",
      "ensure", "purposes",
      ["actor_qualifier_of_the_covered_territory_the_oversight_board", "adjunct_participating", "locative_strike_alt_lockout", "manner_ensuring_the_prompt_enforcement_of_any_applicable_laws_0b6bf659", "object_qualifier_arem_met_including", "object_qualifier_of_this_chapter", "scope_h"], [],
      []) := rfl

#print axioms shardTransport893
end c8e91314e

-- Original draft: clause:sha256:78f3e94fcc39542c7d3b483248ecfe82e1ad0bf081154cb0be7ab168abf80891
-- 48 U.S.C. § 2124 (kernel_status=pass)
namespace c583de1b1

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

def rule : CanonicalRule := { modality := "P", actor := "oversight_board", action := "request", object := "supplemental_statements", conditions := ["condition_7f432cc13f47", "condition_eadc4c68fefe", "locative_8eb141c913f3", "manner_0dd9625d0bac", "recipient_7632cb1c43ab", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport885 :
    readRule rule = ("P", "oversight_board",
      "request", "supplemental_statements",
      ["condition_7f432cc13f47", "condition_eadc4c68fefe", "locative_8eb141c913f3", "manner_0dd9625d0bac", "recipient_7632cb1c43ab", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport885
end c583de1b1

-- Original draft: clause:sha256:84f9d55edd328fa0df30b36ea2019e26ef52c92e9be31cbeb88e1e249c720450
-- 48 U.S.C. § 2124 (kernel_status=pass)
namespace c24c4642d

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

def rule : CanonicalRule := { modality := "O", actor := "from_territorial_government_despite_any_other_provision", action := "havem", object := "right", conditions := ["actor_qualifier_of_law_the_oversight_board", "adjunct_territorial_government_necessary", "cross_reference_this_chapter", "recipient_carry_out_its_responsibilities", "recipient_enable_the_oversight_board", "recipient_secure_copies_whether_written_alt_electronic_of_such_ccaae623", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport881 :
    readRule rule = ("O", "from_territorial_government_despite_any_other_provision",
      "havem", "right",
      ["actor_qualifier_of_law_the_oversight_board", "adjunct_territorial_government_necessary", "cross_reference_this_chapter", "recipient_carry_out_its_responsibilities", "recipient_enable_the_oversight_board", "recipient_secure_copies_whether_written_alt_electronic_of_such_ccaae623", "scope_2"], [],
      []) := rfl

#print axioms shardTransport881
end c24c4642d

-- Original draft: clause:sha256:988305a18aeff4c2b6d9669e26ed4ba5e77f0615baaab83adda5e616e93c27ee
-- 48 U.S.C. § 2124 (kernel_status=pass)
namespace c50dad781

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

def rule : CanonicalRule := { modality := "O", actor := "findings", action := "make", object := "public_the_findings_of_any_investigation_referenced", conditions := ["actor_qualifier_of_any_investigation_the_oversight_board", "locative_subsection_o", "scope_p"], exceptions := [], temporal := [] }

theorem shardTransport902 :
    readRule rule = ("O", "findings",
      "make", "public_the_findings_of_any_investigation_referenced",
      ["actor_qualifier_of_any_investigation_the_oversight_board", "locative_subsection_o", "scope_p"], [],
      []) := rfl

#print axioms shardTransport902
end c50dad781

-- Original draft: clause:sha256:9fd133da0076c2562efec7023515228b936a9dcd0800bfdff15bd5d8f5d06fb3
-- 48 U.S.C. § 2124 (kernel_status=pass)
namespace cce6c1c5f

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

def rule : CanonicalRule := { modality := "O", actor := "voluntary_agreement_certification_1", action := "issue", object := "certification", conditions := ["adjunct_058a8c3cb1ef", "adjunct_391dadcb1b73", "adjunct_9fc83b25445b", "adjunct_e05f4588646e", "condition_0d818587514d", "condition_a31dfc888203", "condition_c5c13b6efba2", "condition_ef535cc8d5b1", "locative_3cda4c50e89a", "locative_7fb883042eb2", "locative_966a28fd1069", "locative_a6f5509c5dfa", "locative_ab16805be331", "locative_d489c2227607", "manner_ecfc2d775192", "manner_f75208de6c27", "purpose_486e648d039a", "purpose_a4040c774a49", "purpose_bee3ecd9f9cc", "purpose_f8a0594baa31", "recipient_0b691709bd71", "recipient_5ac81540e33f", "recipient_5b612b9c3916", "recipient_87b10ab4327b", "scope_272ab01808c9"], exceptions := ["exception_4d415861e1f5", "exception_f0f66b046ea1"], temporal := ["during_whichm_time_none_interest_will_be_paid"] }

theorem shardTransport894 :
    readRule rule = ("O", "voluntary_agreement_certification_1",
      "issue", "certification",
      ["adjunct_058a8c3cb1ef", "adjunct_391dadcb1b73", "adjunct_9fc83b25445b", "adjunct_e05f4588646e", "condition_0d818587514d", "condition_a31dfc888203", "condition_c5c13b6efba2", "condition_ef535cc8d5b1", "locative_3cda4c50e89a", "locative_7fb883042eb2", "locative_966a28fd1069", "locative_a6f5509c5dfa", "locative_ab16805be331", "locative_d489c2227607", "manner_ecfc2d775192", "manner_f75208de6c27", "purpose_486e648d039a", "purpose_a4040c774a49", "purpose_bee3ecd9f9cc", "purpose_f8a0594baa31", "recipient_0b691709bd71", "recipient_5ac81540e33f", "recipient_5b612b9c3916", "recipient_87b10ab4327b", "scope_272ab01808c9"], ["exception_4d415861e1f5", "exception_f0f66b046ea1"],
      ["during_whichm_time_none_interest_will_be_paid"]) := rfl

#print axioms shardTransport894
end cce6c1c5f

-- Original draft: clause:sha256:a44f028450e635b88ec57bc40eb5d5ce3a1f5db74bf84ddf73a4c7e5e42f2688
-- 48 U.S.C. § 2124 (kernel_status=pass)
namespace c38d63bb8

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

def rule : EnumeratedObligationRule := { preamble := "For purposes of this subsection, an organized group", verb := "shall mean multiple creditors that are", items := ["(A) acting in concert to advance their common interests, including, but not limited to, retaining legal counsel to represent such multiple entities", "(B) not composed entirely of affiliates or insiders of one another"], scope := ["(2)"], crossRefs := ["this subsection"] }

theorem shardTransport884 :
    readEnumerated rule = ("For purposes of this subsection, an organized group", "shall mean multiple creditors that are", ["(A) acting in concert to advance their common interests, including, but not limited to, retaining legal counsel to represent such multiple entities", "(B) not composed entirely of affiliates or insiders of one another"], ["(2)"], ["this subsection"]) := rfl

#print axioms shardTransport884
end c38d63bb8

-- Original draft: clause:sha256:be256cf83961d6b0bde2075476c91e6b84d09193fa0a0326cc550fdae70ef001
-- 48 U.S.C. § 2124 (kernel_status=pass)
namespace c480e9b38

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

def rule : CanonicalRule := { modality := "O", actor := "administrative_discipline", action := "be_subject", object := "subject", conditions := ["actor_qualifier_a2c36c3ffb76", "adjunct_570c47466448", "adjunct_7985c512064d", "adjunct_c4b2d3643c6b", "condition_6917dc815f9a", "condition_eb59c1290a96", "locative_ddde224937bb", "locative_f3662bf706e5", "manner_3df9b8c96af5", "manner_79915dd6bc5f", "object_qualifier_803fa1ee2727", "recipient_5c2ae70e7cb2", "recipient_625f32144ee6", "recipient_6360455ecfd6", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport898 :
    readRule rule = ("O", "administrative_discipline",
      "be_subject", "subject",
      ["actor_qualifier_a2c36c3ffb76", "adjunct_570c47466448", "adjunct_7985c512064d", "adjunct_c4b2d3643c6b", "condition_6917dc815f9a", "condition_eb59c1290a96", "locative_ddde224937bb", "locative_f3662bf706e5", "manner_3df9b8c96af5", "manner_79915dd6bc5f", "object_qualifier_803fa1ee2727", "recipient_5c2ae70e7cb2", "recipient_625f32144ee6", "recipient_6360455ecfd6", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport898
end c480e9b38

-- Original draft: clause:sha256:c77f3644ab7b849ce374d642ebfd0db20f612a1d1229671e237462f188a440f2
-- 48 U.S.C. § 2124 (kernel_status=pass)
namespace cbcc6893f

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

def rule : CanonicalRule := { modality := "O", actor := "restructuring_filings_1", action := "certify", object := "action", conditions := ["adjunct_behalf_of_a_debtor_alt_potential_debtor", "condition_paragraph_3", "locative_case_under_subchapter_iii_the_oversight_board", "locative_general", "locative_paragraph_2", "scope_j"], exceptions := [], temporal := ["before_taking_an_action_described"] }

theorem shardTransport896 :
    readRule rule = ("O", "restructuring_filings_1",
      "certify", "action",
      ["adjunct_behalf_of_a_debtor_alt_potential_debtor", "condition_paragraph_3", "locative_case_under_subchapter_iii_the_oversight_board", "locative_general", "locative_paragraph_2", "scope_j"], [],
      ["before_taking_an_action_described"]) := rfl

#print axioms shardTransport896
end cbcc6893f

-- Original draft: clause:sha256:c8ee7158a4189a1b2c46b8bf0a40543db87af9b147cb0eec952b1a52cac6c2cb
-- 48 U.S.C. § 2124 (kernel_status=pass)
namespace c66ac3e96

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

def rule : CanonicalRule := { modality := "O", actor := "report_by_governor_on_disciplinary_actions_taken", action := "immediately", object := "report", conditions := ["adjunct_statement_of_the_action_taken_thereon", "condition_violation_of_paragraph_2", "manner_officer_alt_employee_of_the_territorial_government_the_governor", "recipient_oversight_board_all_pertinent_facts_together", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport899 :
    readRule rule = ("O", "report_by_governor_on_disciplinary_actions_taken",
      "immediately", "report",
      ["adjunct_statement_of_the_action_taken_thereon", "condition_violation_of_paragraph_2", "manner_officer_alt_employee_of_the_territorial_government_the_governor", "recipient_oversight_board_all_pertinent_facts_together", "scope_3"], [],
      []) := rfl

#print axioms shardTransport899
end c66ac3e96

-- Original draft: clause:sha256:ca41aa919802f345c1fecef3ee566150668af65187278131d891f89f284ec20d
-- 48 U.S.C. § 2124 (kernel_status=pass)
namespace cf573835b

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

def rule : EnumeratedObligationRule := { preamble := "Effectiveness The effectiveness of any voluntary agreement referred to in paragraph (1)", verb := "shall be conditioned on", items := ["(A) the Oversight Board delivering the certification described in paragraph (1)", "(B) the agreement of a majority in amount of the Bond Claims of a covered territory or a covered territorial instrumentality that are to be affected by such agreement, provided, however, that such agreement is solely for purposes of serving as a Qualifying Modification pursuant to subsection 2231(g) of this title and shall not alter existing legal rights of holders of Bond Claims against such covered territory or covered territorial instrumentality that have not assented to such agreement until an order approving the Qualifying Modification has been entered pursuant to"], scope := ["(2)"], crossRefs := ["subsection 2231(g)", "this title"] }

theorem shardTransport895 :
    readEnumerated rule = ("Effectiveness The effectiveness of any voluntary agreement referred to in paragraph (1)", "shall be conditioned on", ["(A) the Oversight Board delivering the certification described in paragraph (1)", "(B) the agreement of a majority in amount of the Bond Claims of a covered territory or a covered territorial instrumentality that are to be affected by such agreement, provided, however, that such agreement is solely for purposes of serving as a Qualifying Modification pursuant to subsection 2231(g) of this title and shall not alter existing legal rights of holders of Bond Claims against such covered territory or covered territorial instrumentality that have not assented to such agreement until an order approving the Qualifying Modification has been entered pursuant to"], ["(2)"], ["subsection 2231(g)", "this title"]) := rfl

#print axioms shardTransport895
end cf573835b

-- Original draft: clause:sha256:d2337d08421624ceff9955888bd32accf37850e649dc7e69185c3b04661fdc8b
-- 48 U.S.C. § 2124 (kernel_status=pass)
namespace cd3b0afc9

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

def rule : CanonicalRule := { modality := "O", actor := "service", action := "be_served", object := "in_the_manner_provided", conditions := ["actor_qualifier_of_subpoenas_the_subpoena_of_the_oversight_board", "condition_puerto_rico_the_rules_of_civil_procedure_of_puerto_rico", "manner_court_of_first_instance_of_the_covered_territory", "manner_rules_of_procedure", "purpose_courts_of_the_covered_territory_alt", "purpose_subpoenas_issued", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport891 :
    readRule rule = ("O", "service",
      "be_served", "in_the_manner_provided",
      ["actor_qualifier_of_subpoenas_the_subpoena_of_the_oversight_board", "condition_puerto_rico_the_rules_of_civil_procedure_of_puerto_rico", "manner_court_of_first_instance_of_the_covered_territory", "manner_rules_of_procedure", "purpose_courts_of_the_covered_territory_alt", "purpose_subpoenas_issued", "scope_3"], [],
      []) := rfl

#print axioms shardTransport891
end cd3b0afc9

-- Original draft: clause:sha256:e360f05b233e93b44930f94222325e41ec4b20d92d464754e62ae05f5525d1ae
-- 48 U.S.C. § 2124 (kernel_status=pass)
namespace cfdeea6d4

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

def rule : CanonicalRule := { modality := "P", actor := "oversight_board", action := "administer", object := "oaths_alt_affirmations", conditions := ["recipient_186230e0f348", "temporal_4f9781a9948d"], exceptions := [], temporal := [] }

theorem shardTransport879 :
    readRule rule = ("P", "oversight_board",
      "administer", "oaths_alt_affirmations",
      ["recipient_186230e0f348", "temporal_4f9781a9948d"], [],
      []) := rfl

#print axioms shardTransport879
end cfdeea6d4

-- Original draft: clause:sha256:f1262eccb23c5a400b227cb2334c89a503c1374c7b78a83ad9aff2aec12a70b9
-- 48 U.S.C. § 2124 (kernel_status=pass)
namespace c30352203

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

def rule : CanonicalRule := { modality := "P", actor := "authority_toward_enter_into_contracts_the_executive_director", action := "enter", object := "into_such_contracts", conditions := ["adjunct_oversight_board_s_bylaws_rules_plus_regulations", "condition_approval_of_the_chair_consistent", "cross_reference_this_chapter", "object_qualifier_asm_the_executive_director_considers_appropriate", "recipient_carry_out_the_oversight_board_s_responsibilities", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport892 :
    readRule rule = ("P", "authority_toward_enter_into_contracts_the_executive_director",
      "enter", "into_such_contracts",
      ["adjunct_oversight_board_s_bylaws_rules_plus_regulations", "condition_approval_of_the_chair_consistent", "cross_reference_this_chapter", "object_qualifier_asm_the_executive_director_considers_appropriate", "recipient_carry_out_the_oversight_board_s_responsibilities", "scope_g"], [],
      []) := rfl

#print axioms shardTransport892
end c30352203

-- Original draft: clause:sha256:f92f92b4d3fbcad2130d828aa7b5cbe9918e5fc5ff135986f825f61fa1969ced
-- 48 U.S.C. § 2124 (kernel_status=pass)
namespace c37cfe3c6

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

def rule : CanonicalRule := { modality := "P", actor := "civil_actions_toward_enforce_powers_the_oversight_board", action := "seek", object := "judicial_enforcement_of_its_authority", conditions := ["cross_reference_this_chapter", "recipient_carry_out_its_responsibilities", "scope_k"], exceptions := [], temporal := [] }

theorem shardTransport897 :
    readRule rule = ("P", "civil_actions_toward_enforce_powers_the_oversight_board",
      "seek", "judicial_enforcement_of_its_authority",
      ["cross_reference_this_chapter", "recipient_carry_out_its_responsibilities", "scope_k"], [],
      []) := rfl

#print axioms shardTransport897
end c37cfe3c6

-- Original draft: clause:sha256:fa5b28c81f25c910437d72e75a537e0f308d44bb7cf34826d79595242e719ce1
-- 48 U.S.C. § 2124 (kernel_status=pass)
namespace c6b9996f3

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

def rule : CanonicalRule := { modality := "O", actor := "administrative_support_services_upon_the_request", action := "provide", object := "toward_the_oversight_board", conditions := ["actor_qualifier_of_the_oversight_board_the_administrator_of_general_6c1a6314", "adjunct_reimbursable_alt_non_reimbursable_basis_the_administrative_support_services_necessary", "cross_reference_this_chapter", "manner_promptly", "purpose_oversight_board", "recipient_carry_out_its_responsibilities", "scope_n"], exceptions := [], temporal := [] }

theorem shardTransport900 :
    readRule rule = ("O", "administrative_support_services_upon_the_request",
      "provide", "toward_the_oversight_board",
      ["actor_qualifier_of_the_oversight_board_the_administrator_of_general_6c1a6314", "adjunct_reimbursable_alt_non_reimbursable_basis_the_administrative_support_services_necessary", "cross_reference_this_chapter", "manner_promptly", "purpose_oversight_board", "recipient_carry_out_its_responsibilities", "scope_n"], [],
      []) := rfl

#print axioms shardTransport900
end c6b9996f3

-- Registration of usc:us:48:2124 is Python-audited (1517 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title48.Sec2124
