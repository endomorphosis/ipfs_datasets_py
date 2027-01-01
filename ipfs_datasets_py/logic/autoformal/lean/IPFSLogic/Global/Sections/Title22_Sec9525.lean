-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec9525
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1267163e3f3663c6365783cb9f8233e1380fb5323b5426d7e8fefecaed12c666
-- 22 U.S.C. § 9525 (kernel_status=pass)
namespace c8d7a36b4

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

def rule : CanonicalRule := { modality := "O", actor := "penalties_a_person", action := "be_subject", object := "subject", conditions := ["actor_qualifier_thatm_violates_attempts_toward_violate_conspires", "locative_subsection_a_of_thatm_section", "locative_subsections_b_plus_c_of", "recipient_carry_out_subsection_a", "recipient_penalties_set_forth", "recipient_same_extent_asm_a_person_thatm_commits_an_unlawful_act_described", "recipient_violate_alt_causes_a_violation_of_subsection_a_82ff01ad", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport7270 :
    readRule rule = ("O", "penalties_a_person",
      "be_subject", "subject",
      ["actor_qualifier_thatm_violates_attempts_toward_violate_conspires", "locative_subsection_a_of_thatm_section", "locative_subsections_b_plus_c_of", "recipient_carry_out_subsection_a", "recipient_penalties_set_forth", "recipient_same_extent_asm_a_person_thatm_commits_an_unlawful_act_described", "recipient_violate_alt_causes_a_violation_of_subsection_a_82ff01ad", "scope_f"], [],
      []) := rfl

#print axioms shardTransport7270
end c8d7a36b4

-- Original draft: clause:sha256:1c17b1cb56b0a763d083e3afb7e052127cd71d5db5568e6c07c0677731e276c3
-- 22 U.S.C. § 9525 (kernel_status=pass)
namespace cb036d56b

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

def rule : ConstitutiveRule := { preamble := "Matters to be included The report required by subparagraph (A)", verb := "shall include", complement := "— (i) the extent to which such waiver has or has not resulted in the compromise of United States systems and operational capabilities, including through the diversion of United States sensitive technology to a person that is part of, or operates for or on behalf of, the defense or intelligence sectors of the Government of the Russian Federation; and (ii) the extent to which the government with primary jurisdiction over the person is taking specific actions to further the enforcement of this title", scope := ["(B)"], crossRefs := ["this title"] }

theorem shardTransport7269 :
    readConstitutive rule = ("Matters to be included The report required by subparagraph (A)", "shall include", "— (i) the extent to which such waiver has or has not resulted in the compromise of United States systems and operational capabilities, including through the diversion of United States sensitive technology to a person that is part of, or operates for or on behalf of, the defense or intelligence sectors of the Government of the Russian Federation; and (ii) the extent to which the government with primary jurisdiction over the person is taking specific actions to further the enforcement of this title", ["(B)"], ["this title"]) := rfl

#print axioms shardTransport7269
end cb036d56b

-- Original draft: clause:sha256:210c9acce046db2628539d95d2601fc98dbf7eb6968987bf6346b9abb43499fa
-- 22 U.S.C. § 9525 (kernel_status=pass)
namespace c4e0440de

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

def rule : CanonicalRule := { modality := "P", actor := "modified_waiver_authority", action := "use", object := "authority_under", conditions := ["adjunct_025472b3f3bc", "adjunct_039b3ad28278", "adjunct_0b84f473fa9c", "adjunct_18f501fe639f", "adjunct_26c6e3431c91", "adjunct_3ddb306f5ef1", "adjunct_586bff228839", "adjunct_72476ef703b7", "adjunct_c38e5660d3cb", "adjunct_cd954bd586a4", "adjunct_fa20ea16472d", "condition_935f68319d4f", "cross_reference_03870c04d399", "cross_reference_bb66fc722484", "locative_0e40c37704ac", "locative_0f53ddd0cac4", "locative_3fe3f5806134", "locative_44a49b45a6bb", "locative_4629bdf17d01", "locative_582967534d0f", "locative_9ae2036d42f3", "locative_a266c628a6a7", "locative_ddc029c7ef12", "manner_5045ce4eb3ca", "manner_7355b8985af0", "manner_88956ab14416", "manner_b36800f35932", "manner_c964148c84c9", "purpose_3c8723131d32", "purpose_b346c79b2de3", "recipient_10842a6a0736", "recipient_1a517124510b", "recipient_1a5ddc8bf87f", "recipient_241500538372", "recipient_2b4a0f7086a4", "recipient_542cfa6b089b", "recipient_5c732bfefb74", "recipient_663ea1bfffe5", "recipient_68d72584a96e", "recipient_8abadc59b605", "recipient_932039116b19", "recipient_a98f5bab6357", "recipient_d9f4bff40f94", "scope_77cabbc309c4", "temporal_496eb7f5a002"], exceptions := [], temporal := [] }

theorem shardTransport7268 :
    readRule rule = ("P", "modified_waiver_authority",
      "use", "authority_under",
      ["adjunct_025472b3f3bc", "adjunct_039b3ad28278", "adjunct_0b84f473fa9c", "adjunct_18f501fe639f", "adjunct_26c6e3431c91", "adjunct_3ddb306f5ef1", "adjunct_586bff228839", "adjunct_72476ef703b7", "adjunct_c38e5660d3cb", "adjunct_cd954bd586a4", "adjunct_fa20ea16472d", "condition_935f68319d4f", "cross_reference_03870c04d399", "cross_reference_bb66fc722484", "locative_0e40c37704ac", "locative_0f53ddd0cac4", "locative_3fe3f5806134", "locative_44a49b45a6bb", "locative_4629bdf17d01", "locative_582967534d0f", "locative_9ae2036d42f3", "locative_a266c628a6a7", "locative_ddc029c7ef12", "manner_5045ce4eb3ca", "manner_7355b8985af0", "manner_88956ab14416", "manner_b36800f35932", "manner_c964148c84c9", "purpose_3c8723131d32", "purpose_b346c79b2de3", "recipient_10842a6a0736", "recipient_1a517124510b", "recipient_1a5ddc8bf87f", "recipient_241500538372", "recipient_2b4a0f7086a4", "recipient_542cfa6b089b", "recipient_5c732bfefb74", "recipient_663ea1bfffe5", "recipient_68d72584a96e", "recipient_8abadc59b605", "recipient_932039116b19", "recipient_a98f5bab6357", "recipient_d9f4bff40f94", "scope_77cabbc309c4", "temporal_496eb7f5a002"], [],
      []) := rfl

#print axioms shardTransport7268
end c4e0440de

-- Original draft: clause:sha256:40ff45120afcde2159e31c59fd72dac73f03a6e315bd740733e400494225b7f2
-- 22 U.S.C. § 9525 (kernel_status=pass)
namespace c627ef623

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

def rule : CanonicalRule := { modality := "P", actor := "delay", action := "delay", object := "imposition_of_sanctions", conditions := ["actor_qualifier_3faa3bd5b9b0", "adjunct_0b84f473fa9c", "condition_76b73f07a274", "condition_77c0e1682d55", "cross_reference_d0e888cfe34e", "locative_42525d4ce5b3", "locative_4568bdd9fe2a", "locative_befbcd299e3f", "recipient_786748437867", "recipient_8abadc59b605", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport7267 :
    readRule rule = ("P", "delay",
      "delay", "imposition_of_sanctions",
      ["actor_qualifier_3faa3bd5b9b0", "adjunct_0b84f473fa9c", "condition_76b73f07a274", "condition_77c0e1682d55", "cross_reference_d0e888cfe34e", "locative_42525d4ce5b3", "locative_4568bdd9fe2a", "locative_befbcd299e3f", "recipient_786748437867", "recipient_8abadc59b605", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport7267
end c627ef623

-- Original draft: clause:sha256:993bea93a0a6180227630de37cf15791b2bf691b0f0cfc609cd535c8eb37c6ca
-- 22 U.S.C. § 9525 (kernel_status=pass)
namespace ca384e728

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

def rule : CanonicalRule := { modality := "P", actor := "application", action := "waive", object := "initial_application_of_sanctions", conditions := ["actor_qualifier_of_new_sanctions_the_president", "adjunct_respect", "condition_president_submits", "condition_president_submits_toward_the_appropriate_congressional_committees_1_b1ffcf50", "cross_reference_a", "locative_alt_b_will_further_the_enforcement_of_this_d5285995", "locative_vital_national_security_interests_of_the_united_states", "manner_thatm_government", "recipient_appropriate_congressional_committees_1_a_written_determination_thatm_the_waiver_a_ism", "recipient_person_only", "recipient_reduce_the_number_plus_intensity_of_cyber_intrusions_conducted", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7266 :
    readRule rule = ("P", "application",
      "waive", "initial_application_of_sanctions",
      ["actor_qualifier_of_new_sanctions_the_president", "adjunct_respect", "condition_president_submits", "condition_president_submits_toward_the_appropriate_congressional_committees_1_b1ffcf50", "cross_reference_a", "locative_alt_b_will_further_the_enforcement_of_this_d5285995", "locative_vital_national_security_interests_of_the_united_states", "manner_thatm_government", "recipient_appropriate_congressional_committees_1_a_written_determination_thatm_the_waiver_a_ism", "recipient_person_only", "recipient_reduce_the_number_plus_intensity_of_cyber_intrusions_conducted", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7266
end ca384e728

-- Original draft: clause:sha256:d4b8ceb5fc9bb682211edef746e9723f3c295e626f5e61aaa01b2b9cf29bc8f0
-- 22 U.S.C. § 9525 (kernel_status=pass)
namespace c710152e3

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "impose", object := "five_alt_more_of_the_sanctions", conditions := ["adjunct_alt", "adjunct_alt_intelligence_sectors_of_the_government_of_the_21fc13ff", "adjunct_alt_the_federal_security_service_of_the_russian_federation", "adjunct_behalf_of_the_defense", "adjunct_person_thatm_ism_part_of_alt_operates", "adjunct_respect", "locative_in", "locative_significant_transaction", "object_qualifier_described", "purpose_alt", "recipient_person_the_president_determines_knowingly", "scope_a", "unclassified_prefix_in_general_on_plus_later_the_date_thatm_c25583b8"], exceptions := [], temporal := ["after_august_2_2017_engages"] }

theorem shardTransport7265 :
    readRule rule = ("O", "president",
      "impose", "five_alt_more_of_the_sanctions",
      ["adjunct_alt", "adjunct_alt_intelligence_sectors_of_the_government_of_the_21fc13ff", "adjunct_alt_the_federal_security_service_of_the_russian_federation", "adjunct_behalf_of_the_defense", "adjunct_person_thatm_ism_part_of_alt_operates", "adjunct_respect", "locative_in", "locative_significant_transaction", "object_qualifier_described", "purpose_alt", "recipient_person_the_president_determines_knowingly", "scope_a", "unclassified_prefix_in_general_on_plus_later_the_date_thatm_c25583b8"], [],
      ["after_august_2_2017_engages"]) := rfl

#print axioms shardTransport7265
end c710152e3

-- Registration of usc:us:22:9525 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec9525
