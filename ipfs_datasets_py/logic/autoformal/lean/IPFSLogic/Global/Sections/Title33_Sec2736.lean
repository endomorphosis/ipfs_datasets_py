-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec2736
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:371a3952fcc7eb8e5854d998fc69649517725869039436db4f0ca9f01b5eab8b
-- 33 U.S.C. § 2736 (kernel_status=pass)
namespace c39fac7ad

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

def rule : CanonicalRule := { modality := "O", actor := "national_pollution_funds_center", action := "transfer", object := "all_such_accrued_interest", conditions := ["adjunct_date_funds", "cross_reference_section_8102_a_2_b_ii", "locative_oil_spill_liability_trust_fund", "locative_trans_alaska_liability_pipeline_fund_werem_transferred", "object_qualifier_including_the_interest_earned", "recipient_prince_william_sound_oil_spill_recovery_institute_annually_beginning_60_days"], exceptions := [], temporal := ["after_october_19_1996"] }

theorem shardTransport2883 :
    readRule rule = ("O", "national_pollution_funds_center",
      "transfer", "all_such_accrued_interest",
      ["adjunct_date_funds", "cross_reference_section_8102_a_2_b_ii", "locative_oil_spill_liability_trust_fund", "locative_trans_alaska_liability_pipeline_fund_werem_transferred", "object_qualifier_including_the_interest_earned", "recipient_prince_william_sound_oil_spill_recovery_institute_annually_beginning_60_days"], [],
      ["after_october_19_1996"]) := rfl

#print axioms shardTransport2883
end c39fac7ad

-- Original draft: clause:sha256:af2f6a2274623653cb1ec8c15c39ef3ff232f8a7dabb79aefc226e1a7eedacb6
-- 33 U.S.C. § 2736 (kernel_status=pass)
namespace cadb34b1a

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "be_the", object := "interest_produced", conditions := ["actor_qualifier_made_available_annually_toward_carry_out", "actor_qualifier_of_interest_only_the_amount_of_funding_toward_be", "adjunct_other_funds_comprising_the_fund", "locative_fund_plus_invested", "locative_income_producing_securities_along", "manner_fund_s_investment_of_the_22_500_000_remaining_funding_authorized", "manner_secretary_of_the_treasury", "purpose_prince_william_sound_oil_spill_recovery_institute_plus_currently_deposited", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2882 :
    readRule rule = ("O", "use",
      "be_the", "interest_produced",
      ["actor_qualifier_made_available_annually_toward_carry_out", "actor_qualifier_of_interest_only_the_amount_of_funding_toward_be", "adjunct_other_funds_comprising_the_fund", "locative_fund_plus_invested", "locative_income_producing_securities_along", "manner_fund_s_investment_of_the_22_500_000_remaining_funding_authorized", "manner_secretary_of_the_treasury", "purpose_prince_william_sound_oil_spill_recovery_institute_plus_currently_deposited", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2882
end cadb34b1a

-- Original draft: clause:sha256:d42afd0300ad2440bc5fa0b1f82ebb4e8be6ab0b7bf5e6d4e7f71e794ba097f6
-- 33 U.S.C. § 2736 (kernel_status=pass)
namespace ce2e34a3d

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "be_made", object := "available", conditions := ["actor_coordination_in_consultation_with_the_secretary_of_the_interior_0501f1c2", "actor_qualifier_whichm_the_secretary", "adjunct_on", "locative_alaska", "locative_fund", "locative_state_of_alaska_havem_ceased_the_funding_authorized", "purpose_prince_william_sound_oil_spill_recovery_institute_plus_deposited", "purpose_purposes_of", "purpose_section_2712_beginning_1_year", "scope_c", "temporal_thereafter"], exceptions := [], temporal := ["after_the_date"] }

theorem shardTransport2884 :
    readRule rule = ("O", "use",
      "be_made", "available",
      ["actor_coordination_in_consultation_with_the_secretary_of_the_interior_0501f1c2", "actor_qualifier_whichm_the_secretary", "adjunct_on", "locative_alaska", "locative_fund", "locative_state_of_alaska_havem_ceased_the_funding_authorized", "purpose_prince_william_sound_oil_spill_recovery_institute_plus_deposited", "purpose_purposes_of", "purpose_section_2712_beginning_1_year", "scope_c", "temporal_thereafter"], [],
      ["after_the_date"]) := rfl

#print axioms shardTransport2884
end ce2e34a3d

-- Registration of usc:us:33:2736 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec2736
