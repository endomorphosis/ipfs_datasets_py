-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec5411
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4c5cc7993b8db663eaa78b9ccf13861d5873f65ba9de700f6eb3c7b036870a79
-- 22 U.S.C. § 5411 (kernel_status=pass)
namespace cf31dcc08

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

def rule : CanonicalRule := { modality := "O", actor := "world_bank_structural_adjustment_loan", action := "direct", object := "united_states_executive_director_of_the_international_bank", conditions := ["locative_appropriate_amount", "locative_furtherance_of_paragraph_1_the_secretary_of_the_treasury", "locative_time", "manner_bank_of_a_structural_adjustment_loan", "purpose_early_1990_including_the_termination_of_energy_export_998a13ee", "purpose_poland", "purpose_reconstruction_plus_development", "recipient_facilitate_the_implementation_of_major_economic_reforms_scheduled", "recipient_poland", "recipient_urge_expeditious_approval_plus_disbursement", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5352 :
    readRule rule = ("O", "world_bank_structural_adjustment_loan",
      "direct", "united_states_executive_director_of_the_international_bank",
      ["locative_appropriate_amount", "locative_furtherance_of_paragraph_1_the_secretary_of_the_treasury", "locative_time", "manner_bank_of_a_structural_adjustment_loan", "purpose_early_1990_including_the_termination_of_energy_export_998a13ee", "purpose_poland", "purpose_reconstruction_plus_development", "recipient_facilitate_the_implementation_of_major_economic_reforms_scheduled", "recipient_poland", "recipient_urge_expeditious_approval_plus_disbursement", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5352
end cf31dcc08

-- Original draft: clause:sha256:d05e323e6f74928909e4c7f172afe1b161917b4929731d20fd16f4f8f25d0a69
-- 22 U.S.C. § 5411 (kernel_status=pass)
namespace c9308474a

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

def rule : CanonicalRule := { modality := "O", actor := "multilateral_assistance", action := "take", object := "leadership", conditions := ["actor_qualifier_thatm_poland_plus_hungary_continue_toward_evolve_toward_2f551429", "locative_general", "locative_mobilizing_international_financial_institutions", "locative_particular_the_international_monetary_fund_plus_the_international_bank", "locative_world_bank_group", "purpose_poland_plus_hungary_1", "purpose_reconstruction_plus_development_plus_its_affiliated_institutions", "recipient_extent", "recipient_help_poland_plus_hungary", "recipient_provide_timely_plus_appropriate_resources", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport5351 :
    readRule rule = ("O", "multilateral_assistance",
      "take", "leadership",
      ["actor_qualifier_thatm_poland_plus_hungary_continue_toward_evolve_toward_2f551429", "locative_general", "locative_mobilizing_international_financial_institutions", "locative_particular_the_international_monetary_fund_plus_the_international_bank", "locative_world_bank_group", "purpose_poland_plus_hungary_1", "purpose_reconstruction_plus_development_plus_its_affiliated_institutions", "recipient_extent", "recipient_help_poland_plus_hungary", "recipient_provide_timely_plus_appropriate_resources", "scope_a"], [],
      []) := rfl

#print axioms shardTransport5351
end c9308474a

-- Original draft: clause:sha256:d8a8698d4ed1490795962ec7d39282a73ecad79893633b596525a8b5df60ac2d
-- 22 U.S.C. § 5411 (kernel_status=pass)
namespace c98a0dcce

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

def rule : CanonicalRule := { modality := "O", actor := "agricultural_assistance_the_united_states_government", action := "provide", object := "agricultural_assistance", conditions := ["manner_in_accordance_with", "purpose_poland", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport5353 :
    readRule rule = ("O", "agricultural_assistance_the_united_states_government",
      "provide", "agricultural_assistance",
      ["manner_in_accordance_with", "purpose_poland", "scope_3"], [],
      []) := rfl

#print axioms shardTransport5353
end c98a0dcce

-- Registration of usc:us:22:5411 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec5411
