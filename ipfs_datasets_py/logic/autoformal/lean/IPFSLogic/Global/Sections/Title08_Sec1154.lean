-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title08
import IPFSLogic.Global.Generated.Terms_Title08
import IPFSLogic.Global.Generated.Edges_Title08

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title08.Sec1154
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:05b44adeeb135bc64644590663190f24443755a9a8d066208ad0e42a4344cde1
-- 8 U.S.C. § 1154 (kernel_status=pass)
namespace c63af1551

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

def rule : DefinitionRule := { terms := ["residence"], verb := "includes", body := "any period of visitation", scope := ["For purposes of this clause"], crossRefs := [] }

theorem shardTransport180 :
    readDefinition rule = (["residence"], "includes", "any period of visitation", ["For purposes of this clause"], []) := rfl

#print axioms shardTransport180
end c63af1551

-- Original draft: clause:sha256:10df1179f4831390fba815a2d22f0895388bbf51b82644b3ef74af3b3a41d658
-- 8 U.S.C. § 1154 (kernel_status=pass)
namespace cb751ccac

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_state", action := "prescribe", object := "such_regulations", conditions := ["object_qualifier_asm_maym_be_necessary", "recipient_carry_out_this_clause", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport205 :
    readRule rule = ("O", "secretary_of_state",
      "prescribe", "such_regulations",
      ["object_qualifier_asm_maym_be_necessary", "recipient_carry_out_this_clause", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport205
end cb751ccac

-- Original draft: clause:sha256:23487f1ce21a28bd154726e4f6e8aec62d3f29338c77650a6ad45342e7edcdda
-- 8 U.S.C. § 1154 (kernel_status=pass)
namespace cfc93ae6f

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

def rule : ConstitutiveRule := { preamble := "Clause (i)", verb := "shall not apply", complement := "to a citizen of the United States who has been convicted of a specified offense against a minor, unless the Secretary of Homeland Security, in the Secretary’s sole and unreviewable discretion, determines that the citizen poses no risk to the alien with respect to whom a petition described in clause (i) is filed", scope := ["(viii)", "(I)"], crossRefs := [] }

theorem shardTransport183 :
    readConstitutive rule = ("Clause (i)", "shall not apply", "to a citizen of the United States who has been convicted of a specified offense against a minor, unless the Secretary of Homeland Security, in the Secretary’s sole and unreviewable discretion, determines that the citizen poses no risk to the alien with respect to whom a petition described in clause (i) is filed", ["(viii)", "(I)"], []) := rfl

#print axioms shardTransport183
end cfc93ae6f

-- Original draft: clause:sha256:28c08fc28e465b760d18f648468e42a1ee9214773eb4c6fea721280a425d77f6
-- 8 U.S.C. § 1154 (kernel_status=pass)
namespace c3867cb38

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

def rule : CanonicalRule := { modality := "P", actor := "any_alien_lawfully_admitted", action := "file", object := "petition", conditions := ["actor_qualifier_1be21e4d8148", "adjunct_347872ff3d48", "purpose_7597fe0c25ea", "purpose_ac73a3f84477", "scope_272ab01808c9", "scope_79398e2d8cad"], exceptions := ["exception_56c41f5e713e"], temporal := [] }

theorem shardTransport184 :
    readRule rule = ("P", "any_alien_lawfully_admitted",
      "file", "petition",
      ["actor_qualifier_1be21e4d8148", "adjunct_347872ff3d48", "purpose_7597fe0c25ea", "purpose_ac73a3f84477", "scope_272ab01808c9", "scope_79398e2d8cad"], ["exception_56c41f5e713e"],
      []) := rfl

#print axioms shardTransport184
end c3867cb38

-- Original draft: clause:sha256:2d8242436664b51f61055ed3adf74d70679e02d75c82e78e6705b96b94296c24
-- 8 U.S.C. § 1154 (kernel_status=pass)
namespace c8548637f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_state", action := "authorize", object := "consular_officer_concerned", conditions := ["recipient_grant_the_preference_status", "temporal_then"], exceptions := [], temporal := [] }

theorem shardTransport211 :
    readRule rule = ("O", "secretary_of_state",
      "authorize", "consular_officer_concerned",
      ["recipient_grant_the_preference_status", "temporal_then"], [],
      []) := rfl

#print axioms shardTransport211
end c8548637f

-- Original draft: clause:sha256:2f1aa93fc3c1b689e3f54da76ac23cbf128faf87c9301aa58691c62f246c8454
-- 8 U.S.C. § 1154 (kernel_status=pass)
namespace c18349aab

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

def rule : ConstitutiveRule := { preamble := "Subsequent finding of non-entitlement to preference classification Nothing in this section", verb := "shall be construed", complement := "to entitle an immigrant, in behalf of whom a petition under this section is approved, to be admitted the United States as an immigrant under subsection (a), (b), or (c) of or as an immediate relative under if upon his arrival at a port of entry in the United States he is found not to be entitled to such classification", scope := ["(e)"], crossRefs := ["this section"] }

theorem shardTransport212 :
    readConstitutive rule = ("Subsequent finding of non-entitlement to preference classification Nothing in this section", "shall be construed", "to entitle an immigrant, in behalf of whom a petition under this section is approved, to be admitted the United States as an immigrant under subsection (a), (b), or (c) of or as an immediate relative under if upon his arrival at a port of entry in the United States he is found not to be entitled to such classification", ["(e)"], ["this section"]) := rfl

#print axioms shardTransport212
end c18349aab

-- Original draft: clause:sha256:3142d441092ef9db3a7c1d2355b0cef652ea147f268b55d7b9261bb8df7d5435
-- 8 U.S.C. § 1154 (kernel_status=pass)
namespace ce8b0719f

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

def rule : CanonicalRule := { modality := "P", actor := "any_alien_desiring_toward_be_provided_an_immigrant_visa_under", action := "file", object := "petition_at_the_place_plus_time_determined", conditions := ["manner_401ed6be585e", "manner_de93dbd8d2d3", "scope_9d58b6116e21"], exceptions := [], temporal := [] }

theorem shardTransport202 :
    readRule rule = ("P", "any_alien_desiring_toward_be_provided_an_immigrant_visa_under",
      "file", "petition_at_the_place_plus_time_determined",
      ["manner_401ed6be585e", "manner_de93dbd8d2d3", "scope_9d58b6116e21"], [],
      []) := rfl

#print axioms shardTransport202
end ce8b0719f

-- Original draft: clause:sha256:3253d0999f700cfbea179a344f91eedc41fc9d6b3b2e36579dc766918fc050ba
-- 8 U.S.C. § 1154 (kernel_status=pass)
namespace c5177f366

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "consider", object := "any_credible_evidence_relevant", conditions := ["locative_making_determinations_under_subparagraphs_c_plus_d", "recipient_petition", "scope_j", "unclassified_prefix_in_acting_on_petitions_filed_under_clause_iii_38cd5a5b"], exceptions := [], temporal := [] }

theorem shardTransport206 :
    readRule rule = ("O", "attorney_general",
      "consider", "any_credible_evidence_relevant",
      ["locative_making_determinations_under_subparagraphs_c_plus_d", "recipient_petition", "scope_j", "unclassified_prefix_in_acting_on_petitions_filed_under_clause_iii_38cd5a5b"], [],
      []) := rfl

#print axioms shardTransport206
end c5177f366

-- Original draft: clause:sha256:345513dca42007681a37b158a7ee7e98be791448d8524ea283aba80362ad1733
-- 8 U.S.C. § 1154 (kernel_status=pass)
namespace cdaba6a25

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

def rule : CanonicalRule := { modality := "F", actor := "survival", action := "be_the", object := "sole_basis", conditions := ["actor_qualifier_adab57ea0b46", "cross_reference_0bdbf8635892", "cross_reference_843a05f4a268", "locative_59a2a5e09ad5", "purpose_d454db4faffe", "recipient_31ad672d9bb5", "scope_5cc4dd3e0012"], exceptions := [], temporal := [] }

theorem shardTransport217 :
    readRule rule = ("F", "survival",
      "be_the", "sole_basis",
      ["actor_qualifier_adab57ea0b46", "cross_reference_0bdbf8635892", "cross_reference_843a05f4a268", "locative_59a2a5e09ad5", "purpose_d454db4faffe", "recipient_31ad672d9bb5", "scope_5cc4dd3e0012"], [],
      []) := rfl

#print axioms shardTransport217
end cdaba6a25

-- Original draft: clause:sha256:3ab2212e54481d95a6c8e9e6bd2ebd008a9b5b89bff2151b4dacd3b48deaf049
-- 8 U.S.C. § 1154 (kernel_status=pass)
namespace c478f186a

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

def rule : CanonicalRule := { modality := "F", actor := "individual", action := "file", object := "petition", conditions := ["actor_qualifier_whomarker_wasm_a_vawa_petitioner_alt_whomarker_had_a2f21c4b", "cross_reference_this_section", "purpose_classification", "purpose_such_nonimmigrant_status", "recipient_alt_trafficking_against_the_individual_alt_the_individual_e4767c2f", "recipient_classify_any_person_whomarker_committed_the_battery_alt_extreme_cruelty", "scope_l"], exceptions := ["exception_despite_the_previous_provisions_of_this_paragraph"], temporal := [] }

theorem shardTransport208 :
    readRule rule = ("F", "individual",
      "file", "petition",
      ["actor_qualifier_whomarker_wasm_a_vawa_petitioner_alt_whomarker_had_a2f21c4b", "cross_reference_this_section", "purpose_classification", "purpose_such_nonimmigrant_status", "recipient_alt_trafficking_against_the_individual_alt_the_individual_e4767c2f", "recipient_classify_any_person_whomarker_committed_the_battery_alt_extreme_cruelty", "scope_l"], ["exception_despite_the_previous_provisions_of_this_paragraph"],
      []) := rfl

#print axioms shardTransport208
end c478f186a

-- Original draft: clause:sha256:3cc9550a40e03010f13a81a8cd1f502c3ff58338c347b83f967cb4a8349438ff
-- 8 U.S.C. § 1154 (kernel_status=pass)
namespace c8f7eb6e4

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

def rule : CanonicalRule := { modality := "O", actor := "ism_the_spouse_intended_spouse_alt_child_living_abroad", action := "file", object := "such_petition", conditions := ["actor_qualifier_5de470d1e68e", "adjunct_f110c3de3e97", "locative_27e4b36e5f80", "locative_d817662992e9", "recipient_358ca6d11097", "recipient_aee04ee13c93", "recipient_b4a573c47f04", "scope_1923870be921", "scope_9d58b6116e21", "scope_b06f0ce1d03c"], exceptions := [], temporal := [] }

theorem shardTransport181 :
    readRule rule = ("O", "ism_the_spouse_intended_spouse_alt_child_living_abroad",
      "file", "such_petition",
      ["actor_qualifier_5de470d1e68e", "adjunct_f110c3de3e97", "locative_27e4b36e5f80", "locative_d817662992e9", "recipient_358ca6d11097", "recipient_aee04ee13c93", "recipient_b4a573c47f04", "scope_1923870be921", "scope_9d58b6116e21", "scope_b06f0ce1d03c"], [],
      []) := rfl

#print axioms shardTransport181
end c8f7eb6e4

-- Original draft: clause:sha256:43bc08d57376ca97c090b516fe6e87065e77fb473b2210245c38a913badf7ad3
-- 8 U.S.C. § 1154 (kernel_status=pass)
namespace c0480dbfc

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

def rule : CanonicalRule := { modality := "P", actor := "alien", action := "file", object := "petition", conditions := ["actor_qualifier_04465f5211cb", "adjunct_85434b9ded02", "condition_f91711bc6be9", "condition_ffd38461746d", "locative_6b847a0ed0b2", "locative_a96efcf59276", "manner_025f0cf22fae", "manner_a5a79da7562c", "manner_f4fc77c39dc3", "purpose_bcf1c854b3b6", "recipient_6564b8f35300", "recipient_ac4b7a555c09", "recipient_c6423fb0be0b", "recipient_f2d0ef279e92", "scope_212f47543151", "scope_9d58b6116e21"], exceptions := [], temporal := ["during_the_marriage_alt_relationship_intended"] }

theorem shardTransport178 :
    readRule rule = ("P", "alien",
      "file", "petition",
      ["actor_qualifier_04465f5211cb", "adjunct_85434b9ded02", "condition_f91711bc6be9", "condition_ffd38461746d", "locative_6b847a0ed0b2", "locative_a96efcf59276", "manner_025f0cf22fae", "manner_a5a79da7562c", "manner_f4fc77c39dc3", "purpose_bcf1c854b3b6", "recipient_6564b8f35300", "recipient_ac4b7a555c09", "recipient_c6423fb0be0b", "recipient_f2d0ef279e92", "scope_212f47543151", "scope_9d58b6116e21"], [],
      ["during_the_marriage_alt_relationship_intended"]) := rfl

#print axioms shardTransport178
end c0480dbfc

-- Original draft: clause:sha256:4ecf80a2db0cd3de7c5e5e5b8e7beb396d9b86704bd0239392df7d2847ed2219
-- 8 U.S.C. § 1154 (kernel_status=pass)
namespace c6805637d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_state", action := "designate", object := "period", conditions := ["adjunct_0b84f473fa9c", "purpose_665b804ad6a3", "purpose_8c7b9456f3a9", "recipient_686a023c7080", "scope_18e46062c2ae", "scope_9d58b6116e21"], exceptions := [], temporal := ["after_the_end_of_the_period"] }

theorem shardTransport203 :
    readRule rule = ("O", "secretary_of_state",
      "designate", "period",
      ["adjunct_0b84f473fa9c", "purpose_665b804ad6a3", "purpose_8c7b9456f3a9", "recipient_686a023c7080", "scope_18e46062c2ae", "scope_9d58b6116e21"], [],
      ["after_the_end_of_the_period"]) := rfl

#print axioms shardTransport203
end c6805637d

-- Original draft: clause:sha256:508a0960466f27b6d26b1bf2f19c84636c7920873e50df36f0f97742bc2b3910
-- 8 U.S.C. § 1154 (kernel_status=pass)
namespace cdc169553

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

def rule : CanonicalRule := { modality := "O", actor := "determination", action := "be_inside", object := "sole_discretion_of_the_attorney_general", conditions := ["actor_qualifier_of_what_evidence_ism_credible_plus_the_weight_toward_be_given", "actor_qualifier_thatm_evidence"], exceptions := [], temporal := [] }

theorem shardTransport207 :
    readRule rule = ("O", "determination",
      "be_inside", "sole_discretion_of_the_attorney_general",
      ["actor_qualifier_of_what_evidence_ism_credible_plus_the_weight_toward_be_given", "actor_qualifier_thatm_evidence"], [],
      []) := rfl

#print axioms shardTransport207
end cdc169553

-- Original draft: clause:sha256:565ae0ea23a47d14f69ff6d4485d2216118d5ec345bb536df9a10a645c5e19e9
-- 8 U.S.C. § 1154 (kernel_status=pass)
namespace c6cadcfe6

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

def rule : CanonicalRule := { modality := "P", actor := "attorney_general", action := "approve", object := "petition", conditions := ["adjunct_5981888a5206", "condition_4b3594eafd62", "condition_525f47e502c0", "condition_e4d169d4e028", "locative_4bdcfc55a267", "locative_97ffa7f84651", "locative_99d1537d0a4e", "locative_ac637347dbd8", "locative_e26ae55d323c", "locative_e90f2f5d8adc", "manner_1c7dc3de07b5", "manner_ded182cafa50", "purpose_b12091205dcb", "purpose_f9844bef7291", "recipient_070153f93b0e", "scope_0e77e68ba547"], exceptions := [], temporal := ["after_1950_plus", "before_october_22_1982_plus_ii_wasm_fathered"] }

theorem shardTransport214 :
    readRule rule = ("P", "attorney_general",
      "approve", "petition",
      ["adjunct_5981888a5206", "condition_4b3594eafd62", "condition_525f47e502c0", "condition_e4d169d4e028", "locative_4bdcfc55a267", "locative_97ffa7f84651", "locative_99d1537d0a4e", "locative_ac637347dbd8", "locative_e26ae55d323c", "locative_e90f2f5d8adc", "manner_1c7dc3de07b5", "manner_ded182cafa50", "purpose_b12091205dcb", "purpose_f9844bef7291", "recipient_070153f93b0e", "scope_0e77e68ba547"], [],
      ["after_1950_plus", "before_october_22_1982_plus_ii_wasm_fathered"]) := rfl

#print axioms shardTransport214
end c6cadcfe6

-- Original draft: clause:sha256:583b16760c4061e0d57e8ea6897d3bad4211d5d4402ef4872da839127677c86f
-- 8 U.S.C. § 1154 (kernel_status=pass)
namespace cf94fa6c7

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

def rule : CanonicalRule := { modality := "O", actor := "any_determination", action := "be_made", object := "asm", conditions := ["adjunct_respect", "condition_such_naturalization_had_non_taken_place", "condition_where_such_an_election_hasm_beenm_made", "purpose_admission_asm_a_family_sponsored_immigrant", "recipient_son_alt_daughter_s_eligibility"], exceptions := [], temporal := [] }

theorem shardTransport223 :
    readRule rule = ("O", "any_determination",
      "be_made", "asm",
      ["adjunct_respect", "condition_such_naturalization_had_non_taken_place", "condition_where_such_an_election_hasm_beenm_made", "purpose_admission_asm_a_family_sponsored_immigrant", "recipient_son_alt_daughter_s_eligibility"], [],
      []) := rfl

#print axioms shardTransport223
end cf94fa6c7

-- Original draft: clause:sha256:63b340325d71edd0fb648724e1763446ef70398cb7c9a04718f155bc6d83ff3b
-- 8 U.S.C. § 1154 (kernel_status=pass)
namespace c646bc9c2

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

def rule : CanonicalRule := { modality := "P", actor := "alien", action := "file", object := "petition", conditions := ["actor_coordination_alt_whomarker_wasm_a_child_of_a_united_states_citizen_parent_whomarker", "actor_qualifier_whomarker_ism_the_child_of_a_citizen_of_the_united_states", "adjunct_attorney_general_under_this_subparagraph", "adjunct_citizen_parent", "condition_alien_demonstrates", "condition_alien_demonstrates_toward_the_attorney_general_thatm_the_alien_hasm_beenm_battered", "locative_past", "manner_alien_s_citizen_parent", "manner_alt_hasm_beenm_the_subject_of_extreme_cruelty_perpetrated", "purpose_classification_of_the_alien_plus_any_child_of_acefa8a6", "recipient_attorney_general_thatm_the_alien_hasm_beenm_battered", "recipient_be_classified_asm_an_immediate_relative_under_plus_80ecbefd", "recipient_incident_of_domestic_violence_plus_whomarker_ism_a_577dc2bf", "scope_iv"], exceptions := [], temporal := ["within_the_past_2_years_lost_alt_renounced_citizenship_status_related"] }

theorem shardTransport179 :
    readRule rule = ("P", "alien",
      "file", "petition",
      ["actor_coordination_alt_whomarker_wasm_a_child_of_a_united_states_citizen_parent_whomarker", "actor_qualifier_whomarker_ism_the_child_of_a_citizen_of_the_united_states", "adjunct_attorney_general_under_this_subparagraph", "adjunct_citizen_parent", "condition_alien_demonstrates", "condition_alien_demonstrates_toward_the_attorney_general_thatm_the_alien_hasm_beenm_battered", "locative_past", "manner_alien_s_citizen_parent", "manner_alt_hasm_beenm_the_subject_of_extreme_cruelty_perpetrated", "purpose_classification_of_the_alien_plus_any_child_of_acefa8a6", "recipient_attorney_general_thatm_the_alien_hasm_beenm_battered", "recipient_be_classified_asm_an_immediate_relative_under_plus_80ecbefd", "recipient_incident_of_domestic_violence_plus_whomarker_ism_a_577dc2bf", "scope_iv"], [],
      ["within_the_past_2_years_lost_alt_renounced_citizenship_status_related"]) := rfl

#print axioms shardTransport179
end c646bc9c2

-- Original draft: clause:sha256:64fb86c4727144875747b48484166e3415076bee9cb93ab9787e1a3956e54d3a
-- 8 U.S.C. § 1154 (kernel_status=pass)
namespace cb912b034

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

def rule : CanonicalRule := { modality := "P", actor := "priority_date_regardless", action := "maintain", object := "priority_date", conditions := ["actor_qualifier_302362d1caf8", "adjunct_0b84f473fa9c", "condition_ab3fcb0aab46", "condition_bea4bb04ff78", "cross_reference_c576dba456f0", "locative_d94252b3c940", "recipient_e68554ca1f0a", "scope_46f789d1efee", "temporal_dc9e54e7829c"], exceptions := [], temporal := [] }

theorem shardTransport224 :
    readRule rule = ("P", "priority_date_regardless",
      "maintain", "priority_date",
      ["actor_qualifier_302362d1caf8", "adjunct_0b84f473fa9c", "condition_ab3fcb0aab46", "condition_bea4bb04ff78", "cross_reference_c576dba456f0", "locative_d94252b3c940", "recipient_e68554ca1f0a", "scope_46f789d1efee", "temporal_dc9e54e7829c"], [],
      []) := rfl

#print axioms shardTransport224
end cb912b034

-- Original draft: clause:sha256:67d8b3b7784a0ebda757be6791006fd30cd479c2fd8813c263a2449add89ca02
-- 8 U.S.C. § 1154 (kernel_status=pass)
namespace cacc973e5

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

def rule : ConstitutiveRule := { preamble := "Nothing in the amendments made by the Child Status Protection Act", verb := "shall be construed", complement := "to limit or deny any right or benefit provided under this subparagraph", scope := ["(iii)"], crossRefs := [] }

theorem shardTransport191 :
    readConstitutive rule = ("Nothing in the amendments made by the Child Status Protection Act", "shall be construed", "to limit or deny any right or benefit provided under this subparagraph", ["(iii)"], []) := rfl

#print axioms shardTransport191
end cacc973e5

-- Original draft: clause:sha256:6a507f695772681898169e6398c4ab7648cbeedd3a0ae007e20aa77d8f478bf1
-- 8 U.S.C. § 1154 (kernel_status=pass)
namespace c76231691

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

def rule : ConstitutiveRule := { preamble := "Exception Paragraph (1)", verb := "does not apply", complement := "if the son or daughter files with the Attorney General a written statement that he or she elects not to have such conversion occur (or if it has occurred, to have such conversion revoked)", scope := ["(2)"], crossRefs := [] }

theorem shardTransport222 :
    readConstitutive rule = ("Exception Paragraph (1)", "does not apply", "if the son or daughter files with the Attorney General a written statement that he or she elects not to have such conversion occur (or if it has occurred, to have such conversion revoked)", ["(2)"], []) := rfl

#print axioms shardTransport222
end c76231691

-- Original draft: clause:sha256:6b43f55e6ce2f5b1ae7f026949ecbfb5b57d7ade893a7c2486290a8a9cd55e42
-- 8 U.S.C. § 1154 (kernel_status=pass)
namespace c3e089aef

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

def rule : CanonicalRule := { modality := "O", actor := "surviving_relative_consideration", action := "havem", object := "such_petition", conditions := ["actor_qualifier_described_in_paragraph_2_whomarker_resided", "locative_general_an_alien", "locative_paragraph_2_alt_an_application", "locative_paragraph_2_plus_any_related_applications_adjudicated", "locative_public_interest", "locative_united_states", "locative_united_states_at_the_time_of_the_death_72c7f6d2", "locative_unreviewable_discretion_of_the_secretary_thatm_approval_wouldm_non_be", "object_qualifier_described", "purpose_adjustment_of_status", "purpose_certain_petitions_plus_applications_1", "purpose_lawful_permanent_residence_based_upon_the_family_relationship_described", "recipient_reside", "recipient_thatm_of_a_person_admitted", "scope_l"], exceptions := ["exception_death_of_the_qualifying_relative", "exception_secretary_of_homeland_security_determines"], temporal := [] }

theorem shardTransport226 :
    readRule rule = ("O", "surviving_relative_consideration",
      "havem", "such_petition",
      ["actor_qualifier_described_in_paragraph_2_whomarker_resided", "locative_general_an_alien", "locative_paragraph_2_alt_an_application", "locative_paragraph_2_plus_any_related_applications_adjudicated", "locative_public_interest", "locative_united_states", "locative_united_states_at_the_time_of_the_death_72c7f6d2", "locative_unreviewable_discretion_of_the_secretary_thatm_approval_wouldm_non_be", "object_qualifier_described", "purpose_adjustment_of_status", "purpose_certain_petitions_plus_applications_1", "purpose_lawful_permanent_residence_based_upon_the_family_relationship_described", "recipient_reside", "recipient_thatm_of_a_person_admitted", "scope_l"], ["exception_death_of_the_qualifying_relative", "exception_secretary_of_homeland_security_determines"],
      []) := rfl

#print axioms shardTransport226
end c3e089aef

-- Original draft: clause:sha256:7215fb362da0ef6982aa445a13d9065468b87d137d2cee517ffb45aede3de478
-- 8 U.S.C. § 1154 (kernel_status=pass)
namespace c057f401c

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

def rule : CanonicalRule := { modality := "F", actor := "new_petition", action := "be_required", object := "required", conditions := ["object_qualifier_filed", "recipient_be"], exceptions := [], temporal := [] }

theorem shardTransport190 :
    readRule rule = ("F", "new_petition",
      "be_required", "required",
      ["object_qualifier_filed", "recipient_be"], [],
      []) := rfl

#print axioms shardTransport190
end c057f401c

-- Original draft: clause:sha256:72574beaa668af8124eca01e68f7a29b2300d3a05240abfca985433374807fde
-- 8 U.S.C. § 1154 (kernel_status=pass)
namespace c9f61e217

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

def rule : CanonicalRule := { modality := "P", actor := "any_alien_other_thanm_a_special_immigrant_under_desiring_toward_be_classified_under_alt_any_person_on_behalf", action := "file", object := "petition", conditions := ["actor_qualifier_27f730b04a7b", "adjunct_347872ff3d48", "purpose_7597fe0c25ea", "scope_272ab01808c9", "scope_8ab8154a7f41"], exceptions := [], temporal := [] }

theorem shardTransport197 :
    readRule rule = ("P", "any_alien_other_thanm_a_special_immigrant_under_desiring_toward_be_classified_under_alt_any_person_on_behalf",
      "file", "petition",
      ["actor_qualifier_27f730b04a7b", "adjunct_347872ff3d48", "purpose_7597fe0c25ea", "scope_272ab01808c9", "scope_8ab8154a7f41"], [],
      []) := rfl

#print axioms shardTransport197
end c9f61e217

-- Original draft: clause:sha256:76f37d0cd9a0fbbfc760c9378d47f63db9239dd081b284d04a9f9cef2cf04400
-- 8 U.S.C. § 1154 (kernel_status=pass)
namespace c4b3f0aa6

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

def rule : CanonicalRule := { modality := "F", actor := "remarriage", action := "be_the", object := "basis", conditions := ["actor_qualifier_of_an_alien_whose_petition_wasm_approved", "cross_reference_a_1_b_ii_alt_a_1_a_2d490b73", "locative_clause_iv_alt_vi_of_subsection_a_1_a_alt", "locative_subsection_a_1_b_iii", "purpose_revocation_of_a_petition_approval_under"], exceptions := [], temporal := [] }

theorem shardTransport218 :
    readRule rule = ("F", "remarriage",
      "be_the", "basis",
      ["actor_qualifier_of_an_alien_whose_petition_wasm_approved", "cross_reference_a_1_b_ii_alt_a_1_a_2d490b73", "locative_clause_iv_alt_vi_of_subsection_a_1_a_alt", "locative_subsection_a_1_b_iii", "purpose_revocation_of_a_petition_approval_under"], [],
      []) := rfl

#print axioms shardTransport218
end c4b3f0aa6

-- Original draft: clause:sha256:78d9f9406b3bc700c9f557b0c8c1669f54964581bac18b96154b4613c59a8f40
-- 8 U.S.C. § 1154 (kernel_status=pass)
namespace c4822c75b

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

def rule : CanonicalRule := { modality := "P", actor := "any_alien_seeking_classification_under", action := "file", object := "petition_for_such_classification_with_the_secretary_of_homeland_security", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport199 :
    readRule rule = ("P", "any_alien_seeking_classification_under",
      "file", "petition_for_such_classification_with_the_secretary_of_homeland_security",
      [], [],
      []) := rfl

#print axioms shardTransport199
end c4822c75b

-- Original draft: clause:sha256:7c6b8e3ede24d1837be677dd52a4816f14089349977f06f6f54c392abfbf2f3e
-- 8 U.S.C. § 1154 (kernel_status=pass)
namespace c2abe94cf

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

def rule : CanonicalRule := { modality := "P", actor := "aliens_claiming_status_asm_a_special_immigrant_under", action := "file", object := "petition_only", conditions := ["adjunct_secretary_of_state_plus_only", "manner_secretary_thatm_such_status_hasm_beenm_recommended_plus_approved_pursuant", "recipient_such_section", "scope_ii"], exceptions := [], temporal := ["after_notification"] }

theorem shardTransport198 :
    readRule rule = ("P", "aliens_claiming_status_asm_a_special_immigrant_under",
      "file", "petition_only",
      ["adjunct_secretary_of_state_plus_only", "manner_secretary_thatm_such_status_hasm_beenm_recommended_plus_approved_pursuant", "recipient_such_section", "scope_ii"], [],
      ["after_notification"]) := rfl

#print axioms shardTransport198
end c2abe94cf

-- Original draft: clause:sha256:7cb4c525efd95fec4e0e745e3621dbeda0611bce58456d5ce03d995841ab0a16
-- 8 U.S.C. § 1154 (kernel_status=pass)
namespace c0881bcb5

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

def rule : CanonicalRule := { modality := "P", actor := "any_alien_desiring_toward_be_classified_under_alt_any_person_on_behalf", action := "file", object := "petition", conditions := ["actor_qualifier_of_such_an_alien", "adjunct_attorney_general", "purpose_such_classification", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport195 :
    readRule rule = ("P", "any_alien_desiring_toward_be_classified_under_alt_any_person_on_behalf",
      "file", "petition",
      ["actor_qualifier_of_such_an_alien", "adjunct_attorney_general", "purpose_such_classification", "scope_e"], [],
      []) := rfl

#print axioms shardTransport195
end c0881bcb5

-- Original draft: clause:sha256:85f5cf265b756125fb0330f5ff16881440f9d849bc52b8abf02b2b596494a757
-- 8 U.S.C. § 1154 (kernel_status=pass)
namespace caefee855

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

def rule : ConstitutiveRule := { preamble := "Clarification This subsection", verb := "shall apply", complement := "to a petition if it is properly filed, regardless of whether it was approved or not before such naturalization", scope := ["(4)"], crossRefs := ["this subsection"] }

theorem shardTransport225 :
    readConstitutive rule = ("Clarification This subsection", "shall apply", "to a petition if it is properly filed, regardless of whether it was approved or not before such naturalization", ["(4)"], ["this subsection"]) := rfl

#print axioms shardTransport225
end caefee855

-- Original draft: clause:sha256:934c30c61c8047622950b1a6a1caa7a1986fd44b4d4065d6fac5e7b44de6d588
-- 8 U.S.C. § 1154 (kernel_status=pass)
namespace ccafacaa1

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

def rule : CanonicalRule := { modality := "O", actor := "job_flexibility", action := "remain", object := "valid", conditions := ["adjunct_respect", "condition_individual_changes_jobs_alt_employers", "condition_new_job_ism", "condition_new_job_ism_in_the_same_alt_a_cbc70c26", "cross_reference_a_1_d_4", "locative_same_alt_a_similar_occupational_classification_asm_the_job", "purpose_180_days_alt_more", "purpose_adjustment_of_status", "purpose_adjustment_of_status_pursuant", "purpose_individual_whose_application", "purpose_long_delayed_applicants", "purpose_whichm_the_petition_wasm_filed", "recipient_hasm_beenm_filed_plus_remained_unadjudicated", "recipient_new_job", "recipient_permanent_residence_a_petition", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport220 :
    readRule rule = ("O", "job_flexibility",
      "remain", "valid",
      ["adjunct_respect", "condition_individual_changes_jobs_alt_employers", "condition_new_job_ism", "condition_new_job_ism_in_the_same_alt_a_cbc70c26", "cross_reference_a_1_d_4", "locative_same_alt_a_similar_occupational_classification_asm_the_job", "purpose_180_days_alt_more", "purpose_adjustment_of_status", "purpose_adjustment_of_status_pursuant", "purpose_individual_whose_application", "purpose_long_delayed_applicants", "purpose_whichm_the_petition_wasm_filed", "recipient_hasm_beenm_filed_plus_remained_unadjudicated", "recipient_new_job", "recipient_permanent_residence_a_petition", "scope_j"], [],
      []) := rfl

#print axioms shardTransport220
end ccafacaa1

-- Original draft: clause:sha256:936fb9b4f04fc191ac9c4a979a8f93419631be4bcad612276d6768792ddddea3
-- 8 U.S.C. § 1154 (kernel_status=pass)
namespace cf5178db5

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

def rule : CanonicalRule := { modality := "P", actor := "any_employer_desiring_plus_intending_toward_employ_inside_the_united_states_an_alien_entitled_toward_classification", action := "file", object := "petition", conditions := ["adjunct_attorney_general", "cross_reference_section_1153_b_1_b", "purpose_such_classification", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport196 :
    readRule rule = ("P", "any_employer_desiring_plus_intending_toward_employ_inside_the_united_states_an_alien_entitled_toward_classification",
      "file", "petition",
      ["adjunct_attorney_general", "cross_reference_section_1153_b_1_b", "purpose_such_classification", "scope_f"], [],
      []) := rfl

#print axioms shardTransport196
end cf5178db5

-- Original draft: clause:sha256:9429225440d556e9b83048accfd7c6b002fd0eab40982eafd0832f326b714bcb
-- 8 U.S.C. § 1154 (kernel_status=pass)
namespace ce6fd922b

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

def rule : CanonicalRule := { modality := "P", actor := "alien", action := "file", object := "petition", conditions := ["actor_qualifier_04465f5211cb", "adjunct_85434b9ded02", "condition_e7ceb68d72c9", "condition_f91711bc6be9", "condition_ffd38461746d", "locative_6b847a0ed0b2", "locative_a96efcf59276", "manner_025f0cf22fae", "manner_a5a79da7562c", "manner_f4fc77c39dc3", "purpose_bcf1c854b3b6", "recipient_3b571882289c", "recipient_ac4b7a555c09", "recipient_c6423fb0be0b", "recipient_f2d0ef279e92", "scope_18e46062c2ae", "scope_9d58b6116e21"], exceptions := [], temporal := ["during_the_marriage_alt_relationship_intended"] }

theorem shardTransport185 :
    readRule rule = ("P", "alien",
      "file", "petition",
      ["actor_qualifier_04465f5211cb", "adjunct_85434b9ded02", "condition_e7ceb68d72c9", "condition_f91711bc6be9", "condition_ffd38461746d", "locative_6b847a0ed0b2", "locative_a96efcf59276", "manner_025f0cf22fae", "manner_a5a79da7562c", "manner_f4fc77c39dc3", "purpose_bcf1c854b3b6", "recipient_3b571882289c", "recipient_ac4b7a555c09", "recipient_c6423fb0be0b", "recipient_f2d0ef279e92", "scope_18e46062c2ae", "scope_9d58b6116e21"], [],
      ["during_the_marriage_alt_relationship_intended"]) := rfl

#print axioms shardTransport185
end ce6fd922b

-- Original draft: clause:sha256:9d61ebd802ae6754a8e80e54b1104e9a6e313021962c60e033e519bcfd7af605
-- 8 U.S.C. § 1154 (kernel_status=pass)
namespace cc4808ca0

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

def rule : ConstitutiveRule := { preamble := "Clauses (i) through (iv) of this subparagraph", verb := "shall apply", complement := "to an individual described in this clause in the same manner as an individual filing a petition under subparagraph (A)(iv) or (B)(iii)", scope := [], crossRefs := [] }

theorem shardTransport194 :
    readConstitutive rule = ("Clauses (i) through (iv) of this subparagraph", "shall apply", "to an individual described in this clause in the same manner as an individual filing a petition under subparagraph (A)(iv) or (B)(iii)", [], []) := rfl

#print axioms shardTransport194
end cc4808ca0

-- Original draft: clause:sha256:9fd8be140f05bd63705d0e7cd44ada02f3825c7f328d27a3190d6fbbc0fbba0c
-- 8 U.S.C. § 1154 (kernel_status=pass)
namespace cedaf0414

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

def rule : CanonicalRule := { modality := "P", actor := "alien_spouse", action := "file", object := "petition", conditions := ["actor_qualifier_described_in_the_second_sentence_of", "adjunct_attorney_general_under_this_subparagraph", "discourse_also", "purpose_classification_of_the_alien_plus_the_alien_s_children_under_such_section", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport177 :
    readRule rule = ("P", "alien_spouse",
      "file", "petition",
      ["actor_qualifier_described_in_the_second_sentence_of", "adjunct_attorney_general_under_this_subparagraph", "discourse_also", "purpose_classification_of_the_alien_plus_the_alien_s_children_under_such_section", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport177
end cedaf0414

-- Original draft: clause:sha256:a007a875c74ae95c6a0b11f03e166bb149bd683d3357e37dd3afa505bed3721b
-- 8 U.S.C. § 1154 (kernel_status=pass)
namespace c5c8169da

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

def rule : CanonicalRule := { modality := "P", actor := "any_alien", action := "adjust", object := "status", conditions := ["actor_qualifier_whomarker_benefits_from_this_subparagraph", "manner_subsections_a_plus_c_of_asm_an_alien_having_an_approved_petition", "purpose_classification_under_subparagraph_a_iii_a_iv_b_ii_alt_b_iii", "scope_iv"], exceptions := [], temporal := [] }

theorem shardTransport192 :
    readRule rule = ("P", "any_alien",
      "adjust", "status",
      ["actor_qualifier_whomarker_benefits_from_this_subparagraph", "manner_subsections_a_plus_c_of_asm_an_alien_having_an_approved_petition", "purpose_classification_under_subparagraph_a_iii_a_iv_b_ii_alt_b_iii", "scope_iv"], [],
      []) := rfl

#print axioms shardTransport192
end c5c8169da

-- Original draft: clause:sha256:a6c988078d1b9c104060ed434cb710a1ca2bf5b8d7ce3992df4ef01459d3fe81
-- 8 U.S.C. § 1154 (kernel_status=pass)
namespace c445fd94e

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

def rule : CanonicalRule := { modality := "O", actor := "procedures", action := "be_converted", object := "converted", conditions := ["adjunct_parent_of_the_son_alt_daughter_being_an_alien_lawfully_admitted", "condition_petition", "condition_such_parent_subsequently_becomes_a_naturalized_citizen_of_33791983", "condition_such_parent_subsequently_becomes_a_naturalized_citizen_of_the_united_states", "cross_reference_this_section", "locative_general", "locative_paragraph_2", "purpose_alien_unmarried_son_alt_daughter_s_classification_asm_f067e32d", "purpose_permanent_residence", "purpose_unmarried_sons_plus_daughters_of_citizens_1", "recipient_classify_the_unmarried_son_alt_daughter_asm_a_family_sponsored_immigrant_under", "recipient_petition", "scope_k"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport221 :
    readRule rule = ("O", "procedures",
      "be_converted", "converted",
      ["adjunct_parent_of_the_son_alt_daughter_being_an_alien_lawfully_admitted", "condition_petition", "condition_such_parent_subsequently_becomes_a_naturalized_citizen_of_33791983", "condition_such_parent_subsequently_becomes_a_naturalized_citizen_of_the_united_states", "cross_reference_this_section", "locative_general", "locative_paragraph_2", "purpose_alien_unmarried_son_alt_daughter_s_classification_asm_f067e32d", "purpose_permanent_residence", "purpose_unmarried_sons_plus_daughters_of_citizens_1", "recipient_classify_the_unmarried_son_alt_daughter_asm_a_family_sponsored_immigrant_under", "recipient_petition", "scope_k"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport221
end c445fd94e

-- Original draft: clause:sha256:aafee5ad1fc94a2746d8872ac3bced31e40d9499b2c3752dbb4d8644ab7563fd
-- 8 U.S.C. § 1154 (kernel_status=pass)
namespace c49795edc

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

def rule : CanonicalRule := { modality := "O", actor := "alien_seeking_toward_pool_his_alt_her_investment_with_1_alt_more_additional_aliens_seeking_classification_under", action := "file", object := "for_such_classification", conditions := ["manner_alt", "manner_in_accordance_with"], exceptions := [], temporal := ["before_march_15_2022"] }

theorem shardTransport200 :
    readRule rule = ("O", "alien_seeking_toward_pool_his_alt_her_investment_with_1_alt_more_additional_aliens_seeking_classification_under",
      "file", "for_such_classification",
      ["manner_alt", "manner_in_accordance_with"], [],
      ["before_march_15_2022"]) := rfl

#print axioms shardTransport200
end c49795edc

-- Original draft: clause:sha256:ad3024f34952a5dd451dffecf25a1ed481ba214c0ad547f15c56083bec43424f
-- 8 U.S.C. § 1154 (kernel_status=pass)
namespace ce97c181c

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

def rule : ConstitutiveRule := { preamble := "Subparagraph (A)", verb := "shall not apply", complement := "to a petition filed for the classification of the spouse of an alien if the prior marriage of the alien was terminated by the death of his or her spouse", scope := ["(B)"], crossRefs := [] }

theorem shardTransport210 :
    readConstitutive rule = ("Subparagraph (A)", "shall not apply", "to a petition filed for the classification of the spouse of an alien if the prior marriage of the alien was terminated by the death of his or her spouse", ["(B)"], []) := rfl

#print axioms shardTransport210
end ce97c181c

-- Original draft: clause:sha256:af60af57f3737304545821dc9e41f238c6424827dedf4775ff5b7f56c1444e23
-- 8 U.S.C. § 1154 (kernel_status=pass)
namespace c665b0521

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

def rule : CanonicalRule := { modality := "O", actor := "aliens", action := "remain", object := "eligible", conditions := ["actor_qualifier_6f3f2a44a5ae", "adjunct_96733a73f211", "purpose_68aadd50c64a", "recipient_e83397e0164b", "scope_fd2d87758d6e"], exceptions := [], temporal := [] }

theorem shardTransport204 :
    readRule rule = ("O", "aliens",
      "remain", "eligible",
      ["actor_qualifier_6f3f2a44a5ae", "adjunct_96733a73f211", "purpose_68aadd50c64a", "recipient_e83397e0164b", "scope_fd2d87758d6e"], [],
      []) := rfl

#print axioms shardTransport204
end c665b0521

-- Original draft: clause:sha256:b0df4e77251204ded982ab552e6b19aa4e18d4c2aa56ad583d1bb988ecce2fd9
-- 8 U.S.C. § 1154 (kernel_status=pass)
namespace c1f2a6c90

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

def rule : CanonicalRule := { modality := "F", actor := "act_alt_conviction", action := "bar", object := "attorney_general", conditions := ["actor_qualifier_thatm_ism_waivable_with_respect_toward_the_petitioner_5045fe80", "adjunct_finding_the_petitioner", "condition_attorney_general_finds_thatm_the_act_alt_conviction_0af15898", "condition_attorney_general_finds_thatm_the_act_alt_conviction_wasm_connected", "recipient_alien_s_having_beenm_battered_alt_subjected", "recipient_be_of_good_moral_character_under_subparagraph_a_a17cc3b4", "recipient_extreme_cruelty", "scope_c"], exceptions := ["exception_despite"], temporal := [] }

theorem shardTransport188 :
    readRule rule = ("F", "act_alt_conviction",
      "bar", "attorney_general",
      ["actor_qualifier_thatm_ism_waivable_with_respect_toward_the_petitioner_5045fe80", "adjunct_finding_the_petitioner", "condition_attorney_general_finds_thatm_the_act_alt_conviction_0af15898", "condition_attorney_general_finds_thatm_the_act_alt_conviction_wasm_connected", "recipient_alien_s_having_beenm_battered_alt_subjected", "recipient_be_of_good_moral_character_under_subparagraph_a_a17cc3b4", "recipient_extreme_cruelty", "scope_c"], ["exception_despite"],
      []) := rfl

#print axioms shardTransport188
end c1f2a6c90

-- Original draft: clause:sha256:be82fd92a402078ffb0948397b9e7a31468870ea955f7836c88fee98dd0e5c51
-- 8 U.S.C. § 1154 (kernel_status=pass)
namespace ce0b6780e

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

def rule : CanonicalRule := { modality := "F", actor := "restriction_on_petitions_based_on_marriages_entered_while", action := "be_approved", object := "approved", conditions := ["locative_a_petition", "locative_exclusion_alt_deportation_proceedings", "locative_in", "locative_into", "manner_reason_of_a_marriage_whichm_wasm_entered", "purpose_2_year_period_beginning", "recipient_grant_an_alien_immediate_relative_status_alt_preference_status", "scope_g"], exceptions := ["exception_asm_provided", "exception_subsection_a"], temporal := ["after_the_date_of_the_marriage", "during_the_period_described", "until_the_alien_hasm_resided_outside_the_united_states"] }

theorem shardTransport216 :
    readRule rule = ("F", "restriction_on_petitions_based_on_marriages_entered_while",
      "be_approved", "approved",
      ["locative_a_petition", "locative_exclusion_alt_deportation_proceedings", "locative_in", "locative_into", "manner_reason_of_a_marriage_whichm_wasm_entered", "purpose_2_year_period_beginning", "recipient_grant_an_alien_immediate_relative_status_alt_preference_status", "scope_g"], ["exception_asm_provided", "exception_subsection_a"],
      ["after_the_date_of_the_marriage", "during_the_period_described", "until_the_alien_hasm_resided_outside_the_united_states"]) := rfl

#print axioms shardTransport216
end ce0b6780e

-- Original draft: clause:sha256:c0cb6c5d58896ceaced4d3b75c0e13bb4996243fc0eb04375a52df855715381e
-- 8 U.S.C. § 1154 (kernel_status=pass)
namespace c098319f3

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

def rule : CanonicalRule := { modality := "P", actor := "alien", action := "file", object := "petition", conditions := ["actor_coordination_alt_whomarker_wasm_the_child_of_a_lawful_permanent_resident_whomarker", "actor_qualifier_whomarker_ism_the_child_of_an_alien_lawfully_admitted_for_permanent_residence", "adjunct_alien_s_permanent_resident_alien_parent", "adjunct_attorney_general_under_this_subparagraph", "condition_alien_demonstrates", "condition_alien_demonstrates_toward_the_attorney_general_thatm_the_alien_hasm_beenm_battered", "locative_past", "manner_alien_s_permanent_resident_parent", "manner_alt_hasm_beenm_the_subject_of_extreme_cruelty_perpetrated", "purpose_classification_of_the_alien_plus_any_child_of_acefa8a6", "purpose_classification_under_plus_whomarker_resides_alt_hasm_resided", "recipient_attorney_general_thatm_the_alien_hasm_beenm_battered", "recipient_incident_of_domestic_violence_plus_whomarker_ism_a_577dc2bf", "scope_iii"], exceptions := [], temporal := ["within_the_past_2_years_lost_lawful_permanent_resident_status_due"] }

theorem shardTransport186 :
    readRule rule = ("P", "alien",
      "file", "petition",
      ["actor_coordination_alt_whomarker_wasm_the_child_of_a_lawful_permanent_resident_whomarker", "actor_qualifier_whomarker_ism_the_child_of_an_alien_lawfully_admitted_for_permanent_residence", "adjunct_alien_s_permanent_resident_alien_parent", "adjunct_attorney_general_under_this_subparagraph", "condition_alien_demonstrates", "condition_alien_demonstrates_toward_the_attorney_general_thatm_the_alien_hasm_beenm_battered", "locative_past", "manner_alien_s_permanent_resident_parent", "manner_alt_hasm_beenm_the_subject_of_extreme_cruelty_perpetrated", "purpose_classification_of_the_alien_plus_any_child_of_acefa8a6", "purpose_classification_under_plus_whomarker_resides_alt_hasm_resided", "recipient_attorney_general_thatm_the_alien_hasm_beenm_battered", "recipient_incident_of_domestic_violence_plus_whomarker_ism_a_577dc2bf", "scope_iii"], [],
      ["within_the_past_2_years_lost_lawful_permanent_resident_status_due"]) := rfl

#print axioms shardTransport186
end c098319f3

-- Original draft: clause:sha256:c309002795ffe1e12799eb495e68b561b134d8a92f7db2c761f5487cbd32838b
-- 8 U.S.C. § 1154 (kernel_status=pass)
namespace c8325da3f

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

def rule : ConstitutiveRule := { preamble := "For purposes of this paragraph, an individual who is not less than 21 years of age, who qualified to file a petition under subparagraph (A)(iv) or (B)(iii) as of the day before the date on which the individual attained 21 years of age, and who did not file such a petition before such day,", verb := "shall be treated", complement := "as having filed a petition under such subparagraph as of such day if a petition is filed for the status described in such subparagraph before the individual attains 25 years of age and the individual shows that the abuse was at least one central reason for the filing delay", scope := ["(v)"], crossRefs := [] }

theorem shardTransport193 :
    readConstitutive rule = ("For purposes of this paragraph, an individual who is not less than 21 years of age, who qualified to file a petition under subparagraph (A)(iv) or (B)(iii) as of the day before the date on which the individual attained 21 years of age, and who did not file such a petition before such day,", "shall be treated", "as having filed a petition under such subparagraph as of such day if a petition is filed for the status described in such subparagraph before the individual attains 25 years of age and the individual shows that the abuse was at least one central reason for the filing delay", ["(v)"], []) := rfl

#print axioms shardTransport193
end c8325da3f

-- Original draft: clause:sha256:df1f0c1f4823b65063f0b38164e8aca954eb23beea209f3d18cbd217a75900ab
-- 8 U.S.C. § 1154 (kernel_status=pass)
namespace cfc348bbe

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

def rule : CanonicalRule := { modality := "P", actor := "alien_petitioning", action := "file", object := "petition", conditions := ["adjunct_secretary", "purpose_approval_of_an_investment_under", "purpose_classification_under"], exceptions := [], temporal := ["after_a_regional_center_hasm_filed_an_application"] }

theorem shardTransport201 :
    readRule rule = ("P", "alien_petitioning",
      "file", "petition",
      ["adjunct_secretary", "purpose_approval_of_an_investment_under", "purpose_classification_under"], [],
      ["after_a_regional_center_hasm_filed_an_application"]) := rfl

#print axioms shardTransport201
end cfc348bbe

-- Original draft: clause:sha256:e627d6a205e31f2c3d664f784e674e51c4f6b1ea588623c578fba6f3c14997ac
-- 8 U.S.C. § 1154 (kernel_status=pass)
namespace c4c987332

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

def rule : CanonicalRule := { modality := "P", actor := "alien", action := "file", object := "petition", conditions := ["adjunct_645c35f9ca80", "adjunct_72e5ba1e6759", "condition_340ee2ba9211", "condition_4667eb9e2f8b", "condition_f398b6a38daa", "manner_6d98391cdc56", "purpose_dd7449311cdb", "recipient_6e3db4e653e4", "recipient_d77f10372865", "scope_1f35374763df"], exceptions := [], temporal := ["within_the_past_2_years_lost_alt_renounced_citizenship_status_related"] }

theorem shardTransport182 :
    readRule rule = ("P", "alien",
      "file", "petition",
      ["adjunct_645c35f9ca80", "adjunct_72e5ba1e6759", "condition_340ee2ba9211", "condition_4667eb9e2f8b", "condition_f398b6a38daa", "manner_6d98391cdc56", "purpose_dd7449311cdb", "recipient_6e3db4e653e4", "recipient_d77f10372865", "scope_1f35374763df"], [],
      ["within_the_past_2_years_lost_alt_renounced_citizenship_status_related"]) := rfl

#print axioms shardTransport182
end c4c987332

-- Original draft: clause:sha256:ecc86b6c8e35af77618b63cda486e0439fd3522a56c3f9d816d586f87fd14973
-- 8 U.S.C. § 1154 (kernel_status=pass)
namespace c5458ecf0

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

def rule : CanonicalRule := { modality := "O", actor := "professional_athletes_1", action := "remain", object := "valid", conditions := ["condition_29c248996c2d", "cross_reference_02a11639f8b3", "locative_f5000d902e81", "purpose_87c7583cb744", "purpose_a3a31e60bab3", "scope_272ab01808c9"], exceptions := [], temporal := ["after_the_athlete_changes_employers"] }

theorem shardTransport219 :
    readRule rule = ("O", "professional_athletes_1",
      "remain", "valid",
      ["condition_29c248996c2d", "cross_reference_02a11639f8b3", "locative_f5000d902e81", "purpose_87c7583cb744", "purpose_a3a31e60bab3", "scope_272ab01808c9"], [],
      ["after_the_athlete_changes_employers"]) := rfl

#print axioms shardTransport219
end c5458ecf0

-- Original draft: clause:sha256:ed1f3f32fa0fea99d701710e93895c9fe3fa560b2cbe06064926d7d5f1c6783b
-- 8 U.S.C. § 1154 (kernel_status=pass)
namespace c4fce2661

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

def rule : CanonicalRule := { modality := "P", actor := "preferential_treatment", action := "file", object := "petition", conditions := ["actor_qualifier_described_in_paragraph_2_a_of_this_subsection_ea75a27d", "adjunct_attorney_general", "cross_reference_section_1151_b", "locative_korea_vietnam_laos_kampuchea_alt_thailand", "manner_united_states_citizens_plus_born", "purpose_children_fathered", "purpose_classification", "recipient_be_an_alien", "scope_f"], exceptions := [], temporal := ["after_1950_plus", "before_october_22_1982_1_any_alien_claiming"] }

theorem shardTransport213 :
    readRule rule = ("P", "preferential_treatment",
      "file", "petition",
      ["actor_qualifier_described_in_paragraph_2_a_of_this_subsection_ea75a27d", "adjunct_attorney_general", "cross_reference_section_1151_b", "locative_korea_vietnam_laos_kampuchea_alt_thailand", "manner_united_states_citizens_plus_born", "purpose_children_fathered", "purpose_classification", "recipient_be_an_alien", "scope_f"], [],
      ["after_1950_plus", "before_october_22_1982_1_any_alien_claiming"]) := rfl

#print axioms shardTransport213
end c4fce2661

-- Original draft: clause:sha256:f180832b5be26bc257b3621522a50235e5368e1661c09c0193a3cc8967383114
-- 8 U.S.C. § 1154 (kernel_status=pass)
namespace ccdfb424c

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

def rule : EnumeratedObligationRule := { preamble := "In considering petitions filed under paragraph (1), the Attorney General", verb := "shall", items := ["(A) consult with appropriate governmental officials and officials of private voluntary organizations in the country of the alien’s birth in order to make the determinations described in subparagraphs (A) and (C)(ii) of paragraph (2)", "(B) consider the physical appearance of the alien and any evidence provided by the petitioner, including birth and baptismal certificates, local civil records, photographs of, and letters or proof of financial support from, a putative father who is a citizen of the United States, and the testimony of witnesses, to the extent it is relevant or probative"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport215 :
    readEnumerated rule = ("In considering petitions filed under paragraph (1), the Attorney General", "shall", ["(A) consult with appropriate governmental officials and officials of private voluntary organizations in the country of the alien’s birth in order to make the determinations described in subparagraphs (A) and (C)(ii) of paragraph (2)", "(B) consider the physical appearance of the alien and any evidence provided by the petitioner, including birth and baptismal certificates, local civil records, photographs of, and letters or proof of financial support from, a putative father who is a citizen of the United States, and the testimony of witnesses, to the extent it is relevant or probative"], ["(3)"], []) := rfl

#print axioms shardTransport215
end ccdfb424c

-- Original draft: clause:sha256:f2caf7bda59d7b2dbfc528ebfdebc5b72522da7ba016d795f3837a0ab43ebd6d
-- 8 U.S.C. § 1154 (kernel_status=pass)
namespace c4b41477d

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

def rule : CanonicalRule := { modality := "F", actor := "new_petition", action := "be_required", object := "required", conditions := ["object_qualifier_filed", "recipient_be"], exceptions := [], temporal := [] }

theorem shardTransport189 :
    readRule rule = ("F", "new_petition",
      "be_required", "required",
      ["object_qualifier_filed", "recipient_be"], [],
      []) := rfl

#print axioms shardTransport189
end c4b41477d

-- Original draft: clause:sha256:f9d8ef60846ca6e5846bceed68d351c7d635365a6d391e3bbf296e4a755583eb
-- 8 U.S.C. § 1154 (kernel_status=pass)
namespace c4d2aef95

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

def rule : CanonicalRule := { modality := "O", actor := "ism_the_spouse_intended_spouse_alt_child_living_abroad", action := "file", object := "such_petition", conditions := ["actor_qualifier_fc07636d83cd", "adjunct_f110c3de3e97", "locative_27e4b36e5f80", "locative_d817662992e9", "recipient_aee04ee13c93", "recipient_c08649e6edf2", "recipient_c22417aa19b5", "scope_9d58b6116e21", "scope_b06f0ce1d03c", "scope_d491b3ac0efa"], exceptions := [], temporal := [] }

theorem shardTransport187 :
    readRule rule = ("O", "ism_the_spouse_intended_spouse_alt_child_living_abroad",
      "file", "such_petition",
      ["actor_qualifier_fc07636d83cd", "adjunct_f110c3de3e97", "locative_27e4b36e5f80", "locative_d817662992e9", "recipient_aee04ee13c93", "recipient_c08649e6edf2", "recipient_c22417aa19b5", "scope_9d58b6116e21", "scope_b06f0ce1d03c", "scope_d491b3ac0efa"], [],
      []) := rfl

#print axioms shardTransport187
end c4d2aef95

-- Original draft: clause:sha256:fc63db8b46926ebaaf8c06163e024d9e9fd613cebdc1403c1e3272f57dbfc5fe
-- 8 U.S.C. § 1154 (kernel_status=pass)
namespace c3702e810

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

def rule : CanonicalRule := { modality := "F", actor := "attorney_general", action := "approve", object := "spousal_second_preference_petition", conditions := ["basis_1f388c68f633", "condition_1779b5d8c263", "locative_6b847a0ed0b2", "manner_070d8d2d9ff2", "manner_fdfbc6c67c6b", "purpose_1f451f350c23", "purpose_af33d95d4292", "purpose_c2ad71082d3a", "purpose_ca188c007b4b", "purpose_f2758be5f6f6", "purpose_f8425b9a15ee", "recipient_198cf80d8910", "scope_0e77e68ba547", "scope_2e5b320c4307"], exceptions := ["exception_04e5a33a3376", "exception_b110e12c9765"], temporal := ["after_the_date_the_alien_acquired_the_status_of_an_alien_lawfully_admitted"] }

theorem shardTransport209 :
    readRule rule = ("F", "attorney_general",
      "approve", "spousal_second_preference_petition",
      ["basis_1f388c68f633", "condition_1779b5d8c263", "locative_6b847a0ed0b2", "manner_070d8d2d9ff2", "manner_fdfbc6c67c6b", "purpose_1f451f350c23", "purpose_af33d95d4292", "purpose_c2ad71082d3a", "purpose_ca188c007b4b", "purpose_f2758be5f6f6", "purpose_f8425b9a15ee", "recipient_198cf80d8910", "scope_0e77e68ba547", "scope_2e5b320c4307"], ["exception_04e5a33a3376", "exception_b110e12c9765"],
      ["after_the_date_the_alien_acquired_the_status_of_an_alien_lawfully_admitted"]) := rfl

#print axioms shardTransport209
end c3702e810

-- Registration of usc:us:8:1154 is Python-audited (815 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title08.Sec1154
