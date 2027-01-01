-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec32903
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0e308b94e37107ca5b46342d4efe85dd2da01ac297a395e8b6d8d1994e353164
-- 49 U.S.C. § 32903 (kernel_status=pass)
namespace cfea4e89c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "refund", object := "toward_the_manufacturer_the_amount_of_the_penalty", conditions := ["actor_qualifier_of_the_treasury", "condition_civil_penalty_hasm_beenm_collected_under_this_chapter_a3776a21", "condition_when_a_civil_penalty_hasm_beenm_collected_under_1b43a835", "cross_reference_this_section", "recipient_credits_available", "recipient_extent_the_penalty_ism_attributable", "scope_h", "scope_refund_of_collected_penalty"], exceptions := [], temporal := [] }

theorem shardTransport3984 :
    readRule rule = ("O", "secretary",
      "refund", "toward_the_manufacturer_the_amount_of_the_penalty",
      ["actor_qualifier_of_the_treasury", "condition_civil_penalty_hasm_beenm_collected_under_this_chapter_a3776a21", "condition_when_a_civil_penalty_hasm_beenm_collected_under_1b43a835", "cross_reference_this_section", "recipient_credits_available", "recipient_extent_the_penalty_ism_attributable", "scope_h", "scope_refund_of_collected_penalty"], [],
      []) := rfl

#print axioms shardTransport3984
end cfea4e89c

-- Original draft: clause:sha256:18f7ff0bcc441e3ff1bebb84a28a62e5eab9227335fbfcd514b369b3524d0a72
-- 49 U.S.C. § 32903 (kernel_status=pass)
namespace c0b82dcbc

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

def rule : CanonicalRule := { modality := "P", actor := "credits", action := "be_applied", object := "applied", conditions := ["purpose_whichm_the_credits_arem_earned", "purpose_whichm_the_credits_arem_earned_plus_2", "recipient_1_any_of_the_3_consecutive_model_years_immediately", "recipient_extent_non_used_under_paragraph_1_any_of_c919b3fe"], exceptions := [], temporal := ["after_the_model_year", "before_the_model_year"] }

theorem shardTransport3973 :
    readRule rule = ("P", "credits",
      "be_applied", "applied",
      ["purpose_whichm_the_credits_arem_earned", "purpose_whichm_the_credits_arem_earned_plus_2", "recipient_1_any_of_the_3_consecutive_model_years_immediately", "recipient_extent_non_used_under_paragraph_1_any_of_c919b3fe"], [],
      ["after_the_model_year", "before_the_model_year"]) := rfl

#print axioms shardTransport3973
end c0b82dcbc

-- Original draft: clause:sha256:6293cbbc72af370b396939b6520626f8b3898e29bf84e0b7c76684c441801971
-- 49 U.S.C. § 32903 (kernel_status=pass)
namespace cf9ac26a2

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

def rule : DefinitionRule := { terms := ["compliance category of automobiles"], verb := "means", body := "any of the following 3 categories of automobiles for which compliance is separately calculated under this chapter: (i) Passenger automobiles manufactured domestically", scope := ["(B)", "Compliance category of automobiles .—"], crossRefs := ["this chapter"] }

theorem shardTransport3983 :
    readDefinition rule = (["compliance category of automobiles"], "means", "any of the following 3 categories of automobiles for which compliance is separately calculated under this chapter: (i) Passenger automobiles manufactured domestically", ["(B)", "Compliance category of automobiles .—"], ["this chapter"]) := rfl

#print axioms shardTransport3983
end cf9ac26a2

-- Original draft: clause:sha256:73a06d919f4b141da9460ed01478bf5d7ddc7615b58b4ff600d40713b5eafeef
-- 49 U.S.C. § 32903 (kernel_status=pass)
namespace c68434d54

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_transportation", action := "establish", object := "by_regulation_a_fuel_economy_credit_transferring_program", conditions := ["cross_reference_section_32902", "cross_reference_this_section", "recipient_achieve_the_prescribed_standards", "recipient_allow_any_manufacturer_whose_automobiles_exceed_any_of_e1deac0d", "recipient_apply_such_credits", "recipient_compliance_category_of_automobiles_thatm_fails", "recipient_transfer_the_credits_earned", "scope_1", "scope_credit_transferring_inside_a_manufacturer_s_fleet", "scope_g", "scope_in_general"], exceptions := [], temporal := ["within_thatm_manufacturer_s_fleet"] }

theorem shardTransport3979 :
    readRule rule = ("O", "secretary_of_transportation",
      "establish", "by_regulation_a_fuel_economy_credit_transferring_program",
      ["cross_reference_section_32902", "cross_reference_this_section", "recipient_achieve_the_prescribed_standards", "recipient_allow_any_manufacturer_whose_automobiles_exceed_any_of_e1deac0d", "recipient_apply_such_credits", "recipient_compliance_category_of_automobiles_thatm_fails", "recipient_transfer_the_credits_earned", "scope_1", "scope_credit_transferring_inside_a_manufacturer_s_fleet", "scope_g", "scope_in_general"], [],
      ["within_thatm_manufacturer_s_fleet"]) := rfl

#print axioms shardTransport3979
end c68434d54

-- Original draft: clause:sha256:746adc69b70e806c5703bcb0781b5d91ed3a8d376fde14bfadec369a3ca45e00
-- 49 U.S.C. § 32903 (kernel_status=pass)
namespace c892283f0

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "give", object := "manufacturer_written_notice_plus_reasonable_opportunity", conditions := ["condition_prior_applying_credits", "recipient_comment"], exceptions := [], temporal := [] }

theorem shardTransport3976 :
    readRule rule = ("O", "secretary",
      "give", "manufacturer_written_notice_plus_reasonable_opportunity",
      ["condition_prior_applying_credits", "recipient_comment"], [],
      []) := rfl

#print axioms shardTransport3976
end c892283f0

-- Original draft: clause:sha256:7ca55614409ee10f57224d371318ddd473994530b374f0646523a7ffdeb5c717
-- 49 U.S.C. § 32903 (kernel_status=pass)
namespace c8cf8bf2f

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

def rule : DefinitionRule := { terms := ["fleet"], verb := "means", body := "all automobiles manufactured by a manufacturer in a particular model year", scope := ["(6)", "Definitions .—", "In this subsection: (A) Fleet .—"], crossRefs := [] }

theorem shardTransport3982 :
    readDefinition rule = (["fleet"], "means", "all automobiles manufactured by a manufacturer in a particular model year", ["(6)", "Definitions .—", "In this subsection: (A) Fleet .—"], []) := rfl

#print axioms shardTransport3982
end c8cf8bf2f

-- Original draft: clause:sha256:a4d480e18f91bf5a929da6956e7fb390609f3fc875afd6d15d43d544efc1b41d
-- 49 U.S.C. § 32903 (kernel_status=pass)
namespace cffbcc622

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_transportation", action := "establish", object := "by_regulation_a_fuel_economy_credit_trading_program", conditions := ["adjunct_manufacturers_thatm_exceed_the_prescribed_standards_arem_preserved", "condition_trading_credits", "condition_trading_credits_toward_manufacturers_thatm_fail_toward_achieve_the_prescribed_standards", "cross_reference_section_32902", "recipient_achieve_the_prescribed_standards", "recipient_achieve_the_prescribed_standards_such_thatm_the_total_oil_savings_associated", "recipient_allow_manufacturers_whose_automobiles_exceed_the_average_fuel_economy_standards_prescribed", "recipient_be_sold", "recipient_earn_credits", "recipient_manufacturers_thatm_fail", "recipient_manufacturers_whose_automobiles_fail", "scope_1", "scope_credit_trading_among_manufacturers", "scope_f", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport3977 :
    readRule rule = ("P", "secretary_of_transportation",
      "establish", "by_regulation_a_fuel_economy_credit_trading_program",
      ["adjunct_manufacturers_thatm_exceed_the_prescribed_standards_arem_preserved", "condition_trading_credits", "condition_trading_credits_toward_manufacturers_thatm_fail_toward_achieve_the_prescribed_standards", "cross_reference_section_32902", "recipient_achieve_the_prescribed_standards", "recipient_achieve_the_prescribed_standards_such_thatm_the_total_oil_savings_associated", "recipient_allow_manufacturers_whose_automobiles_exceed_the_average_fuel_economy_standards_prescribed", "recipient_be_sold", "recipient_earn_credits", "recipient_manufacturers_thatm_fail", "recipient_manufacturers_whose_automobiles_fail", "scope_1", "scope_credit_trading_among_manufacturers", "scope_f", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport3977
end cffbcc622

-- Original draft: clause:sha256:bd4e65c5dbf7ad126c262352cb03720cc19552c1ffc15041659167cff0e2a44f
-- 49 U.S.C. § 32903 (kernel_status=pass)
namespace c51034ce7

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

def rule : CanonicalRule := { modality := "P", actor := "manufacturer", action := "submit", object := "plan", conditions := ["condition_manufacturer_hasm_reason", "condition_manufacturer_hasm_reason_toward_believe_thatm_its_average_fuel_economy", "condition_prior_the_end_of_a_model_year", "cross_reference_this_section", "purpose_model_year_involved", "purpose_passenger_automobiles_will_be_less_thanm_the_applicable_standard", "purpose_thatm_model_year", "recipient_allow_the_manufacturer", "recipient_believe_thatm_its_average_fuel_economy", "recipient_meet_thatm_standard", "recipient_secretary_of_transportation_demonstrating_thatm_the_manufacturer_will_earn_sufficient_credits", "scope_2", "scope_a"], exceptions := [], temporal := ["within_the_next_3_model_years"] }

theorem shardTransport3974 :
    readRule rule = ("P", "manufacturer",
      "submit", "plan",
      ["condition_manufacturer_hasm_reason", "condition_manufacturer_hasm_reason_toward_believe_thatm_its_average_fuel_economy", "condition_prior_the_end_of_a_model_year", "cross_reference_this_section", "purpose_model_year_involved", "purpose_passenger_automobiles_will_be_less_thanm_the_applicable_standard", "purpose_thatm_model_year", "recipient_allow_the_manufacturer", "recipient_believe_thatm_its_average_fuel_economy", "recipient_meet_thatm_standard", "recipient_secretary_of_transportation_demonstrating_thatm_the_manufacturer_will_earn_sufficient_credits", "scope_2", "scope_a"], [],
      ["within_the_next_3_model_years"]) := rfl

#print axioms shardTransport3974
end c51034ce7

-- Original draft: clause:sha256:d3b70f3353cdf2d29edf0e60c5582ea78dca8358e112f7c34171adf0629ebc44
-- 49 U.S.C. § 32903 (kernel_status=pass)
namespace c500ac5a7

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

def rule : CanonicalRule := { modality := "O", actor := "trading", action := "comply", object := "with_the_requirements", conditions := ["actor_qualifier_of_credits_by_a_manufacturer_toward_the_category_790bbe6d", "actor_qualifier_thatm_the_fuel_economy_level_of_such_automobiles", "adjunct_other_manufacturers", "adjunct_regard", "object_qualifier_of_section_32902_b_4", "recipient_any_trading_of_credits", "scope_2", "scope_limitation"], exceptions := [], temporal := [] }

theorem shardTransport3978 :
    readRule rule = ("O", "trading",
      "comply", "with_the_requirements",
      ["actor_qualifier_of_credits_by_a_manufacturer_toward_the_category_790bbe6d", "actor_qualifier_thatm_the_fuel_economy_level_of_such_automobiles", "adjunct_other_manufacturers", "adjunct_regard", "object_qualifier_of_section_32902_b_4", "recipient_any_trading_of_credits", "scope_2", "scope_limitation"], [],
      []) := rfl

#print axioms shardTransport3978
end c500ac5a7

-- Original draft: clause:sha256:df0812d2d5a739dcf7519e3d66d7230b4fee99d229495ba00c91b51c36ad7064
-- 49 U.S.C. § 32903 (kernel_status=pass)
namespace c39453bed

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

def rule : CanonicalRule := { modality := "O", actor := "transfer", action := "comply", object := "with_the_requirements", conditions := ["actor_qualifier_of_credits_by_a_manufacturer_toward_the_category_790bbe6d", "actor_qualifier_thatm_the_fuel_economy_level_of_such_automobiles", "adjunct_other_categories_of_automobiles_described", "adjunct_regard", "cross_reference_section_32904_b_4", "locative_paragraph_6_b", "recipient_any_transfer_of_credits", "scope_4", "scope_limitation"], exceptions := [], temporal := [] }

theorem shardTransport3980 :
    readRule rule = ("O", "transfer",
      "comply", "with_the_requirements",
      ["actor_qualifier_of_credits_by_a_manufacturer_toward_the_category_790bbe6d", "actor_qualifier_thatm_the_fuel_economy_level_of_such_automobiles", "adjunct_other_categories_of_automobiles_described", "adjunct_regard", "cross_reference_section_32904_b_4", "locative_paragraph_6_b", "recipient_any_transfer_of_credits", "scope_4", "scope_limitation"], [],
      []) := rfl

#print axioms shardTransport3980
end c39453bed

-- Original draft: clause:sha256:f1387c252baf019cb0ea5bec094c65e503b675830c1bb26d5a12440c4e074030
-- 49 U.S.C. § 32903 (kernel_status=pass)
namespace c7c0f0f9a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "approve", object := "plan", conditions := ["condition_exceptmarker_the_secretary_finds_thatm_the_manufacturer_ism_6bb0ecd1"], exceptions := ["exception_secretary_finds_thatm_the_manufacturer_ism_unlikely_toward_b6741737"], temporal := [] }

theorem shardTransport3975 :
    readRule rule = ("O", "secretary",
      "approve", "plan",
      ["condition_exceptmarker_the_secretary_finds_thatm_the_manufacturer_ism_6bb0ecd1"], ["exception_secretary_finds_thatm_the_manufacturer_ism_unlikely_toward_b6741737"],
      []) := rfl

#print axioms shardTransport3975
end c7c0f0f9a

-- Original draft: clause:sha256:faba0b316fa8a45e4436d9038ce41c2d6660de5fa3d791e1b995c53f2501cd13
-- 49 U.S.C. § 32903 (kernel_status=pass)
namespace c0a734b34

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

def rule : CanonicalRule := { modality := "P", actor := "credit", action := "be_transferred", object := "transferred", conditions := ["condition_9e6d996ce04a", "condition_ee2e3b9b7391", "cross_reference_4be05c7e0291", "scope_97ce6126f9ba", "scope_9acbef6561e1"], exceptions := [], temporal := ["after_model_year_2010"] }

theorem shardTransport3981 :
    readRule rule = ("P", "credit",
      "be_transferred", "transferred",
      ["condition_9e6d996ce04a", "condition_ee2e3b9b7391", "cross_reference_4be05c7e0291", "scope_97ce6126f9ba", "scope_9acbef6561e1"], [],
      ["after_model_year_2010"]) := rfl

#print axioms shardTransport3981
end c0a734b34

-- Registration of usc:us:49:32903 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec32903
