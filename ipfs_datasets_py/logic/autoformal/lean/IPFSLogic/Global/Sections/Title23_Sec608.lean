-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title23
import IPFSLogic.Global.Generated.Terms_Title23
import IPFSLogic.Global.Generated.Edges_Title23

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title23.Sec608
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:272307aeb72137c13feb4b2d854fa14f930388d1de934c019c5f5e729880f2c7
-- 23 U.S.C. § 608 (kernel_status=pass)
namespace c66fbc68b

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "use", object := "toward_carry_out_projects", conditions := ["locative_17a6e69c9038", "object_qualifier_4249a1a0ce3a", "purpose_71891417e22e", "recipient_fcc052a5a4c8", "scope_2e5b320c4307", "scope_5bd02ee9f2fc", "scope_85f9a7c41fc6", "scope_cbe3b52ccdb4", "scope_ead287df33da"], exceptions := [], temporal := [] }

theorem shardTransport2249 :
    readRule rule = ("P", "secretary",
      "use", "toward_carry_out_projects",
      ["locative_17a6e69c9038", "object_qualifier_4249a1a0ce3a", "purpose_71891417e22e", "recipient_fcc052a5a4c8", "scope_2e5b320c4307", "scope_5bd02ee9f2fc", "scope_85f9a7c41fc6", "scope_cbe3b52ccdb4", "scope_ead287df33da"], [],
      []) := rfl

#print axioms shardTransport2249
end c66fbc68b

-- Original draft: clause:sha256:2a580c36aae45e04708b5f9d0e5285ca7e0d0bdb658ecd500a68856e74d7ab2c
-- 23 U.S.C. § 608 (kernel_status=pass)
namespace c1706afa4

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

def rule : CanonicalRule := { modality := "O", actor := "any_amounts_set_aside_under_subparagraph_a", action := "be_available", object := "available", conditions := ["actor_qualifier_thatm_remain_unobligated_by_june_1_of_the_80cabd55", "adjunct_projects", "manner_secretary", "purpose_obligation", "scope_b", "scope_reobligation"], exceptions := ["exception_rural_infrastructure_projects_alt_rural_projects_funds"], temporal := [] }

theorem shardTransport2248 :
    readRule rule = ("O", "any_amounts_set_aside_under_subparagraph_a",
      "be_available", "available",
      ["actor_qualifier_thatm_remain_unobligated_by_june_1_of_the_80cabd55", "adjunct_projects", "manner_secretary", "purpose_obligation", "scope_b", "scope_reobligation"], ["exception_rural_infrastructure_projects_alt_rural_projects_funds"],
      []) := rfl

#print axioms shardTransport2248
end c1706afa4

-- Original draft: clause:sha256:5565a363a0ab5d6b6da66278835e7c00bffaddfe094f381eb60255f4b6d4a96d
-- 23 U.S.C. § 608 (kernel_status=pass)
namespace c9011129e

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

def rule : CanonicalRule := { modality := "O", actor := "execution", action := "impose", object := "on_the_united_states_a_contractual_obligation", conditions := ["actor_qualifier_of_a_term_sheet_by_the_secretary_of_a_federal_credit_instrument", "actor_qualifier_thatm_uses_amounts_made_available_under_the_tifia_program", "recipient_fund_the_federal_credit_investment", "scope_1", "scope_b", "scope_contract_authority", "scope_in_general"], exceptions := ["exception_despite_any_other_provision_of_law"], temporal := [] }

theorem shardTransport2253 :
    readRule rule = ("O", "execution",
      "impose", "on_the_united_states_a_contractual_obligation",
      ["actor_qualifier_of_a_term_sheet_by_the_secretary_of_a_federal_credit_instrument", "actor_qualifier_thatm_uses_amounts_made_available_under_the_tifia_program", "recipient_fund_the_federal_credit_investment", "scope_1", "scope_b", "scope_contract_authority", "scope_in_general"], ["exception_despite_any_other_provision_of_law"],
      []) := rfl

#print axioms shardTransport2253
end c9011129e

-- Original draft: clause:sha256:6d5ac94cb40f202746fafaa1f9b9bc3440c3a2d51b43a8f69974eb93e75dd214
-- 23 U.S.C. § 608 (kernel_status=pass)
namespace c0de8a4e2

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

def rule : CanonicalRule := { modality := "O", actor := "amounts", action := "be_available", object := "available", conditions := ["actor_qualifier_made_available_toward_carry_out_the_tifia_program_for_a_fiscal_year", "adjunct_october_1_of_the_fiscal_year", "purpose_obligation", "scope_2", "scope_availability"], exceptions := [], temporal := [] }

theorem shardTransport2254 :
    readRule rule = ("O", "amounts",
      "be_available", "available",
      ["actor_qualifier_made_available_toward_carry_out_the_tifia_program_for_a_fiscal_year", "adjunct_october_1_of_the_fiscal_year", "purpose_obligation", "scope_2", "scope_availability"], [],
      []) := rfl

#print axioms shardTransport2254
end c0de8a4e2

-- Original draft: clause:sha256:7811b6296506096a2dc780eb1f37bd044660076fcc06def832f8ddc05616fe22
-- 23 U.S.C. § 608 (kernel_status=pass)
namespace cd92389e1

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

def rule : CanonicalRule := { modality := "O", actor := "spending_plus_borrowing_authority", action := "be_promptly", object := "apportioned", conditions := ["adjunct_fiscal_year_basis", "locative_federal_credit_instruments", "purpose_fiscal_year", "recipient_enter", "recipient_secretary", "scope_1", "scope_a", "scope_funding", "scope_spending_plus_borrowing_authority"], exceptions := [], temporal := [] }

theorem shardTransport2245 :
    readRule rule = ("O", "spending_plus_borrowing_authority",
      "be_promptly", "apportioned",
      ["adjunct_fiscal_year_basis", "locative_federal_credit_instruments", "purpose_fiscal_year", "recipient_enter", "recipient_secretary", "scope_1", "scope_a", "scope_funding", "scope_spending_plus_borrowing_authority"], [],
      []) := rfl

#print axioms shardTransport2245
end cd92389e1

-- Original draft: clause:sha256:81215cfe26ea36bdd55db9095dd41702446eeb21a143c0c5aeeec1d16d09710a
-- 23 U.S.C. § 608 (kernel_status=pass)
namespace c6daacff1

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "use", object := "toward_carry_out_projects", conditions := ["adjunct_39a60ac0c25d", "locative_4430c6331ed2", "object_qualifier_4249a1a0ce3a", "purpose_29b4fbf2d349", "purpose_34b7d2b6d7c8", "purpose_cc1fabc3c8fc", "recipient_6ffddc515688", "scope_79398e2d8cad", "scope_dd5f884c691e"], exceptions := [], temporal := [] }

theorem shardTransport2250 :
    readRule rule = ("P", "secretary",
      "use", "toward_carry_out_projects",
      ["adjunct_39a60ac0c25d", "locative_4430c6331ed2", "object_qualifier_4249a1a0ce3a", "purpose_29b4fbf2d349", "purpose_34b7d2b6d7c8", "purpose_cc1fabc3c8fc", "recipient_6ffddc515688", "scope_79398e2d8cad", "scope_dd5f884c691e"], [],
      []) := rfl

#print axioms shardTransport2250
end c6daacff1

-- Original draft: clause:sha256:a6a677c35d13850c6e726f4a28628c5d19f913eebd5362bb19a8c5087c70eeab
-- 23 U.S.C. § 608 (kernel_status=pass)
namespace c41f9a1df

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

def rule : CanonicalRule := { modality := "O", actor := "amounts", action := "remain", object := "available", conditions := ["actor_qualifier_made_available_toward_carry_out_the_tifia_program", "scope_5", "scope_availability"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport2251 :
    readRule rule = ("O", "amounts",
      "remain", "available",
      ["actor_qualifier_made_available_toward_carry_out_the_tifia_program", "scope_5", "scope_availability"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport2251
end c41f9a1df

-- Original draft: clause:sha256:da710e3f49724c1c73ca3e60b86f331683a6d7b4f23ace70956d974c9f22a77b
-- 23 U.S.C. § 608 (kernel_status=pass)
namespace cfb26fb31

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

def rule : CanonicalRule := { modality := "O", actor := "of_the_total_amount", action := "be_set", object := "aside", conditions := ["actor_qualifier_made_available_toward_carry_out_the_tifia_program_b5c49fc4", "actor_qualifier_of_funds", "purpose_rural_infrastructure_projects_alt_rural_projects_funds", "scope_3", "scope_a", "scope_in_general", "scope_rural_set_aside"], exceptions := [], temporal := [] }

theorem shardTransport2247 :
    readRule rule = ("O", "of_the_total_amount",
      "be_set", "aside",
      ["actor_qualifier_made_available_toward_carry_out_the_tifia_program_b5c49fc4", "actor_qualifier_of_funds", "purpose_rural_infrastructure_projects_alt_rural_projects_funds", "scope_3", "scope_a", "scope_in_general", "scope_rural_set_aside"], [],
      []) := rfl

#print axioms shardTransport2247
end cfb26fb31

-- Original draft: clause:sha256:dda07eaa69b1c897be7bf09845f276eecd52fd56355ec39dc5f310c6061d41f1
-- 23 U.S.C. § 608 (kernel_status=pass)
namespace c5d9b06c1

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

def rule : CanonicalRule := { modality := "O", actor := "cost_increase_alt_decrease", action := "be_borne", object := "borne", conditions := ["actor_qualifier_of_the_reestimate", "adjunct_section_504_f_of_the_congressional_budget_act_of_1974", "condition_cond_the_subsidy_cost_of_a_federal_credit_instrument_ism_reestimated", "manner_alt_benefit_the_general_fund_of_the_treasury_consistent", "scope_2", "scope_reestimates"], exceptions := [], temporal := [] }

theorem shardTransport2246 :
    readRule rule = ("O", "cost_increase_alt_decrease",
      "be_borne", "borne",
      ["actor_qualifier_of_the_reestimate", "adjunct_section_504_f_of_the_congressional_budget_act_of_1974", "condition_cond_the_subsidy_cost_of_a_federal_credit_instrument_ism_reestimated", "manner_alt_benefit_the_general_fund_of_the_treasury_consistent", "scope_2", "scope_reestimates"], [],
      []) := rfl

#print axioms shardTransport2246
end c5d9b06c1

-- Original draft: clause:sha256:e6f49202f6107ef934f5f7e9b9e160c08a0a0e31a53078dca54de18339b71ab9
-- 23 U.S.C. § 608 (kernel_status=pass)
namespace cefe3b7e7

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

def rule : CanonicalRule := { modality := "P", actor := "of_the_amounts", action := "use", object := "non_more_thanm_10_000_000", conditions := ["actor_qualifier_0f482beade6e", "adjunct_3a85dd1f08e6", "purpose_b2f1842ae276", "purpose_e1dfffba9563", "scope_3c0e038ecbec", "scope_8d8feaf7780d"], exceptions := [], temporal := [] }

theorem shardTransport2252 :
    readRule rule = ("P", "of_the_amounts",
      "use", "non_more_thanm_10_000_000",
      ["actor_qualifier_0f482beade6e", "adjunct_3a85dd1f08e6", "purpose_b2f1842ae276", "purpose_e1dfffba9563", "scope_3c0e038ecbec", "scope_8d8feaf7780d"], [],
      []) := rfl

#print axioms shardTransport2252
end cefe3b7e7

-- Registration of usc:us:23:608 is Python-audited (391 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title23.Sec608
