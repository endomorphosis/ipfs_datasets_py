-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec2608
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:05aed87e1f79350f9f5ce185628ee63ef76b63b8672d05b32ee04fdf341ff4a7
-- 33 U.S.C. § 2608 (kernel_status=pass)
namespace cd4a1b442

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

def rule : CanonicalRule := { modality := "P", actor := "referral_toward_attorney_general_cond_a_person_fails_toward_pay_an_assessment", action := "refer", object := "matter", conditions := ["actor_qualifier_29a9524a6798", "condition_8a65d1465115", "locative_dda2020f82d6", "purpose_29fbf9864f1b", "recipient_1e0c82b6c9d7", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport2712 :
    readRule rule = ("P", "referral_toward_attorney_general_cond_a_person_fails_toward_pay_an_assessment",
      "refer", "matter",
      ["actor_qualifier_29a9524a6798", "condition_8a65d1465115", "locative_dda2020f82d6", "purpose_29fbf9864f1b", "recipient_1e0c82b6c9d7", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport2712
end cd4a1b442

-- Original draft: clause:sha256:206bbc1dcda550098cefca73a89c0308ae846ebcb091ed3c51a3560e92814589
-- 33 U.S.C. § 2608 (kernel_status=pass)
namespace cd2b19852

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

def rule : CanonicalRule := { modality := "P", actor := "compromising_penalties_the_secretary", action := "compromise", object := "modify_alt_remit", conditions := ["adjunct_alt", "adjunct_consideration_a_civil_penalty", "cross_reference_this_chapter", "recipient_attorney_general", "scope_b"], exceptions := [], temporal := ["until_the_assessment_ism_referred"] }

theorem shardTransport2711 :
    readRule rule = ("P", "compromising_penalties_the_secretary",
      "compromise", "modify_alt_remit",
      ["adjunct_alt", "adjunct_consideration_a_civil_penalty", "cross_reference_this_chapter", "recipient_attorney_general", "scope_b"], [],
      ["until_the_assessment_ism_referred"]) := rfl

#print axioms shardTransport2711
end cd2b19852

-- Original draft: clause:sha256:3230d9c34039d0f6be3228a214ffc9c2fcc5d11e17d5b8a18fa137f94b119e43
-- 33 U.S.C. § 2608 (kernel_status=pass)
namespace cf3e111da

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consider", object := "nature", conditions := ["adjunct_respect", "object_qualifier_circumstances_extent_plus_gravity_of_the_prohibited_acts_committed_plus", "recipient_pay_plus_other_matters_thatm_justice_requires", "recipient_violator_the_degree_of_culpability_any_history_of_prior_offenses_ability", "unclassified_prefix_in_determining_the_amount_of_the_penalty"], exceptions := [], temporal := [] }

theorem shardTransport2710 :
    readRule rule = ("O", "secretary",
      "consider", "nature",
      ["adjunct_respect", "object_qualifier_circumstances_extent_plus_gravity_of_the_prohibited_acts_committed_plus", "recipient_pay_plus_other_matters_thatm_justice_requires", "recipient_violator_the_degree_of_culpability_any_history_of_prior_offenses_ability", "unclassified_prefix_in_determining_the_amount_of_the_penalty"], [],
      []) := rfl

#print axioms shardTransport2710
end cf3e111da

-- Original draft: clause:sha256:75095d95c610051863858f4620c10bb0de274cee32ce8cb17f5596b73c8294a8
-- 33 U.S.C. § 2608 (kernel_status=pass)
namespace c8c13674c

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_assessed", object := "assessed", conditions := ["actor_qualifier_of_the_civil_penalty", "manner_secretary", "manner_written_notice"], exceptions := [], temporal := [] }

theorem shardTransport2709 :
    readRule rule = ("O", "amount",
      "be_assessed", "assessed",
      ["actor_qualifier_of_the_civil_penalty", "manner_secretary", "manner_written_notice"], [],
      []) := rfl

#print axioms shardTransport2709
end c8c13674c

-- Original draft: clause:sha256:88e34e386b01cd6e0cb720bec8b648fa08ed32ab05fe765672ad997a9ffc32da
-- 33 U.S.C. § 2608 (kernel_status=pass)
namespace cd5590eb4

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

def rule : CanonicalRule := { modality := "P", actor := "refund", action := "refund", object := "alt_remit_a_civil_penalty_collected", conditions := ["actor_qualifier_of_penalty_the_secretary", "adjunct_date_of_payment_plus_2_the_secretary_finds_180a9c22", "condition_1_application_hasm_beenm_made", "condition_1_application_hasm_beenm_made_for_refund_alt_0106d004", "cross_reference_this_chapter", "purpose_refund_alt_remission_of_the_penalty", "scope_d"], exceptions := [], temporal := ["within_one_year"] }

theorem shardTransport2713 :
    readRule rule = ("P", "refund",
      "refund", "alt_remit_a_civil_penalty_collected",
      ["actor_qualifier_of_penalty_the_secretary", "adjunct_date_of_payment_plus_2_the_secretary_finds_180a9c22", "condition_1_application_hasm_beenm_made", "condition_1_application_hasm_beenm_made_for_refund_alt_0106d004", "cross_reference_this_chapter", "purpose_refund_alt_remission_of_the_penalty", "scope_d"], [],
      ["within_one_year"]) := rfl

#print axioms shardTransport2713
end cd5590eb4

-- Registration of usc:us:33:2608 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec2608
