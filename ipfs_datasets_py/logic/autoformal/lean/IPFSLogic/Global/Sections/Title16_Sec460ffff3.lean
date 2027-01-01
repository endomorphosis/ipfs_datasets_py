-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460ffff3
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:343d93fa93dbbe47935c456c0e29275dac404bcf009f9e57d44ef506eaae7496
-- 16 U.S.C. § 460ffff-3 (kernel_status=pass)
namespace c26bbc894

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

def rule : CanonicalRule := { modality := "F", actor := "exclusion_the_federal_land_over", action := "be_taken", object := "into_trust", conditions := ["actor_qualifier_whichm_the_right_of_way_for_the_los_d7297f0b", "purpose_tribe", "recipient_act_of_june_30_1906_chapter_3926", "recipient_city_of_los_angeles_pursuant", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport7412 :
    readRule rule = ("F", "exclusion_the_federal_land_over",
      "be_taken", "into_trust",
      ["actor_qualifier_whichm_the_right_of_way_for_the_los_d7297f0b", "purpose_tribe", "recipient_act_of_june_30_1906_chapter_3926", "recipient_city_of_los_angeles_pursuant", "scope_3"], [],
      []) := rfl

#print axioms shardTransport7412
end c26bbc894

-- Original draft: clause:sha256:698e8f7b5e4434665679b5e9f5db4ae49362827b3c1a80067fe9353597e19dfd
-- 16 U.S.C. § 460ffff-3 (kernel_status=pass)
namespace c153f6235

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

def rule : CanonicalRule := { modality := "F", actor := "gaming_prohibition_land_held", action := "be_eligible", object := "alt_considered", conditions := ["cross_reference_a_1", "locative_trust", "purpose_gaming", "recipient_havem_beenm_taken", "scope_d"], exceptions := [], temporal := ["within_the_meaning_of_the_indian_gaming_regulatory_act_et_seq"] }

theorem shardTransport7414 :
    readRule rule = ("F", "gaming_prohibition_land_held",
      "be_eligible", "alt_considered",
      ["cross_reference_a_1", "locative_trust", "purpose_gaming", "recipient_havem_beenm_taken", "scope_d"], [],
      ["within_the_meaning_of_the_indian_gaming_regulatory_act_et_seq"]) := rfl

#print axioms shardTransport7414
end c153f6235

-- Original draft: clause:sha256:700ef1c5ee15b9cbc16ccb464d6e070f0c17fb4e242baa21ccf7081c63f91f2d
-- 16 U.S.C. § 460ffff-3 (kernel_status=pass)
namespace cbbee62d1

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

def rule : CanonicalRule := { modality := "O", actor := "trust_land_1", action := "be_held", object := "in_trust", conditions := ["actor_coordination_all_right_title_plus_interest_of_the_united_states", "actor_qualifier_described_in_subsection_b", "adjunct_completion_of_the_survey", "adjunct_map_asm_lone_pine_paiute_shoshone_reservation_addition", "condition_paragraphs_2_plus_3", "locative_general", "locative_plus", "purpose_benefit_of_the_tribe", "recipient_approximately_132_acres_of_federal_land_depicted", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport7410 :
    readRule rule = ("O", "trust_land_1",
      "be_held", "in_trust",
      ["actor_coordination_all_right_title_plus_interest_of_the_united_states", "actor_qualifier_described_in_subsection_b", "adjunct_completion_of_the_survey", "adjunct_map_asm_lone_pine_paiute_shoshone_reservation_addition", "condition_paragraphs_2_plus_3", "locative_general", "locative_plus", "purpose_benefit_of_the_tribe", "recipient_approximately_132_acres_of_federal_land_depicted", "scope_a"], [],
      []) := rfl

#print axioms shardTransport7410
end cbbee62d1

-- Original draft: clause:sha256:a507fb0c285c226d556e89632aa35865eeea6eda7e9fb66bf25a81ea35094b02
-- 16 U.S.C. § 460ffff-3 (kernel_status=pass)
namespace cba2fcfd3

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

def rule : ConstitutiveRule := { preamble := "Reservation land The land held in trust pursuant to subsection (a)(1)", verb := "shall be considered", complement := "to be a part of the reservation of the Tribe", scope := ["(c)"], crossRefs := [] }

theorem shardTransport7413 :
    readConstitutive rule = ("Reservation land The land held in trust pursuant to subsection (a)(1)", "shall be considered", "to be a part of the reservation of the Tribe", ["(c)"], []) := rfl

#print axioms shardTransport7413
end cba2fcfd3

-- Original draft: clause:sha256:caa11ec5613dcf57bd52dd34212a2486392bca4c183832fe8065c6c16e85b59c
-- 16 U.S.C. § 460ffff-3 (kernel_status=pass)
namespace c3a6f3649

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

def rule : CanonicalRule := { modality := "O", actor := "conditions_the_land", action := "be_subject", object := "subject", conditions := ["actor_qualifier_described_in_paragraph_1", "adjunct_march_12_2019", "locative_existence", "object_qualifier_covenants_conditions_restrictions_withdrawals_plus_other_matters_of_record", "recipient_all_easements", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7411 :
    readRule rule = ("O", "conditions_the_land",
      "be_subject", "subject",
      ["actor_qualifier_described_in_paragraph_1", "adjunct_march_12_2019", "locative_existence", "object_qualifier_covenants_conditions_restrictions_withdrawals_plus_other_matters_of_record", "recipient_all_easements", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7411
end c3a6f3649

-- Registration of usc:us:16:460ffff-3 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460ffff3
