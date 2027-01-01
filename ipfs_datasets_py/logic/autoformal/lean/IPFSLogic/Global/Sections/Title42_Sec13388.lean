-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec13388
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5de54fbf435c2b7884e7c4f8c246af17d1d6d2fb419545d58e8055718f252248
-- 42 U.S.C. § 13388 (kernel_status=pass)
namespace c58d48f7e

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_of_appropriations_there_arem_authorized", "locative_fund", "purpose_deposit", "purpose_fiscal_year_1994_plus_such_sums_asm", "purpose_fiscal_years_1995_plus_1996", "recipient_be_appropriated", "recipient_carry_out_the_purposes_of_this_section_50_000_000", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport4379 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_qualifier_of_appropriations_there_arem_authorized", "locative_fund", "purpose_deposit", "purpose_fiscal_year_1994_plus_such_sums_asm", "purpose_fiscal_years_1995_plus_1996", "recipient_be_appropriated", "recipient_carry_out_the_purposes_of_this_section_50_000_000", "scope_d"], [],
      []) := rfl

#print axioms shardTransport4379
end c58d48f7e

-- Original draft: clause:sha256:623c9e477c46e86b788021d1a4cafdbe13979e75e097e7007184a5ea1890ced8
-- 42 U.S.C. § 13388 (kernel_status=pass)
namespace c0c81b827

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

def rule : CanonicalRule := { modality := "O", actor := "establishment", action := "establish", object := "global_climate_change_response_fund", conditions := ["actor_qualifier_of_fund_the_secretary_of_the_treasury_in_a9a4e275", "locative_mitigating_plus_adapting", "purpose_united_states_contributions", "recipient_act_asm_a_mechanism", "recipient_assist_global_efforts", "recipient_global_climate_change", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4377 :
    readRule rule = ("O", "establishment",
      "establish", "global_climate_change_response_fund",
      ["actor_qualifier_of_fund_the_secretary_of_the_treasury_in_a9a4e275", "locative_mitigating_plus_adapting", "purpose_united_states_contributions", "recipient_act_asm_a_mechanism", "recipient_assist_global_efforts", "recipient_global_climate_change", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4377
end c0c81b827

-- Original draft: clause:sha256:c44a54fd22da7e5d6174eee7a3e19f3b9edac17fea7f3300d3d050ad2faec27e
-- 42 U.S.C. § 13388 (kernel_status=pass)
namespace c6582c68a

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "be_used", object := "used", conditions := ["actor_qualifier_of_fund_moneys_deposited_into_the_fund", "adjunct_climate_change_including_all_protocols_alt_agreements_related_thereto", "manner_president", "purpose_contributions", "recipient_extent_authorized_plus_appropriated_under_solely", "recipient_financial_mechanism_negotiated_pursuant", "recipient_united_nations_framework_convention", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4378 :
    readRule rule = ("O", "use",
      "be_used", "used",
      ["actor_qualifier_of_fund_moneys_deposited_into_the_fund", "adjunct_climate_change_including_all_protocols_alt_agreements_related_thereto", "manner_president", "purpose_contributions", "recipient_extent_authorized_plus_appropriated_under_solely", "recipient_financial_mechanism_negotiated_pursuant", "recipient_united_nations_framework_convention", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4378
end c6582c68a

-- Registration of usc:us:42:13388 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec13388
