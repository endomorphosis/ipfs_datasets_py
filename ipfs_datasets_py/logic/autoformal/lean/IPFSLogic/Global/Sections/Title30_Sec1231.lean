-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec1231
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0663c9ccbb9f7c19753a32236be645775e0fefe395afe55750c40cccd8453327
-- 30 U.S.C. § 1231 (kernel_status=pass)
namespace c5e53235e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "invest", object := "such_portion_of_the_fund", conditions := ["actor_qualifier_of_the_treasury", "adjunct_maturities_suitable", "adjunct_outstanding_marketable_obligations_of_the_united_states_of_comparable_maturities", "locative_consideration_current_market_yields", "locative_public_debt_securities", "manner_secretary_of_the_treasury_taking", "purpose_achieving_the_purposes_of_the_transfers_under_plus_4f6bf355"], exceptions := [], temporal := [] }

theorem shardTransport143 :
    readRule rule = ("O", "secretary",
      "invest", "such_portion_of_the_fund",
      ["actor_qualifier_of_the_treasury", "adjunct_maturities_suitable", "adjunct_outstanding_marketable_obligations_of_the_united_states_of_comparable_maturities", "locative_consideration_current_market_yields", "locative_public_debt_securities", "manner_secretary_of_the_treasury_taking", "purpose_achieving_the_purposes_of_the_transfers_under_plus_4f6bf355"], [],
      []) := rfl

#print axioms shardTransport143
end c5e53235e

-- Original draft: clause:sha256:1435f2cdd5770be1cc2bfe65e1a7eff073150349fd921dce85fea3122780b3f6
-- 30 U.S.C. § 1231 (kernel_status=pass)
namespace cb5467617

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

def rule : CanonicalRule := { modality := "O", actor := "addition_a", action := "be_in", object := "addition", conditions := ["adjunct_987c06626295", "condition_2fbc6fb30aff", "cross_reference_f3f8b6b0bd61", "locative_e59d5d89c0ad", "purpose_df4943405dd7", "recipient_759b933067e7", "scope_97ce6126f9ba"], exceptions := [], temporal := ["during_the_fiscal_year"] }

theorem shardTransport150 :
    readRule rule = ("O", "addition_a",
      "be_in", "addition",
      ["adjunct_987c06626295", "condition_2fbc6fb30aff", "cross_reference_f3f8b6b0bd61", "locative_e59d5d89c0ad", "purpose_df4943405dd7", "recipient_759b933067e7", "scope_97ce6126f9ba"], [],
      ["during_the_fiscal_year"]) := rfl

#print axioms shardTransport150
end cb5467617

-- Original draft: clause:sha256:31846d97388c12f9a120f35fce115e925e46f9e5cd40b73c5bdedbe88c617b72
-- 30 U.S.C. § 1231 (kernel_status=pass)
namespace c51ccb288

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

def rule : CanonicalRule := { modality := "O", actor := "interest_the_secretary", action := "notify", object := "secretary_of_the_treasury", conditions := ["actor_qualifier_of_the_interior", "locative_his_judgment_required", "object_qualifier_asm", "recipient_meet_current_withdrawals", "recipient_what_portion_of_the_fund_ism_non", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport142 :
    readRule rule = ("O", "interest_the_secretary",
      "notify", "secretary_of_the_treasury",
      ["actor_qualifier_of_the_interior", "locative_his_judgment_required", "object_qualifier_asm", "recipient_meet_current_withdrawals", "recipient_what_portion_of_the_fund_ism_non", "scope_e"], [],
      []) := rfl

#print axioms shardTransport142
end c51ccb288

-- Original draft: clause:sha256:4a1e804931ca42224fb3cabb4570b6c2a6b8c674332c4c9a547b398c75e31038
-- 30 U.S.C. § 1231 (kernel_status=pass)
namespace c42cf0cc5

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

def rule : CanonicalRule := { modality := "O", actor := "other_purposes_moneys", action := "be_available", object := "available", conditions := ["adjunct_fund", "adjunct_prior_appropriation_asm_provided", "locative_subsection_f", "purpose_all_other_purposes_of_this_subchapter", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport141 :
    readRule rule = ("O", "other_purposes_moneys",
      "be_available", "available",
      ["adjunct_fund", "adjunct_prior_appropriation_asm_provided", "locative_subsection_f", "purpose_all_other_purposes_of_this_subchapter", "scope_3"], [],
      []) := rfl

#print axioms shardTransport141
end c42cf0cc5

-- Original draft: clause:sha256:50642930975cc68694b0651916ef5682ae31e20cc3ffdd7fd74bb8d5a3c55cab
-- 30 U.S.C. § 1231 (kernel_status=pass)
namespace c7952cbcd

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_administration_state_funds_there_ism_created_on_the_books", action := "be_administered", object := "administered", conditions := ["actor_qualifier_of_the_treasury_of_the_united_states_a_trust_fund", "manner_secretary_of_the_interior", "recipient_asm_the_fund_whichm", "recipient_be_known_asm_the_abandoned_mine_reclamation_fund_hereinafter_referred", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport138 :
    readRule rule = ("O", "establishment_administration_state_funds_there_ism_created_on_the_books",
      "be_administered", "administered",
      ["actor_qualifier_of_the_treasury_of_the_united_states_a_trust_fund", "manner_secretary_of_the_interior", "recipient_asm_the_fund_whichm", "recipient_be_known_asm_the_abandoned_mine_reclamation_fund_hereinafter_referred", "scope_a"], [],
      []) := rfl

#print axioms shardTransport138
end c7952cbcd

-- Original draft: clause:sha256:734b91a9486dfba32cc1e39fc73ae3c7dcd18165e05e84e8ac17ed9723ac8031
-- 30 U.S.C. § 1231 (kernel_status=pass)
namespace c3772f1c5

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

def rule : CanonicalRule := { modality := "O", actor := "state_abandoned_mine_reclamation_funds_state_funds_generated_by_grants", action := "be_established", object := "established", conditions := ["adjunct_e17560b4fb28", "manner_e8850f4f327b", "recipient_787780a195d4"], exceptions := [], temporal := [] }

theorem shardTransport139 :
    readRule rule = ("O", "state_abandoned_mine_reclamation_funds_state_funds_generated_by_grants",
      "be_established", "established",
      ["adjunct_e17560b4fb28", "manner_e8850f4f327b", "recipient_787780a195d4"], [],
      []) := rfl

#print axioms shardTransport139
end c3772f1c5

-- Original draft: clause:sha256:865445304bab5299fe4ab874731b1cd31941e174fce5a7da8352b4812c2c6d74
-- 30 U.S.C. § 1231 (kernel_status=pass)
namespace ce14e7299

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_a", action := "be_equal", object := "equal", conditions := ["adjunct_0f48e8cf1a55", "adjunct_dae67b741a6e", "cross_reference_f3f8b6b0bd61", "locative_1bed33f63069", "manner_ed53ddd6bfaa", "purpose_028204614983", "purpose_3640f8307e77", "purpose_7c109ccf3ef1", "purpose_a2977c081ab6", "purpose_b198fdf6d738", "recipient_9a89dcc9253c", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport145 :
    readRule rule = ("O", "amounts_a",
      "be_equal", "equal",
      ["adjunct_0f48e8cf1a55", "adjunct_dae67b741a6e", "cross_reference_f3f8b6b0bd61", "locative_1bed33f63069", "manner_ed53ddd6bfaa", "purpose_028204614983", "purpose_3640f8307e77", "purpose_7c109ccf3ef1", "purpose_a2977c081ab6", "purpose_b198fdf6d738", "recipient_9a89dcc9253c", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport145
end ce14e7299

-- Original draft: clause:sha256:886758728ddabe978e8819076a26834b176dab3b8392534d5174cbd9d5c760bb
-- 30 U.S.C. § 1231 (kernel_status=pass)
namespace c9421c4dc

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

def rule : EnumeratedObligationRule := { preamble := "Sources of deposits to fund The fund", verb := "shall consist of amounts deposited in the fund, from time to time derived from", items := ["(1) the reclamation fees levied under", "(2) any user charge imposed on or for land reclaimed pursuant to this subchapter after expenditures for maintenance have been deducted", "(3) donations by persons, corporations, associations, and foundations for the purposes of this subchapter", "(4) recovered moneys as provided for in this subchapter", "(5) interest credited to the fund under subsection (e)"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport140 :
    readEnumerated rule = ("Sources of deposits to fund The fund", "shall consist of amounts deposited in the fund, from time to time derived from", ["(1) the reclamation fees levied under", "(2) any user charge imposed on or for land reclaimed pursuant to this subchapter after expenditures for maintenance have been deducted", "(3) donations by persons, corporations, associations, and foundations for the purposes of this subchapter", "(4) recovered moneys as provided for in this subchapter", "(5) interest credited to the fund under subsection (e)"], ["(b)"], []) := rfl

#print axioms shardTransport140
end c9421c4dc

-- Original draft: clause:sha256:8d8f08eee8eb9a200ad62a2b4faaa9c70a579220aef896563c91b9382372f544
-- 30 U.S.C. § 1231 (kernel_status=pass)
namespace c456cbe0f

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

def rule : CanonicalRule := { modality := "O", actor := "exclusion_beginning_on_october_1_2007_certified_states", action := "be_ineligible", object := "ineligible", conditions := ["recipient_receive_amounts_under", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport148 :
    readRule rule = ("O", "exclusion_beginning_on_october_1_2007_certified_states",
      "be_ineligible", "ineligible",
      ["recipient_receive_amounts_under", "scope_b"], [],
      []) := rfl

#print axioms shardTransport148
end c456cbe0f

-- Original draft: clause:sha256:aba3bb2686db26ed0272dc250e0eb135d779a152e53adc04e8f69cb3bf751773
-- 30 U.S.C. § 1231 (kernel_status=pass)
namespace cd0954c92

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

def rule : EnumeratedObligationRule := { preamble := "Distribution (A) In general Except as provided in subparagraph (B), for each fiscal year, of the amount to be distributed to States and Indian tribes pursuant to paragraph (2), the Secretary", verb := "shall distribute", items := ["(i) the amounts allocated under paragraph (1) of , the amounts allocated under paragraph (5) of , and any amount reallocated under in accordance with , for grants to States and Indian tribes under", "(ii) the amounts allocated under"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport147 :
    readEnumerated rule = ("Distribution (A) In general Except as provided in subparagraph (B), for each fiscal year, of the amount to be distributed to States and Indian tribes pursuant to paragraph (2), the Secretary", "shall distribute", ["(i) the amounts allocated under paragraph (1) of , the amounts allocated under paragraph (5) of , and any amount reallocated under in accordance with , for grants to States and Indian tribes under", "(ii) the amounts allocated under"], ["(3)"], []) := rfl

#print axioms shardTransport147
end cd0954c92

-- Original draft: clause:sha256:ac0ad5dfbb736dc49ca161507c1122ca809c8eec7abea249900c8c8dec3a9087
-- 30 U.S.C. § 1231 (kernel_status=pass)
namespace cf9397065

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

def rule : CanonicalRule := { modality := "O", actor := "exceptions_despite_paragraph_3_the_amount_distributed", action := "be_equal", object := "equal", conditions := ["adjunct_8960f165dd45", "cross_reference_f3f8b6b0bd61", "locative_84d1ed2fdd10", "object_qualifier_d0a3630555bb", "purpose_092df1ecbdfa", "recipient_2b4260cee30d", "recipient_dff2d09c8aa7", "scope_79398e2d8cad"], exceptions := [], temporal := ["after_october_1_2007"] }

theorem shardTransport151 :
    readRule rule = ("O", "exceptions_despite_paragraph_3_the_amount_distributed",
      "be_equal", "equal",
      ["adjunct_8960f165dd45", "cross_reference_f3f8b6b0bd61", "locative_84d1ed2fdd10", "object_qualifier_d0a3630555bb", "purpose_092df1ecbdfa", "recipient_2b4260cee30d", "recipient_dff2d09c8aa7", "scope_79398e2d8cad"], [],
      ["after_october_1_2007"]) := rfl

#print axioms shardTransport151
end cf9397065

-- Original draft: clause:sha256:c4caaff6f2b2365a18c608a50782e79604d4643252a808cee9ed91336a022da4
-- 30 U.S.C. § 1231 (kernel_status=pass)
namespace c993a3157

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

def rule : CanonicalRule := { modality := "O", actor := "fiscal_years_2036_plus_thereafter", action := "distribute", object := "amount_equal", conditions := ["actor_qualifier_3649093e730d", "purpose_1a33b26e100e", "recipient_0c5dc2105df1", "recipient_9c40094d0580", "scope_79398e2d8cad"], exceptions := [], temporal := ["during_fiscal_year_2035"] }

theorem shardTransport146 :
    readRule rule = ("O", "fiscal_years_2036_plus_thereafter",
      "distribute", "amount_equal",
      ["actor_qualifier_3649093e730d", "purpose_1a33b26e100e", "recipient_0c5dc2105df1", "recipient_9c40094d0580", "scope_79398e2d8cad"], [],
      ["during_fiscal_year_2035"]) := rfl

#print axioms shardTransport146
end c993a3157

-- Original draft: clause:sha256:ce602a00b69a28092a8f7416b4fef906c0079dd7f7a91371115c17404c814328
-- 30 U.S.C. § 1231 (kernel_status=pass)
namespace c44547a3c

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

def rule : CanonicalRule := { modality := "O", actor := "income_on_such_investments", action := "be_credited", object := "credited", conditions := ["purpose_purpose_of_the_transfers_under", "recipient_plus_form_a_part_of_the_fund"], exceptions := [], temporal := [] }

theorem shardTransport144 :
    readRule rule = ("O", "income_on_such_investments",
      "be_credited", "credited",
      ["purpose_purpose_of_the_transfers_under", "recipient_plus_form_a_part_of_the_fund"], [],
      []) := rfl

#print axioms shardTransport144
end c44547a3c

-- Original draft: clause:sha256:d75f029b226cf2ea86e697a299cb1b9bf7e67bcff1fba8e1c1dbcc19b4bda3b8
-- 30 U.S.C. § 1231 (kernel_status=pass)
namespace cc9195e58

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

def rule : CanonicalRule := { modality := "O", actor := "availability_amounts", action := "be_available", object := "till_expended", conditions := ["cross_reference_this_subsection", "locative_fund_available", "purpose_obligation", "recipient_secretary", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport149 :
    readRule rule = ("O", "availability_amounts",
      "be_available", "till_expended",
      ["cross_reference_this_subsection", "locative_fund_available", "purpose_obligation", "recipient_secretary", "scope_4"], [],
      []) := rfl

#print axioms shardTransport149
end cc9195e58

-- Registration of usc:us:30:1231 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec1231
