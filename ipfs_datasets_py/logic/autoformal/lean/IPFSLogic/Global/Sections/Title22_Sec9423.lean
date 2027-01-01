-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec9423
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:22addb39c4ee4439df8b23c7a497e2c077ab76cf013d60a376bd6762d8ca96d2
-- 22 U.S.C. § 9423 (kernel_status=pass)
namespace c7fef68e6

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

def rule : CanonicalRule := { modality := "O", actor := "penalties_any_person", action := "be_subject", object := "subject", conditions := ["actor_qualifier_thatm_violates_alt_attempts_toward_violate_subsection_b_fefe5d88", "locative_subsection_a_of_thatm_section", "locative_subsections_b_plus_c_of_section_206_of_b5d34573", "recipient_penalties_set_forth", "recipient_same_extent_asm_a_person_thatm_commits_an_unlawful_act_described", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport7230 :
    readRule rule = ("O", "penalties_any_person",
      "be_subject", "subject",
      ["actor_qualifier_thatm_violates_alt_attempts_toward_violate_subsection_b_fefe5d88", "locative_subsection_a_of_thatm_section", "locative_subsections_b_plus_c_of_section_206_of_b5d34573", "recipient_penalties_set_forth", "recipient_same_extent_asm_a_person_thatm_commits_an_unlawful_act_described", "scope_c"], [],
      []) := rfl

#print axioms shardTransport7230
end c7fef68e6

-- Original draft: clause:sha256:3a3de541d527170b35c1d3dd51c35fa22df43558decb9afa6be2d36e494e4264
-- 22 U.S.C. § 9423 (kernel_status=pass)
namespace c399e5718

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

def rule : EnumeratedObligationRule := { preamble := "Immediate effect A revocation under clause (i)", verb := "shall, in accordance with section 221(i) of the Immigration and Nationality Act ( )", items := ["(I) take effect immediately", "(II) cancel any other valid visa or entry documentation that is in the possession of the alien"], scope := ["(ii)"], crossRefs := ["section 221(i)"] }

theorem shardTransport7229 :
    readEnumerated rule = ("Immediate effect A revocation under clause (i)", "shall, in accordance with section 221(i) of the Immigration and Nationality Act ( )", ["(I) take effect immediately", "(II) cancel any other valid visa or entry documentation that is in the possession of the alien"], ["(ii)"], ["section 221(i)"]) := rfl

#print axioms shardTransport7229
end c399e5718

-- Original draft: clause:sha256:52a9780240d31265c5854355be6905d4db066b2454a78210c3014a179308a2be
-- 22 U.S.C. § 9423 (kernel_status=pass)
namespace cf82a2ef7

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

def rule : EnumeratedObligationRule := { preamble := "Ineligibility for visas, admission, or parole (A) Visas, admission, or parole An alien described in subsection (a)", verb := "shall be", items := ["(i) inadmissible to the United States", "(ii) ineligible to receive a visa or other documentation to enter the United States", "(iii) otherwise ineligible to be admitted or paroled into the United States or to receive any other benefit under the Immigration and Nationality Act ( et 16 seq.)"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport7227 :
    readEnumerated rule = ("Ineligibility for visas, admission, or parole (A) Visas, admission, or parole An alien described in subsection (a)", "shall be", ["(i) inadmissible to the United States", "(ii) ineligible to receive a visa or other documentation to enter the United States", "(iii) otherwise ineligible to be admitted or paroled into the United States or to receive any other benefit under the Immigration and Nationality Act ( et 16 seq.)"], ["(2)"], []) := rfl

#print axioms shardTransport7227
end cf82a2ef7

-- Original draft: clause:sha256:9c53d386b5179a3f7781353b9403911be362e8c0414b46f4664c30126603a504
-- 22 U.S.C. § 9423 (kernel_status=pass)
namespace cdfbc11e9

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

def rule : ConstitutiveRule := { preamble := "Current visas revoked (i) In general The visa or other entry documentation of any alien described in subsection (a)", verb := "is subject to", complement := "revocation regardless of the issue date of the visa or other entry documentation", scope := ["(B)"], crossRefs := [] }

theorem shardTransport7228 :
    readConstitutive rule = ("Current visas revoked (i) In general The visa or other entry documentation of any alien described in subsection (a)", "is subject to", "revocation regardless of the issue date of the visa or other entry documentation", ["(B)"], []) := rfl

#print axioms shardTransport7228
end cdfbc11e9

-- Original draft: clause:sha256:c1b6500e45420bfa645ad909aa446d548e9f906f2c54291088033f37cc66f6df
-- 22 U.S.C. § 9423 (kernel_status=pass)
namespace cfcad8a33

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

def rule : CanonicalRule := { modality := "P", actor := "implementation_the_president", action := "exercise", object := "all_authorities_provided_under_sections_203_plus_205", conditions := ["manner_this_section", "object_qualifier_of_the_international_emergency_economic_powers_act_plus_1704", "recipient_carry_out_any_amendments_made", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport7231 :
    readRule rule = ("P", "implementation_the_president",
      "exercise", "all_authorities_provided_under_sections_203_plus_205",
      ["manner_this_section", "object_qualifier_of_the_international_emergency_economic_powers_act_plus_1704", "recipient_carry_out_any_amendments_made", "scope_e"], [],
      []) := rfl

#print axioms shardTransport7231
end cfcad8a33

-- Original draft: clause:sha256:caac8c0d00db4225fc62d80cedf52c93731d56798f48732fd9eee4e78852c04f
-- 22 U.S.C. § 9423 (kernel_status=pass)
namespace c7a74cf81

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

def rule : ConstitutiveRule := { preamble := "Exceptions (1) Exception for intelligence activities Sanctions under this section", verb := "shall not apply", complement := "to any activity subject to the reporting requirements under title V of the National Security Act of 1947 ( et seq.) or any authorized intelligence activities of the United States", scope := ["(g)"], crossRefs := ["this section"] }

theorem shardTransport7232 :
    readConstitutive rule = ("Exceptions (1) Exception for intelligence activities Sanctions under this section", "shall not apply", "to any activity subject to the reporting requirements under title V of the National Security Act of 1947 ( et seq.) or any authorized intelligence activities of the United States", ["(g)"], ["this section"]) := rfl

#print axioms shardTransport7232
end c7a74cf81

-- Original draft: clause:sha256:e17c67a28ec81251f29db797b660128303b6a11a21aebafb9556dc74cc704963
-- 22 U.S.C. § 9423 (kernel_status=pass)
namespace cd6f1d8c6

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

def rule : CanonicalRule := { modality := "O", actor := "termination", action := "cease", object := "toward_be_effective_beginning", conditions := ["actor_qualifier_of_sanctions_this_section", "adjunct_date_thatm_ism_30_days", "adjunct_whichm_the_president_certifies", "manner_secretary_of_state_pursuant", "purpose_international_terrorism_asm_determined", "recipient_a_b_c_alt_d_any_other_provision_7d9c82c5", "recipient_appropriate_congressional_committees_thatm_1_the_government_of_dfaa826e", "recipient_plus_chemical_weapons_plus_ballistic_missiles_plus_ballistic_missile_launch_technology", "recipient_plus_development_of", "recipient_plus_verifiably_dismantled_its_nuclear_biological", "scope_h"], exceptions := [], temporal := ["after_the_date"] }

theorem shardTransport7233 :
    readRule rule = ("O", "termination",
      "cease", "toward_be_effective_beginning",
      ["actor_qualifier_of_sanctions_this_section", "adjunct_date_thatm_ism_30_days", "adjunct_whichm_the_president_certifies", "manner_secretary_of_state_pursuant", "purpose_international_terrorism_asm_determined", "recipient_a_b_c_alt_d_any_other_provision_7d9c82c5", "recipient_appropriate_congressional_committees_thatm_1_the_government_of_dfaa826e", "recipient_plus_chemical_weapons_plus_ballistic_missiles_plus_ballistic_missile_launch_technology", "recipient_plus_development_of", "recipient_plus_verifiably_dismantled_its_nuclear_biological", "scope_h"], [],
      ["after_the_date"]) := rfl

#print axioms shardTransport7233
end cd6f1d8c6

-- Original draft: clause:sha256:e9240d8cc469a98a50ea514a0cebb07c6a9a8112cba27b46bd68ef0c58b11252
-- 22 U.S.C. § 9423 (kernel_status=pass)
namespace ce8570188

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

def rule : CanonicalRule := { modality := "O", actor := "sanctions_described_the_sanctions", action := "exercise", object := "all_authorities", conditions := ["actor_qualifier_described_in_this_subsection_arem_the_following_1_eabcc532", "condition_such_property_plus_interests", "locative_property_arem", "locative_property_of_the_foreign_person", "locative_property_plus_interests", "locative_united_states_come", "object_qualifier_granted_under_the_international_emergency_economic_powers_act_et_seq", "recipient_block_plus_prohibit_all_transactions", "recipient_extent_necessary", "scope_b"], exceptions := [], temporal := ["within_the_possession_alt_control_of_a_united_states_person", "within_the_united_states_alt_come"] }

theorem shardTransport7226 :
    readRule rule = ("O", "sanctions_described_the_sanctions",
      "exercise", "all_authorities",
      ["actor_qualifier_described_in_this_subsection_arem_the_following_1_eabcc532", "condition_such_property_plus_interests", "locative_property_arem", "locative_property_of_the_foreign_person", "locative_property_plus_interests", "locative_united_states_come", "object_qualifier_granted_under_the_international_emergency_economic_powers_act_et_seq", "recipient_block_plus_prohibit_all_transactions", "recipient_extent_necessary", "scope_b"], [],
      ["within_the_possession_alt_control_of_a_united_states_person", "within_the_united_states_alt_come"]) := rfl

#print axioms shardTransport7226
end ce8570188

-- Registration of usc:us:22:9423 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec9423
