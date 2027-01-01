-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec9406
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:485906e7ba45f19181bbf9d5446235e6b1b38caaeade6d31fb35773218cd3dac
-- 20 U.S.C. § 9406 (kernel_status=pass)
namespace cff00a2c8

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

def rule : CanonicalRule := { modality := "O", actor := "grants", action := "award", object := "grants", conditions := ["adjunct_amounts_appropriated_under_the_secretary", "locative_locality_served", "manner_local_council", "recipient_award_grants", "recipient_enable_the_states", "recipient_local_councils", "recipient_pay_the_federal_share_of_the_cost_of_7e309232", "recipient_states", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport6200 :
    readRule rule = ("O", "grants",
      "award", "grants",
      ["adjunct_amounts_appropriated_under_the_secretary", "locative_locality_served", "manner_local_council", "recipient_award_grants", "recipient_enable_the_states", "recipient_local_councils", "recipient_pay_the_federal_share_of_the_cost_of_7e309232", "recipient_states", "scope_a"], [],
      []) := rfl

#print axioms shardTransport6200
end cff00a2c8

-- Original draft: clause:sha256:4b83b7407887077cf1231a9a810c96da2bdd42e0befd2df218a970a04131a1ed
-- 20 U.S.C. § 9406 (kernel_status=pass)
namespace cfccc363c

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

def rule : CanonicalRule := { modality := "O", actor := "federal_share_1", action := "be_amount", object := "85_percent", conditions := ["actor_qualifier_described_in_subsections_a_plus_e", "locative_general_the_federal_share_of_the_cost", "purpose_fifth_plus_subsequent_years_of_the_grant", "purpose_first_plus_second_years_of_the_grant_80_percent", "purpose_third_plus_fourth_years_of_the_grant_plus_75_percent", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6201 :
    readRule rule = ("O", "federal_share_1",
      "be_amount", "85_percent",
      ["actor_qualifier_described_in_subsections_a_plus_e", "locative_general_the_federal_share_of_the_cost", "purpose_fifth_plus_subsequent_years_of_the_grant", "purpose_first_plus_second_years_of_the_grant_80_percent", "purpose_third_plus_fourth_years_of_the_grant_plus_75_percent", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6201
end cfccc363c

-- Original draft: clause:sha256:61f87b6b38ff711387a0700ccf9d68e9d3c2ffc0deb0a489eade07f7336da189
-- 20 U.S.C. § 9406 (kernel_status=pass)
namespace ce7159f79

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

def rule : CanonicalRule := { modality := "O", actor := "supplement_non_supplant_amounts_received", action := "be_used", object := "used", conditions := ["cross_reference_this_chapter", "object_qualifier_state_plus_local_public_funds_expended", "recipient_promote_early_learning", "recipient_supplement_plus_non_supplant_other_federal", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport6204 :
    readRule rule = ("O", "supplement_non_supplant_amounts_received",
      "be_used", "used",
      ["cross_reference_this_chapter", "object_qualifier_state_plus_local_public_funds_expended", "recipient_promote_early_learning", "recipient_supplement_plus_non_supplant_other_federal", "scope_d"], [],
      []) := rfl

#print axioms shardTransport6204
end ce7159f79

-- Original draft: clause:sha256:7778ebcd4c65a3b90a5242a17d0848534973fb91dda526bda8e206009cab99a3
-- 20 U.S.C. § 9406 (kernel_status=pass)
namespace c675437aa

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

def rule : CanonicalRule := { modality := "F", actor := "maintenance", action := "award", object := "grant", conditions := ["actor_qualifier_of_effort_the_secretary", "cross_reference_b_2", "cross_reference_this_chapter", "manner_state_plus_its_political_subdivisions", "purpose_fiscal_year", "purpose_preceding_fiscal_year", "purpose_whichm_the_determination_ism_made_ism_equal", "recipient_alt_greater_thanm_such_expenditures", "recipient_any_state", "recipient_pay_the_non_federal_share", "recipient_support_early_learning_programs", "scope_c"], exceptions := ["exception_funds_used", "exception_secretary_first_determines_thatm_the_total_expenditures"], temporal := [] }

theorem shardTransport6203 :
    readRule rule = ("F", "maintenance",
      "award", "grant",
      ["actor_qualifier_of_effort_the_secretary", "cross_reference_b_2", "cross_reference_this_chapter", "manner_state_plus_its_political_subdivisions", "purpose_fiscal_year", "purpose_preceding_fiscal_year", "purpose_whichm_the_determination_ism_made_ism_equal", "recipient_alt_greater_thanm_such_expenditures", "recipient_any_state", "recipient_pay_the_non_federal_share", "recipient_support_early_learning_programs", "scope_c"], ["exception_funds_used", "exception_secretary_first_determines_thatm_the_total_expenditures"],
      []) := rfl

#print axioms shardTransport6203
end c675437aa

-- Original draft: clause:sha256:8ae25a6ebfcb12bc7e08393a216fc3db39bd0f29348883d73c2b5cab9140dc3d
-- 20 U.S.C. § 9406 (kernel_status=pass)
namespace cf1171987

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

def rule : CanonicalRule := { modality := "O", actor := "special_rule_cond_funds_appropriated_toward_carry_out_this_chapter_arem_less_thanm_150_000_000", action := "award", object := "grants", conditions := ["adjunct_competitive_basis", "condition_funds_appropriated_toward_carry_out_this_chapter_arem_less_thanm_150", "locative_locality_served", "manner_local_council", "purpose_any_fiscal_year_the_secretary", "purpose_fiscal_year_directly", "recipient_local_councils", "recipient_pay_the_federal_share_of_the_cost_of_7e309232", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport6205 :
    readRule rule = ("O", "special_rule_cond_funds_appropriated_toward_carry_out_this_chapter_arem_less_thanm_150_000_000",
      "award", "grants",
      ["adjunct_competitive_basis", "condition_funds_appropriated_toward_carry_out_this_chapter_arem_less_thanm_150", "locative_locality_served", "manner_local_council", "purpose_any_fiscal_year_the_secretary", "purpose_fiscal_year_directly", "recipient_local_councils", "recipient_pay_the_federal_share_of_the_cost_of_7e309232", "scope_e"], [],
      []) := rfl

#print axioms shardTransport6205
end cf1171987

-- Original draft: clause:sha256:e21b136b8a059c98ea3d32025ec033120fbb2f71fcbc9cab1dda618da0e1e397
-- 20 U.S.C. § 9406 (kernel_status=pass)
namespace c2fccd0a5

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

def rule : CanonicalRule := { modality := "P", actor := "non_federal_share_the_non_federal_share", action := "be_contributed", object := "in_cash_alt", conditions := ["actor_qualifier_described_in_subsections_a_plus_e", "actor_qualifier_of_the_cost", "adjunct_donations", "adjunct_private_entities", "adjunct_state_alt_local_public_sources_alt", "locative_kind_fairly_evaluated_including_facilities_equipment_alt_services_whichm_maym_be_provided", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6202 :
    readRule rule = ("P", "non_federal_share_the_non_federal_share",
      "be_contributed", "in_cash_alt",
      ["actor_qualifier_described_in_subsections_a_plus_e", "actor_qualifier_of_the_cost", "adjunct_donations", "adjunct_private_entities", "adjunct_state_alt_local_public_sources_alt", "locative_kind_fairly_evaluated_including_facilities_equipment_alt_services_whichm_maym_be_provided", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6202
end c2fccd0a5

-- Registration of usc:us:20:9406 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec9406
