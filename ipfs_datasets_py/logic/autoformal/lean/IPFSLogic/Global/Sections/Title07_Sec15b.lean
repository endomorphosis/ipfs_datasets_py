-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec15b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:04b1a3f00486e130d5b6f986827102424b347107a1bced7e97bf06ddbf68e72f
-- 7 U.S.C. § 15b (kernel_status=pass)
namespace c4af32f69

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

def rule : CanonicalRule := { modality := "F", actor := "prohibition", action := "be_delivered", object := "on_under_alt", conditions := ["actor_qualifier_of_delivery_of_inferior_cotton_provide", "actor_qualifier_thatm_cotton_thatm_because_of_the_presence_of_d31d54f1", "condition_alt_cotton_thatm_ism_less_thanm_seven_eighths_of_an_inch", "condition_tinged", "condition_tinged_cotton_thatm_ism_below_the_grade_of_strict_middling_alt", "condition_yellow_stained", "condition_yellow_stained_cotton_thatm_ism_below_the_grade_ec5b7ff0", "locative_alt_cotton_thatm_ism_repacked_alt_false_packed_7aadea46", "locative_length_of_staple_alt_cotton_of_perished_staple_6dac1769", "locative_settlement_of_such_contract", "locative_value_below_thatm_of_low_middling_alt_cotton_b00212d2", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport2166 :
    readRule rule = ("F", "prohibition",
      "be_delivered", "on_under_alt",
      ["actor_qualifier_of_delivery_of_inferior_cotton_provide", "actor_qualifier_thatm_cotton_thatm_because_of_the_presence_of_d31d54f1", "condition_alt_cotton_thatm_ism_less_thanm_seven_eighths_of_an_inch", "condition_tinged", "condition_tinged_cotton_thatm_ism_below_the_grade_of_strict_middling_alt", "condition_yellow_stained", "condition_yellow_stained_cotton_thatm_ism_below_the_grade_ec5b7ff0", "locative_alt_cotton_thatm_ism_repacked_alt_false_packed_7aadea46", "locative_length_of_staple_alt_cotton_of_perished_staple_6dac1769", "locative_settlement_of_such_contract", "locative_value_below_thatm_of_low_middling_alt_cotton_b00212d2", "scope_e"], [],
      []) := rfl

#print axioms shardTransport2166
end c4af32f69

-- Original draft: clause:sha256:07a6745ee0b6b704f740631c01a776369362b4d514c5e2acbe9bc4f0880c5c62
-- 7 U.S.C. § 15b (kernel_status=pass)
namespace c4f506409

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_ism_authorized_toward_prescribe_regulations", action := "be_accepted", object := "in_the_courts_of_the_united_states", conditions := ["locative_all_suits_between_the_parties", "purpose_carrying_out_the_purposes_of_this_subparagraph_plus_454ad111", "purpose_purposes_of_this_subparagraph", "recipient_classification_of_any_cotton", "recipient_such_contract_alt_their_privies_asm_prima_facie_2629d1fc"], exceptions := [], temporal := [] }

theorem shardTransport2167 :
    readRule rule = ("O", "secretary_ism_authorized_toward_prescribe_regulations",
      "be_accepted", "in_the_courts_of_the_united_states",
      ["locative_all_suits_between_the_parties", "purpose_carrying_out_the_purposes_of_this_subparagraph_plus_454ad111", "purpose_purposes_of_this_subparagraph", "recipient_classification_of_any_cotton", "recipient_such_contract_alt_their_privies_asm_prima_facie_2629d1fc"], [],
      []) := rfl

#print axioms shardTransport2167
end c4f506409

-- Original draft: clause:sha256:0d99bd179a571ea4c246bb3b399aad2db1f2e4e7d5ab84cebb8a2208dd295b2d
-- 7 U.S.C. § 15b (kernel_status=pass)
namespace c5739d89f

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

def rule : CanonicalRule := { modality := "P", actor := "authorization_there_arem_authorized_toward_be_appropriated_such_sums_asm", action := "be_necessary", object := "necessary", conditions := ["recipient_carry_out_this_section", "scope_m"], exceptions := [], temporal := [] }

theorem shardTransport2173 :
    readRule rule = ("P", "authorization_there_arem_authorized_toward_be_appropriated_such_sums_asm",
      "be_necessary", "necessary",
      ["recipient_carry_out_this_section", "scope_m"], [],
      []) := rfl

#print axioms shardTransport2173
end c5739d89f

-- Original draft: clause:sha256:16e6d7b7e3ff9764cb27f427c8edbc6e1d783df438cda90fe31dcc918a8bf995
-- 7 U.S.C. § 15b (kernel_status=pass)
namespace c930bb922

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

def rule : CanonicalRule := { modality := "P", actor := "short_title_this_section", action := "be_cited", object := "asm_the_united_states_cotton_futures_act", conditions := ["scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2163 :
    readRule rule = ("P", "short_title_this_section",
      "be_cited", "asm_the_united_states_cotton_futures_act",
      ["scope_a"], [],
      []) := rfl

#print axioms shardTransport2163
end c930bb922

-- Original draft: clause:sha256:3503b3fc910f9b3ba0abf49596b5bb8132f8614283b0a0127e38dca050070f1f
-- 7 U.S.C. § 15b (kernel_status=pass)
namespace c67bdf05a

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

def rule : CanonicalRule := { modality := "O", actor := "provision", action := "be_of", object := "alt", conditions := ["actor_qualifier_thatm_the_cotton_dealt_with_therein_alt_delivered_thereunder", "adjunct_being_delivered", "adjunct_contract_made", "cross_reference_this_subsection", "manner_secretary", "manner_subparagraph_e_plus_none_other_grade_alt_grades", "purpose_delivery_of_standard_grades_only_provide", "purpose_whichm_standards_arem_established", "scope_c"], exceptions := ["exception_grades_prohibited"], temporal := ["within_the_grades"] }

theorem shardTransport2165 :
    readRule rule = ("O", "provision",
      "be_of", "alt",
      ["actor_qualifier_thatm_the_cotton_dealt_with_therein_alt_delivered_thereunder", "adjunct_being_delivered", "adjunct_contract_made", "cross_reference_this_subsection", "manner_secretary", "manner_subparagraph_e_plus_none_other_grade_alt_grades", "purpose_delivery_of_standard_grades_only_provide", "purpose_whichm_standards_arem_established", "scope_c"], ["exception_grades_prohibited"],
      ["within_the_grades"]) := rfl

#print axioms shardTransport2165
end c67bdf05a

-- Original draft: clause:sha256:3cdf87e6618f863fd24dfd0a33dcf4097fb566a57ee30f622e6be9245efdc090
-- 7 U.S.C. § 15b (kernel_status=pass)
namespace c7401bb0f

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

def rule : ConstitutiveRule := { preamble := "Applicability to contracts prior to effective date The provisions of this section", verb := "shall not apply", complement := "to any cotton futures contract entered into prior to the effective date of this section or to any act or failure to act by any person prior to such effective date and all such prior contracts, acts or failure to act shall continue to be governed by the applicable provisions of the Internal Revenue Code of 1954 as in effect prior to the enactment of this section", scope := ["(l)"], crossRefs := ["this section"] }

theorem shardTransport2171 :
    readConstitutive rule = ("Applicability to contracts prior to effective date The provisions of this section", "shall not apply", "to any cotton futures contract entered into prior to the effective date of this section or to any act or failure to act by any person prior to such effective date and all such prior contracts, acts or failure to act shall continue to be governed by the applicable provisions of the Internal Revenue Code of 1954 as in effect prior to the enactment of this section", ["(l)"], ["this section"]) := rfl

#print axioms shardTransport2171
end c7401bb0f

-- Original draft: clause:sha256:672f21de860f84e90cd0f40d2377cf9f4b96cc623544e1d61a1268074f593ddd
-- 7 U.S.C. § 15b (kernel_status=pass)
namespace caf17cf7a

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

def rule : CanonicalRule := { modality := "O", actor := "such_values", action := "be_based", object := "upon_the_standards", conditions := ["locative_such_spot_markets", "manner_secretary", "purpose_grades_of_cotton_established", "scope_for_purposes_of_this_paragraph"], exceptions := [], temporal := [] }

theorem shardTransport2168 :
    readRule rule = ("O", "such_values",
      "be_based", "upon_the_standards",
      ["locative_such_spot_markets", "manner_secretary", "purpose_grades_of_cotton_established", "scope_for_purposes_of_this_paragraph"], [],
      []) := rfl

#print axioms shardTransport2168
end caf17cf7a

-- Original draft: clause:sha256:6c59a289bcc88f243ddeffc8e6b45116d9db692b68bc16aeeb5aa72f4ca73b61
-- 7 U.S.C. § 15b (kernel_status=pass)
namespace c90b960e5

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

def rule : CanonicalRule := { modality := "O", actor := "all_designations", action := "remain", object := "fully_effective", conditions := ["actor_qualifier_of_bona_fide_spot_markets_plus_all_rules_plus_regulations_issued", "actor_qualifier_whichm_werem_in_effect_on_the_effective_date_of_this_section", "cross_reference_this_section", "manner_secretary", "manner_secretary_pursuant", "object_qualifier_asm_designations_plus_regulations", "recipient_applicable_provisions_of_the_internal_revenue_code_of_1954"], exceptions := [], temporal := ["until_superseded_amended_alt_terminated"] }

theorem shardTransport2172 :
    readRule rule = ("O", "all_designations",
      "remain", "fully_effective",
      ["actor_qualifier_of_bona_fide_spot_markets_plus_all_rules_plus_regulations_issued", "actor_qualifier_whichm_werem_in_effect_on_the_effective_date_of_this_section", "cross_reference_this_section", "manner_secretary", "manner_secretary_pursuant", "object_qualifier_asm_designations_plus_regulations", "recipient_applicable_provisions_of_the_internal_revenue_code_of_1954"], [],
      ["until_superseded_amended_alt_terminated"]) := rfl

#print axioms shardTransport2172
end c90b960e5

-- Original draft: clause:sha256:877058f02f7136e2aac8690aa8f5afecb732e39fca5d356b004ff1feb74fc6be
-- 7 U.S.C. § 15b (kernel_status=pass)
namespace cb7497dec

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

def rule : CanonicalRule := { modality := "P", actor := "regulations_the_secretary_ism_authorized_toward_make_such_regulations_with_the_force_plus_effect", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_c094035f8098", "locative_be8a9ad25051", "manner_eb2ea835c63f", "object_qualifier_7c9f42341982", "recipient_ba80f23b64b0", "scope_e6a8a42ff0b7"], exceptions := [], temporal := [] }

theorem shardTransport2170 :
    readRule rule = ("P", "regulations_the_secretary_ism_authorized_toward_make_such_regulations_with_the_force_plus_effect",
      "be_necessary", "necessary",
      ["actor_qualifier_c094035f8098", "locative_be8a9ad25051", "manner_eb2ea835c63f", "object_qualifier_7c9f42341982", "recipient_ba80f23b64b0", "scope_e6a8a42ff0b7"], [],
      []) := rfl

#print axioms shardTransport2170
end cb7497dec

-- Original draft: clause:sha256:8946a9b1a0fd9b81aa8a15956249f9e4feb51137355be97a7cc4c95ff8512155
-- 7 U.S.C. § 15b (kernel_status=pass)
namespace cdb9daa74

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

def rule : CanonicalRule := { modality := "F", actor := "provision", action := "be_effected", object := "effected", conditions := ["actor_qualifier_thatm_the_delivery_of_cotton_under_the_contract", "locative_contract", "manner_actual_transfer_of_the_specified_cotton_mentioned", "manner_means_of_setoff_alt_ring_settlement_but_only", "purpose_specific_performance_provide", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2169 :
    readRule rule = ("F", "provision",
      "be_effected", "effected",
      ["actor_qualifier_thatm_the_delivery_of_cotton_under_the_contract", "locative_contract", "manner_actual_transfer_of_the_specified_cotton_mentioned", "manner_means_of_setoff_alt_ring_settlement_but_only", "purpose_specific_performance_provide", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2169
end cdb9daa74

-- Original draft: clause:sha256:c4852a07cc16533908a757efd5c87a367a767558405bb088c2b2509b4f1d28f8
-- 7 U.S.C. § 15b (kernel_status=pass)
namespace cee4a262d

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

def rule : CanonicalRule := { modality := "F", actor := "person_complying_with_the_preceding_sentence", action := "be_liable", object := "liable", conditions := ["adjunct_such_compliance", "purpose_any_loss_alt_damage_arising_alt_resulting"], exceptions := [], temporal := [] }

theorem shardTransport2164 :
    readRule rule = ("F", "person_complying_with_the_preceding_sentence",
      "be_liable", "liable",
      ["adjunct_such_compliance", "purpose_any_loss_alt_damage_arising_alt_resulting"], [],
      []) := rfl

#print axioms shardTransport2164
end cee4a262d

-- Registration of usc:us:7:15b is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec15b
