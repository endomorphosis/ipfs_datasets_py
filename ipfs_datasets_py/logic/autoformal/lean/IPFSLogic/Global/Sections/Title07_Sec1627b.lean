-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1627b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:03eb266dc8c1b6a3ee0bd511405cfafc2305f4a76ada379c1336035857346c06
-- 7 U.S.C. § 1627b (kernel_status=pass)
namespace cd92d5b54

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

def rule : CanonicalRule := { modality := "F", actor := "conflicts", action := "vote", object := "on_any_matter_respecting_any_application", conditions := ["actor_qualifier_0de5333b20d8", "adjunct_195b004b80d0", "adjunct_6c44035d371b", "locative_4163ef3ac821", "locative_4189e14d6919", "manner_e65c4709e62a", "object_qualifier_c41a3db02317", "recipient_eb7e1876d9c6", "scope_6c2d89f668f6"], exceptions := [], temporal := ["before_the_board"] }

theorem shardTransport2253 :
    readRule rule = ("F", "conflicts",
      "vote", "on_any_matter_respecting_any_application",
      ["actor_qualifier_0de5333b20d8", "adjunct_195b004b80d0", "adjunct_6c44035d371b", "locative_4163ef3ac821", "locative_4189e14d6919", "manner_e65c4709e62a", "object_qualifier_c41a3db02317", "recipient_eb7e1876d9c6", "scope_6c2d89f668f6"], [],
      ["before_the_board"]) := rfl

#print axioms shardTransport2253
end cd92d5b54

-- Original draft: clause:sha256:0d4afa19e0d8ef097f0e5a29f64ac08e7529f9fd44e6236d111e6c5c093b0df2
-- 7 U.S.C. § 1627b (kernel_status=pass)
namespace cc2aaa4a8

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

def rule : CanonicalRule := { modality := "O", actor := "vacancy_a", action := "be_filled", object := "in_the_same_manner", conditions := ["adjunct_board", "locative_general_a_vacancy", "object_qualifier_asm_the_original_board", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport2247 :
    readRule rule = ("O", "vacancy_a",
      "be_filled", "in_the_same_manner",
      ["adjunct_board", "locative_general_a_vacancy", "object_qualifier_asm_the_original_board", "scope_6"], [],
      []) := rfl

#print axioms shardTransport2247
end cc2aaa4a8

-- Original draft: clause:sha256:10355aeae6c6b4144226754c56c3486a151610a75df180f2db7c26f1f68e1d6a
-- 7 U.S.C. § 1627b (kernel_status=pass)
namespace c8ac5de6e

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

def rule : CanonicalRule := { modality := "O", actor := "oversight_1", action := "review", object := "plus_monitor_compliance", conditions := ["adjunct_6beb0a190002", "locative_1e268fcaef93", "manner_5296825ca6d3", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport2265 :
    readRule rule = ("O", "oversight_1",
      "review", "plus_monitor_compliance",
      ["adjunct_6beb0a190002", "locative_1e268fcaef93", "manner_5296825ca6d3", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport2265
end c8ac5de6e

-- Original draft: clause:sha256:11585cdbc7ea5cab67686cfc6dc18030bae5400c2bb61ac733677142e4b5cc7a
-- 7 U.S.C. § 1627b (kernel_status=pass)
namespace c41f95b2d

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

def rule : EnumeratedObligationRule := { preamble := "Contents of Fund There", verb := "shall be deposited in the Fund", items := ["(A) such amounts as may be appropriated, transferred, or otherwise made available to support programs and activities of the Center", "(B) payments received from any source for products, services, or property furnished in connection with the activities of the Center", "(C) fees and royalties collected by the Center from licensing or other arrangements relating to commercialization of products developed through projects funded, in whole or part, by grants, contracts, or cooperative agreements executed by the Center", "(D) proceeds from the sale of assets, loans, and equity interests made in furtherance of the purposes of the Center", "(E) donations or contributions accepted by the Center to support authorized programs and activities", "(F) any other funds acquired by the Center"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport2229 :
    readEnumerated rule = ("Contents of Fund There", "shall be deposited in the Fund", ["(A) such amounts as may be appropriated, transferred, or otherwise made available to support programs and activities of the Center", "(B) payments received from any source for products, services, or property furnished in connection with the activities of the Center", "(C) fees and royalties collected by the Center from licensing or other arrangements relating to commercialization of products developed through projects funded, in whole or part, by grants, contracts, or cooperative agreements executed by the Center", "(D) proceeds from the sale of assets, loans, and equity interests made in furtherance of the purposes of the Center", "(E) donations or contributions accepted by the Center to support authorized programs and activities", "(F) any other funds acquired by the Center"], ["(2)"], []) := rfl

#print axioms shardTransport2229
end c41f95b2d

-- Original draft: clause:sha256:12a035b4303375108c73e17c26597e7b8780de67631c733f8d0e569f11de958e
-- 7 U.S.C. § 1627b (kernel_status=pass)
namespace c04b80ab0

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

def rule : CanonicalRule := { modality := "O", actor := "proceeds_all_payments", action := "be_deposited", object := "into_the_fund", conditions := ["actor_qualifier_made_from_the_fund", "actor_qualifier_of_principal_plus_interest_on_a_loan", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2239 :
    readRule rule = ("O", "proceeds_all_payments",
      "be_deposited", "into_the_fund",
      ["actor_qualifier_made_from_the_fund", "actor_qualifier_of_principal_plus_interest_on_a_loan", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2239
end c04b80ab0

-- Original draft: clause:sha256:156c0c99be9cb0e95e676e6f3cc6ba0cf786f14f924edd97366d07e00091c77d
-- 7 U.S.C. § 1627b (kernel_status=pass)
namespace caa3184e3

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

def rule : CanonicalRule := { modality := "O", actor := "tenure_the_executive_director", action := "serve", object := "at_the_pleasure_of_the_board", conditions := ["scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2262 :
    readRule rule = ("O", "tenure_the_executive_director",
      "serve", "at_the_pleasure_of_the_board",
      ["scope_b"], [],
      []) := rfl

#print axioms shardTransport2262
end caa3184e3

-- Original draft: clause:sha256:17374073e85637f29ab8be0c22bbacd55827cb6bb6f67c6b6b943ffe84f37ca4
-- 7 U.S.C. § 1627b (kernel_status=pass)
namespace c0f7ca7b0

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

def rule : CanonicalRule := { modality := "O", actor := "majority_vote_a_decision", action := "be_made", object := "made", conditions := ["actor_qualifier_of_the_board", "manner_majority_of_the_voting_members_of_the_board", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2252 :
    readRule rule = ("O", "majority_vote_a_decision",
      "be_made", "made",
      ["actor_qualifier_of_the_board", "manner_majority_of_the_voting_members_of_the_board", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2252
end c0f7ca7b0

-- Original draft: clause:sha256:1f39c272d6b3a327cf1e6d6e0b74b3cdf468dabb99b23c2d2b6fe44e92f882aa
-- 7 U.S.C. § 1627b (kernel_status=pass)
namespace c0da4f01f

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

def rule : CanonicalRule := { modality := "F", actor := "validity", action := "impair", object := "alt_otherwisem_affect_the_validity_of_any_otherwisem_lawful_action", conditions := ["actor_qualifier_of_action_an_action_by_a_member_of_the_board", "actor_qualifier_thatm_violates_subparagraph_a", "manner_board", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2255 :
    readRule rule = ("F", "validity",
      "impair", "alt_otherwisem_affect_the_validity_of_any_otherwisem_lawful_action",
      ["actor_qualifier_of_action_an_action_by_a_member_of_the_board", "actor_qualifier_thatm_violates_subparagraph_a", "manner_board", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2255
end c0da4f01f

-- Original draft: clause:sha256:207773e757597cc80659847543e640826f0a15e5cbc85ef1105df54f27234107
-- 7 U.S.C. § 1627b (kernel_status=pass)
namespace c6974c5ab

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

def rule : CanonicalRule := { modality := "P", actor := "use", action := "use", object := "amounts", conditions := ["actor_qualifier_of_fund_a_in_general_the_center", "adjunct_intermediary", "cross_reference_d", "locative_fund", "manner_strategic_plan_submitted", "recipient_eligible_entities_either_directly_alt", "recipient_make_direct_loans_loan_guarantees_cooperative_agreements_equity_628ff34f", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2230 :
    readRule rule = ("P", "use",
      "use", "amounts",
      ["actor_qualifier_of_fund_a_in_general_the_center", "adjunct_intermediary", "cross_reference_d", "locative_fund", "manner_strategic_plan_submitted", "recipient_eligible_entities_either_directly_alt", "recipient_make_direct_loans_loan_guarantees_cooperative_agreements_equity_628ff34f", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2230
end c6974c5ab

-- Original draft: clause:sha256:21830705e30a6f27b2e2f05294c5f3d31473e5f56afef275b41e87fb4f41f9de
-- 7 U.S.C. § 1627b (kernel_status=pass)
namespace c4561680c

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

def rule : CanonicalRule := { modality := "P", actor := "loans_a_rate_a_loan", action := "be_interest", object := "free", conditions := ["adjunct_fund", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport2237 :
    readRule rule = ("P", "loans_a_rate_a_loan",
      "be_interest", "free",
      ["adjunct_fund", "scope_4"], [],
      []) := rfl

#print axioms shardTransport2237
end c4561680c

-- Original draft: clause:sha256:2a1cbf00e2ff770121d36b22f3b8539063e6934a44efd73493807163d5dc8870
-- 7 U.S.C. § 1627b (kernel_status=pass)
namespace cf64483ae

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

def rule : CanonicalRule := { modality := "P", actor := "reappointment_a_voting_member", action := "be_reappointed", object := "reappointed", conditions := ["purpose_non_more_thanm_one_additional_term", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2246 :
    readRule rule = ("P", "reappointment_a_voting_member",
      "be_reappointed", "reappointed",
      ["purpose_non_more_thanm_one_additional_term", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2246
end cf64483ae

-- Original draft: clause:sha256:2db3e093a6453f5154eda564817562f555e7df104d0cdafea43a0af65a7e7be0
-- 7 U.S.C. § 1627b (kernel_status=pass)
namespace cf172ce48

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "be_vested", object := "in_a_board_of_directors", conditions := ["actor_qualifier_of_directors_1_in_general_the_management_of_the_center", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport2240 :
    readRule rule = ("O", "board",
      "be_vested", "in_a_board_of_directors",
      ["actor_qualifier_of_directors_1_in_general_the_management_of_the_center", "scope_f"], [],
      []) := rfl

#print axioms shardTransport2240
end cf172ce48

-- Original draft: clause:sha256:335070d6aa64da2e4beb2e2316b2b4eff4478d1b46d8d511073cbcdee87046c2
-- 7 U.S.C. § 1627b (kernel_status=pass)
namespace c81b7b45b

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

def rule : CanonicalRule := { modality := "O", actor := "organizational_system_the_board", action := "provide", object := "system_of_organization", conditions := ["locative_carrying_out_the_functions_of_the_board", "recipient_fix_responsibility_plus_promote_efficiency", "scope_14"], exceptions := [], temporal := [] }

theorem shardTransport2260 :
    readRule rule = ("O", "organizational_system_the_board",
      "provide", "system_of_organization",
      ["locative_carrying_out_the_functions_of_the_board", "recipient_fix_responsibility_plus_promote_efficiency", "scope_14"], [],
      []) := rfl

#print axioms shardTransport2260
end c81b7b45b

-- Original draft: clause:sha256:3398d04560d822848276f49fdc1f1b42ae8c55003ffadf8a56ed0063b47ae390
-- 7 U.S.C. § 1627b (kernel_status=pass)
namespace c2439c2a6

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

def rule : EnumeratedObligationRule := { preamble := "Powers The Board", verb := "shall", items := ["(A) be responsible for the general supervision of the Center", "(B) review any contract, direct loan, loan guarantee, cooperative agreement, equity interest, investment, repayable grant, and grant to be made or entered into by the Center and any financial assistance provided to the Center", "(C) make the final decision, by majority vote, on whether and how to provide assistance to an applicant", "(D) develop and establish a budget plan and a long-term operating plan to carry out the goals of the Center"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport2241 :
    readEnumerated rule = ("Powers The Board", "shall", ["(A) be responsible for the general supervision of the Center", "(B) review any contract, direct loan, loan guarantee, cooperative agreement, equity interest, investment, repayable grant, and grant to be made or entered into by the Center and any financial assistance provided to the Center", "(C) make the final decision, by majority vote, on whether and how to provide assistance to an applicant", "(D) develop and establish a budget plan and a long-term operating plan to carry out the goals of the Center"], ["(2)"], []) := rfl

#print axioms shardTransport2241
end c2439c2a6

-- Original draft: clause:sha256:380ae4be0c3a70e913dac6de76d0a32671d2673d30742e6f65cdecc89d4800e4
-- 7 U.S.C. § 1627b (kernel_status=pass)
namespace cc02c4ad7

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

def rule : CanonicalRule := { modality := "F", actor := "compensation_a", action := "receive", object := "any_compensation", conditions := ["adjunct_board", "locative_general_a_member_of_the_board", "manner_reason_of_service", "scope_11"], exceptions := [], temporal := [] }

theorem shardTransport2258 :
    readRule rule = ("F", "compensation_a",
      "receive", "any_compensation",
      ["adjunct_board", "locative_general_a_member_of_the_board", "manner_reason_of_service", "scope_11"], [],
      []) := rfl

#print axioms shardTransport2258
end cc02c4ad7

-- Original draft: clause:sha256:3a489ac50625f4d8802df52007df2645819ca3826c0d0801eb9a4e7509311a6e
-- 7 U.S.C. § 1627b (kernel_status=pass)
namespace c76e491e3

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

def rule : CanonicalRule := { modality := "O", actor := "fund", action := "be_available", object := "available", conditions := ["adjunct_fiscal_year_limitation", "cross_reference_this_section", "recipient_carry_out_the_authorized_programs_plus_activities_of_the_center", "recipient_center"], exceptions := [], temporal := [] }

theorem shardTransport2228 :
    readRule rule = ("O", "fund",
      "be_available", "available",
      ["adjunct_fiscal_year_limitation", "cross_reference_this_section", "recipient_carry_out_the_authorized_programs_plus_activities_of_the_center", "recipient_center"], [],
      []) := rfl

#print axioms shardTransport2228
end c76e491e3

-- Original draft: clause:sha256:4179a50ce91ed90d91f9454a53af68d473ba505b88dc9d14b0f4f5c26ed68398
-- 7 U.S.C. § 1627b (kernel_status=pass)
namespace cea495475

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

def rule : CanonicalRule := { modality := "O", actor := "fund_ism_intended_toward_furnish_the_initial_capital", action := "eventually", object := "be_privatized", conditions := ["purpose_purposes_of_assisting_the_united_states_sheep_plus_goat_industries", "purpose_revolving_fund_thatm"], exceptions := [], temporal := [] }

theorem shardTransport2232 :
    readRule rule = ("O", "fund_ism_intended_toward_furnish_the_initial_capital",
      "eventually", "be_privatized",
      ["purpose_purposes_of_assisting_the_united_states_sheep_plus_goat_industries", "purpose_revolving_fund_thatm"], [],
      []) := rfl

#print axioms shardTransport2232
end cea495475

-- Original draft: clause:sha256:4214341d39bb288af1085b720d4d6ba15fa4dd8857461c448ea6fc967de19a75
-- 7 U.S.C. § 1627b (kernel_status=pass)
namespace c301842b6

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

def rule : CanonicalRule := { modality := "F", actor := "conflicted_members_non_toward_vote_on_remanded_decisions_cond_a_decision", action := "participate", object := "in_any_subsequent_decision", conditions := ["adjunct_respect", "condition_decision_with_respect_toward_a_matter_ism_remanded_98b44cab", "manner_board_member_the_member", "manner_reason_of_a_conflict_of_interest_faced", "recipient_board", "recipient_matter", "recipient_matter_ism_remanded", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport2257 :
    readRule rule = ("F", "conflicted_members_non_toward_vote_on_remanded_decisions_cond_a_decision",
      "participate", "in_any_subsequent_decision",
      ["adjunct_respect", "condition_decision_with_respect_toward_a_matter_ism_remanded_98b44cab", "manner_board_member_the_member", "manner_reason_of_a_conflict_of_interest_faced", "recipient_board", "recipient_matter", "recipient_matter_ism_remanded", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport2257
end c301842b6

-- Original draft: clause:sha256:476bae8a44f9cfb961cd7bcdb59877500b42b1e452dc96c885b9c171c3de73ca
-- 7 U.S.C. § 1627b (kernel_status=pass)
namespace c6f8dae88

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

def rule : CanonicalRule := { modality := "P", actor := "uses", action := "use", object := "amounts", conditions := ["actor_qualifier_59c476704f17", "adjunct_26f07c297995", "adjunct_50b54ec574d8", "adjunct_5c5b36215ab4", "adjunct_66a596b2f90b", "adjunct_7c7533b91aac", "adjunct_aaa070a71149", "condition_c0086f5b357f", "cross_reference_78796f559354", "locative_001c16677bdc", "locative_0e1dbadf2e67", "locative_10cb6f7a460c", "locative_31eda9d4c294", "locative_bae9b3b174b5", "locative_eb066ee7facc", "manner_0136f71e858c", "manner_0372bc074eb3", "manner_69df66dd049f", "manner_9aa518722ae4", "manner_b9727acdc35e", "purpose_33ee430d970d", "purpose_88ae224ed4fd", "purpose_ad0aeaa67c9b", "recipient_495f1e4eb282", "recipient_522c7993a7e5", "scope_8ab8154a7f41"], exceptions := [], temporal := [] }

theorem shardTransport2235 :
    readRule rule = ("P", "uses",
      "use", "amounts",
      ["actor_qualifier_59c476704f17", "adjunct_26f07c297995", "adjunct_50b54ec574d8", "adjunct_5c5b36215ab4", "adjunct_66a596b2f90b", "adjunct_7c7533b91aac", "adjunct_aaa070a71149", "condition_c0086f5b357f", "cross_reference_78796f559354", "locative_001c16677bdc", "locative_0e1dbadf2e67", "locative_10cb6f7a460c", "locative_31eda9d4c294", "locative_bae9b3b174b5", "locative_eb066ee7facc", "manner_0136f71e858c", "manner_0372bc074eb3", "manner_69df66dd049f", "manner_9aa518722ae4", "manner_b9727acdc35e", "purpose_33ee430d970d", "purpose_88ae224ed4fd", "purpose_ad0aeaa67c9b", "recipient_495f1e4eb282", "recipient_522c7993a7e5", "scope_8ab8154a7f41"], [],
      []) := rfl

#print axioms shardTransport2235
end c6f8dae88

-- Original draft: clause:sha256:4c522449bca79126f92c90ac97f131099f643d32e07800548f5f870c1a23b951
-- 7 U.S.C. § 1627b (kernel_status=pass)
namespace c450d35dd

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_of_center_the_secretary", action := "establish", object := "national_sheep_industry_improvement_center", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport2224 :
    readRule rule = ("O", "establishment_of_center_the_secretary",
      "establish", "national_sheep_industry_improvement_center",
      [], [],
      []) := rfl

#print axioms shardTransport2224
end c450d35dd

-- Original draft: clause:sha256:4eedaf38d31e85f2d859c7e0b95aafe30f811f8cf2fdcf6cbe1c700705c95161
-- 7 U.S.C. § 1627b (kernel_status=pass)
namespace ca6f3c0de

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

def rule : CanonicalRule := { modality := "O", actor := "purposes_the_purposes", action := "be_toward", object := "1_promote_strategic_development_activities_plus_collaborative_efforts", conditions := ["actor_qualifier_of_the_center", "adjunct_both_a_regional_plus_national_basis_plus_5_68751f3a", "locative_united_states_2_optimize_the_use_of_available_human_capital_plus_resources", "manner_private_plus_state_entities", "purpose_infrastructure_development_business_development_production_resource_development", "purpose_plus_market_plus_environmental_research_4_advance_activities_5d703d5f", "recipient_design_unique_responses", "recipient_maximize_the_impact_of_federal_assistance", "recipient_meet_the_needs_of_the_sheep_alt_goat_industry", "recipient_solving_the_long_term_needs_of_the_united_a0d2ceca", "recipient_special_needs_of_the_sheep_alt_goat_industries", "recipient_strengthen_plus_enhance_production_plus_marketing_of_sheep_alt_goat_products", "scope_c"], exceptions := [], temporal := ["within_the_sheep_alt_goat_industries_3_provide_assistance"] }

theorem shardTransport2225 :
    readRule rule = ("O", "purposes_the_purposes",
      "be_toward", "1_promote_strategic_development_activities_plus_collaborative_efforts",
      ["actor_qualifier_of_the_center", "adjunct_both_a_regional_plus_national_basis_plus_5_68751f3a", "locative_united_states_2_optimize_the_use_of_available_human_capital_plus_resources", "manner_private_plus_state_entities", "purpose_infrastructure_development_business_development_production_resource_development", "purpose_plus_market_plus_environmental_research_4_advance_activities_5d703d5f", "recipient_design_unique_responses", "recipient_maximize_the_impact_of_federal_assistance", "recipient_meet_the_needs_of_the_sheep_alt_goat_industry", "recipient_solving_the_long_term_needs_of_the_united_a0d2ceca", "recipient_special_needs_of_the_sheep_alt_goat_industries", "recipient_strengthen_plus_enhance_production_plus_marketing_of_sheep_alt_goat_products", "scope_c"], [],
      ["within_the_sheep_alt_goat_industries_3_provide_assistance"]) := rfl

#print axioms shardTransport2225
end ca6f3c0de

-- Original draft: clause:sha256:5073d343b2d988666e6db339739dcb3901e06cc06fd78cf1ce5fbe5bbe860b38
-- 7 U.S.C. § 1627b (kernel_status=pass)
namespace c6aefb000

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

def rule : CanonicalRule := { modality := "P", actor := "reappointment_a_voting_member_appointed_to_fill_a_vacancy_for_an_unexpired_term", action := "be", object := "reappointed_for_one_full_term", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport2248 :
    readRule rule = ("P", "reappointment_a_voting_member_appointed_to_fill_a_vacancy_for_an_unexpired_term",
      "be", "reappointed_for_one_full_term",
      [], [],
      []) := rfl

#print axioms shardTransport2248
end c6aefb000

-- Original draft: clause:sha256:5cc9df2f85f0244ccb3aea5e68e9c2176363f4304ec95a774a43738c68e2a19b
-- 7 U.S.C. § 1627b (kernel_status=pass)
namespace c5362e565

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

def rule : CanonicalRule := { modality := "O", actor := "expenses_a_member", action := "be_reimbursed", object := "reimbursed", conditions := ["actor_qualifier_of_the_board", "locative_performance_of_a_duty_of_the_member", "manner_member", "purpose_travel_subsistence_plus_other_necessary_expenses_incurred", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2259 :
    readRule rule = ("O", "expenses_a_member",
      "be_reimbursed", "reimbursed",
      ["actor_qualifier_of_the_board", "locative_performance_of_a_duty_of_the_member", "manner_member", "purpose_travel_subsistence_plus_other_necessary_expenses_incurred", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2259
end c5362e565

-- Original draft: clause:sha256:61bd7b36e04a4e4ef5babba7cdf08d7a5442acf885fb9c1881e45914110bf7a4
-- 7 U.S.C. § 1627b (kernel_status=pass)
namespace c84b722e2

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

def rule : CanonicalRule := { modality := "O", actor := "accounting_toward_be_eligible_toward_receive_amounts", action := "agree", object := "toward_account", conditions := ["adjunct_fund_an_entity", "purpose_amounts_using_generally_accepted_accounting_principles", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport2234 :
    readRule rule = ("O", "accounting_toward_be_eligible_toward_receive_amounts",
      "agree", "toward_account",
      ["adjunct_fund_an_entity", "purpose_amounts_using_generally_accepted_accounting_principles", "scope_f"], [],
      []) := rfl

#print axioms shardTransport2234
end c84b722e2

-- Original draft: clause:sha256:627265da9bca7db0addadb84a7dc4b44b53d76f3c8b3b780ca0e3a62914c4e32
-- 7 U.S.C. § 1627b (kernel_status=pass)
namespace c39b131a1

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

def rule : CanonicalRule := { modality := "O", actor := "compensation_compensation", action := "be_established", object := "established", conditions := ["manner_board", "purpose_executive_director", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2263 :
    readRule rule = ("O", "compensation_compensation",
      "be_established", "established",
      ["manner_board", "purpose_executive_director", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2263
end c39b131a1

-- Original draft: clause:sha256:7ae4d9ccc7b6caa4df38942effa0255f1a7e38a44cd047e981d16970e6d3a26b
-- 7 U.S.C. § 1627b (kernel_status=pass)
namespace cceb52c0c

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

def rule : CanonicalRule := { modality := "O", actor := "chairperson_a", action := "select", object := "chairperson", conditions := ["adjunct_among_the_voting_members_of_the_board", "locative_general_the_board", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport2249 :
    readRule rule = ("O", "chairperson_a",
      "select", "chairperson",
      ["adjunct_among_the_voting_members_of_the_board", "locative_general_the_board", "scope_7"], [],
      []) := rfl

#print axioms shardTransport2249
end cceb52c0c

-- Original draft: clause:sha256:7b3cfd59229279c5233176f4b56a091190cb27f638b049b0fd7cc3864b816714
-- 7 U.S.C. § 1627b (kernel_status=pass)
namespace cc5626e4d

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

def rule : CanonicalRule := { modality := "O", actor := "reasons", action := "inform", object := "board_of_the_reasons", conditions := ["condition_2b37a1d0a82c", "purpose_5070870fd445", "recipient_594ad3c05c29", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport2256 :
    readRule rule = ("O", "reasons",
      "inform", "board_of_the_reasons",
      ["condition_2b37a1d0a82c", "purpose_5070870fd445", "recipient_594ad3c05c29", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport2256
end cc5626e4d

-- Original draft: clause:sha256:8a1f358e6d2c448398cfedb173b6237df801995a406f3a41e30ac1f58874d36c
-- 7 U.S.C. § 1627b (kernel_status=pass)
namespace cbb780449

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

def rule : CanonicalRule := { modality := "O", actor := "location_the_location", action := "be_established", object := "established", conditions := ["actor_qualifier_of_a_meeting_of_the_board", "manner_board", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2251 :
    readRule rule = ("O", "location_the_location",
      "be_established", "established",
      ["actor_qualifier_of_a_meeting_of_the_board", "manner_board", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2251
end cbb780449

-- Original draft: clause:sha256:959083d61884e5cd30a7d7ac32b7a669dcffdfb0d141e5d263e729fbc41aac30
-- 7 U.S.C. § 1627b (kernel_status=pass)
namespace c2b4c9269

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

def rule : CanonicalRule := { modality := "O", actor := "removal_any_action_by_a_member", action := "be_cause", object := "cause", conditions := ["actor_qualifier_of_the_board", "actor_qualifier_thatm_violates_subparagraph_a", "adjunct_board", "purpose_removal", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2254 :
    readRule rule = ("O", "removal_any_action_by_a_member",
      "be_cause", "cause",
      ["actor_qualifier_of_the_board", "actor_qualifier_thatm_violates_subparagraph_a", "adjunct_board", "purpose_removal", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2254
end c2b4c9269

-- Original draft: clause:sha256:9aaf050d2266a2a114ff02f39098aa8fc3f5f51b412a0f2b80ca9c04e0be1b6c
-- 7 U.S.C. § 1627b (kernel_status=pass)
namespace c7600b2a5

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

def rule : CanonicalRule := { modality := "F", actor := "administration_the_center", action := "use", object := "more_thanm_10_percent_of_the_amounts", conditions := ["locative_3b5eaf831ea5", "purpose_7fe1882714c7", "purpose_df4943405dd7", "scope_bf97bdceb17f"], exceptions := [], temporal := [] }

theorem shardTransport2233 :
    readRule rule = ("F", "administration_the_center",
      "use", "more_thanm_10_percent_of_the_amounts",
      ["locative_3b5eaf831ea5", "purpose_7fe1882714c7", "purpose_df4943405dd7", "scope_bf97bdceb17f"], [],
      []) := rfl

#print axioms shardTransport2233
end c7600b2a5

-- Original draft: clause:sha256:9f5fa4f3d444c4837f51859ac5c3d059227b68f0ee6d6bcdf27e8f0976b551ad
-- 7 U.S.C. § 1627b (kernel_status=pass)
namespace cbcc5b65b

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

def rule : CanonicalRule := { modality := "O", actor := "rescission", action := "rescind", object := "sanctions_imposed_under_paragraph_2", conditions := ["actor_qualifier_of_sanctions_the_secretary", "adjunct_finding", "adjunct_this_section_alt_thatm_the_noncompliance_will_be_promptly_corrected", "manner_board_alt_the_center", "manner_secretary_thatm_there_ism_none_longer_any_failure", "recipient_comply", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2266 :
    readRule rule = ("O", "rescission",
      "rescind", "sanctions_imposed_under_paragraph_2",
      ["actor_qualifier_of_sanctions_the_secretary", "adjunct_finding", "adjunct_this_section_alt_thatm_the_noncompliance_will_be_promptly_corrected", "manner_board_alt_the_center", "manner_secretary_thatm_there_ism_none_longer_any_failure", "recipient_comply", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2266
end cbcc5b65b

-- Original draft: clause:sha256:a0b02e92dd285c3eba7977c576c36823149123bfcbb3171a414431c38aacdfea
-- 7 U.S.C. § 1627b (kernel_status=pass)
namespace c92340816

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

def rule : CanonicalRule := { modality := "F", actor := "source", action := "make", object := "loan", conditions := ["actor_qualifier_of_repayment_the_center", "adjunct_fund", "scope_c"], exceptions := ["exception_recipient_establishes_an_assured_source_of_repayment"], temporal := [] }

theorem shardTransport2238 :
    readRule rule = ("F", "source",
      "make", "loan",
      ["actor_qualifier_of_repayment_the_center", "adjunct_fund", "scope_c"], ["exception_recipient_establishes_an_assured_source_of_repayment"],
      []) := rfl

#print axioms shardTransport2238
end c92340816

-- Original draft: clause:sha256:aac499e5a97065d181bdbc26a6d87cab29e6481f245a0069b270fac7d5ef5979
-- 7 U.S.C. § 1627b (kernel_status=pass)
namespace c3418cb2a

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

def rule : CanonicalRule := { modality := "O", actor := "officers_plus_employees_1_executive_director_a", action := "appoint", object := "executive_director", conditions := ["locative_general_the_board", "recipient_be_the_chief_executive_officer_of_the_center", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport2261 :
    readRule rule = ("O", "officers_plus_employees_1_executive_director_a",
      "appoint", "executive_director",
      ["locative_general_the_board", "recipient_be_the_chief_executive_officer_of_the_center", "scope_g"], [],
      []) := rfl

#print axioms shardTransport2261
end c3418cb2a

-- Original draft: clause:sha256:af1bd321b601230d3bf327012ac40f3664891d302d26d1c26a58afe4a5c1ff77
-- 7 U.S.C. § 1627b (kernel_status=pass)
namespace c3f6fb827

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

def rule : CanonicalRule := { modality := "O", actor := "term", action := "be_amount", object := "3_years", conditions := ["actor_qualifier_of_office_a_in_general", "condition_subparagraph_b_the_term_of_office_of_a_10344894", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport2244 :
    readRule rule = ("O", "term",
      "be_amount", "3_years",
      ["actor_qualifier_of_office_a_in_general", "condition_subparagraph_b_the_term_of_office_of_a_10344894", "scope_5"], [],
      []) := rfl

#print axioms shardTransport2244
end c3f6fb827

-- Original draft: clause:sha256:b28264ae4d6c8c7653a4699a414b50ed1ada3007ed67949fe7bcd6bb17c8f48a
-- 7 U.S.C. § 1627b (kernel_status=pass)
namespace cd85bde73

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

def rule : CanonicalRule := { modality := "O", actor := "staggered_initial_terms_the_initial_voting_members", action := "serve", object := "for_staggered_terms_of_1_2_plus_3_years", conditions := ["actor_qualifier_of_the_board_other_thanm_the_chairperson_of_the_initially_established_board", "manner_secretary", "object_qualifier_asm_determined", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2245 :
    readRule rule = ("O", "staggered_initial_terms_the_initial_voting_members",
      "serve", "for_staggered_terms_of_1_2_plus_3_years",
      ["actor_qualifier_of_the_board_other_thanm_the_chairperson_of_the_initially_established_board", "manner_secretary", "object_qualifier_asm_determined", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2245
end cd85bde73

-- Original draft: clause:sha256:b43571514e706261fbcfb94ee55bb2e5f8b1457056a515d19e3bd3d4ae9564f0
-- 7 U.S.C. § 1627b (kernel_status=pass)
namespace c27925779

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

def rule : CanonicalRule := { modality := "O", actor := "term_the_term", action := "be_amount", object := "2_years", conditions := ["actor_qualifier_of_office_of_the_chairperson", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2250 :
    readRule rule = ("O", "term_the_term",
      "be_amount", "2_years",
      ["actor_qualifier_of_office_of_the_chairperson", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2250
end c27925779

-- Original draft: clause:sha256:bf691cd35f0ccca3f02adfa52f198087829de4919f52b4a986b2d5c5e71c648d
-- 7 U.S.C. § 1627b (kernel_status=pass)
namespace c279a9805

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

def rule : CanonicalRule := { modality := "O", actor := "strategic_plan_1", action := "submit", object := "toward_the_secretary_an_annual_strategic_plan", conditions := ["locative_general_the_center", "manner_center", "purpose_delivery_of_financial_assistance_provided", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2226 :
    readRule rule = ("O", "strategic_plan_1",
      "submit", "toward_the_secretary_an_annual_strategic_plan",
      ["locative_general_the_center", "manner_center", "purpose_delivery_of_financial_assistance_provided", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2226
end c279a9805

-- Original draft: clause:sha256:c424bb41772e240b271b4913dea3f861aa2e92540dca94322aa11cd574bf46c4
-- 7 U.S.C. § 1627b (kernel_status=pass)
namespace c394f8a04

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

def rule : EnumeratedObligationRule := { preamble := "Composition The Board", verb := "shall be composed of", items := ["(A) 7 voting members, of whom— (i) 4 members shall be active producers of sheep or goats in the United States", "(ii) 2 members shall have expertise in finance and management", "(iii) 1 member shall have expertise in lamb, wool, goat, or goat product marketing", "(B) 2 nonvoting members, of whom— (i) 1 member shall be the Under Secretary of Agriculture for Rural Development", "(ii) 1 member shall be the Under Secretary of Agriculture for Research, Education, and Economics"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport2242 :
    readEnumerated rule = ("Composition The Board", "shall be composed of", ["(A) 7 voting members, of whom— (i) 4 members shall be active producers of sheep or goats in the United States", "(ii) 2 members shall have expertise in finance and management", "(iii) 1 member shall have expertise in lamb, wool, goat, or goat product marketing", "(B) 2 nonvoting members, of whom— (i) 1 member shall be the Under Secretary of Agriculture for Rural Development", "(ii) 1 member shall be the Under Secretary of Agriculture for Research, Education, and Economics"], ["(3)"], []) := rfl

#print axioms shardTransport2242
end c394f8a04

-- Original draft: clause:sha256:e24bc6a3a15910d011653c4367be4d57f8bd1143243080050bd361bdcbac3e46
-- 7 U.S.C. § 1627b (kernel_status=pass)
namespace c6f032bf6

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

def rule : CanonicalRule := { modality := "O", actor := "continued_existence_the_center", action := "manage", object := "fund", conditions := ["locative_fund", "locative_manner_thatm_ensures_thatm_sufficient_amounts_arem_available", "recipient_carry_out_subsection_c", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2231 :
    readRule rule = ("O", "continued_existence_the_center",
      "manage", "fund",
      ["locative_fund", "locative_manner_thatm_ensures_thatm_sufficient_amounts_arem_available", "recipient_carry_out_subsection_c", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2231
end c6f032bf6

-- Original draft: clause:sha256:e48d5bcb46442486dc93a3d7224809c94494a2cbdb8e52aab5cc928939694a77
-- 7 U.S.C. § 1627b (kernel_status=pass)
namespace c40887a04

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

def rule : CanonicalRule := { modality := "O", actor := "requirements_a_strategic_plan", action := "identify", object := "a_goals_methods_plus_a_benchmark", conditions := ["purpose_carrying_out_the_plan_c_funding_priorities_d_selection_criteria", "purpose_funding_plus_e_a_method_of_distributing_funding", "purpose_measuring_the_success_of_carrying_out_the_plan_f9d7a1fa", "recipient_national_plus_regional_goals_of_the_center_b_d9720f6e", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2227 :
    readRule rule = ("O", "requirements_a_strategic_plan",
      "identify", "a_goals_methods_plus_a_benchmark",
      ["purpose_carrying_out_the_plan_c_funding_priorities_d_selection_criteria", "purpose_funding_plus_e_a_method_of_distributing_funding", "purpose_measuring_the_success_of_carrying_out_the_plan_f9d7a1fa", "recipient_national_plus_regional_goals_of_the_center_b_d9720f6e", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2227
end c40887a04

-- Original draft: clause:sha256:f1c7f6f7f93ddcc0135a87d37786255b128762adcee0e27c45dd075bca8a3598
-- 7 U.S.C. § 1627b (kernel_status=pass)
namespace c10413f77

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

def rule : CanonicalRule := { modality := "O", actor := "nomination_a_nominating_body_the_secretary", action := "appoint", object := "voting_members_of_the_board", conditions := ["adjunct_nominations_submitted", "locative_subparagraph_b", "manner_organizations_described", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport2243 :
    readRule rule = ("O", "nomination_a_nominating_body_the_secretary",
      "appoint", "voting_members_of_the_board",
      ["adjunct_nominations_submitted", "locative_subparagraph_b", "manner_organizations_described", "scope_4"], [],
      []) := rfl

#print axioms shardTransport2243
end c10413f77

-- Original draft: clause:sha256:fcdf35d181fc2d416b48ce5f6a2ea51331c7b57a475de24fc2f8a242898b556c
-- 7 U.S.C. § 1627b (kernel_status=pass)
namespace c5997d0a7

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

def rule : CanonicalRule := { modality := "P", actor := "consultation_toward_carry_out_this_section_the_board", action := "consult", object := "with_1_state_departments", conditions := ["object_qualifier_of_agriculture_2_federal_departments_plus_agencies_3_4f4e77ef", "object_qualifier_plus_7_regional_planning", "object_qualifier_plus_agribusiness_organizations", "object_qualifier_plus_development_organizations", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport2264 :
    readRule rule = ("P", "consultation_toward_carry_out_this_section_the_board",
      "consult", "with_1_state_departments",
      ["object_qualifier_of_agriculture_2_federal_departments_plus_agencies_3_4f4e77ef", "object_qualifier_plus_7_regional_planning", "object_qualifier_plus_agribusiness_organizations", "object_qualifier_plus_development_organizations", "scope_h"], [],
      []) := rfl

#print axioms shardTransport2264
end c5997d0a7

-- Registration of usc:us:7:1627b is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1627b
