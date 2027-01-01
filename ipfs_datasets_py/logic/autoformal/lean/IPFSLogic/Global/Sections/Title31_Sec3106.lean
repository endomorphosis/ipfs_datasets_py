-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec3106
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:92c0edb82bf05b664c27a8d888b93d04b0d81db3a7faeb6679f1fe66be04afd7
-- 31 U.S.C. § 3106 (kernel_status=pass)
namespace c63dfa074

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

def rule : CanonicalRule := { modality := "P", actor := "with_the_approval", action := "allow", object := "owners_of_retirement_plus_savings_bonds", conditions := ["actor_qualifier_of_the_president_the_secretary", "adjunct_rate_of_investment_yield_provided", "adjunct_them_at_rates_thatm_arem_consistent", "manner_retirement_plus_savings_bonds", "recipient_earn_interest", "recipient_keep_the_bonds", "scope_b"], exceptions := [], temporal := ["after_maturity_plus_continue"] }

theorem shardTransport394 :
    readRule rule = ("P", "with_the_approval",
      "allow", "owners_of_retirement_plus_savings_bonds",
      ["actor_qualifier_of_the_president_the_secretary", "adjunct_rate_of_investment_yield_provided", "adjunct_them_at_rates_thatm_arem_consistent", "manner_retirement_plus_savings_bonds", "recipient_earn_interest", "recipient_keep_the_bonds", "scope_b"], [],
      ["after_maturity_plus_continue"]) := rfl

#print axioms shardTransport394
end c63dfa074

-- Original draft: clause:sha256:a105245bdc95a4f44f57031939a9e77022f05cd5806d84641bfaf85fc66ac234
-- 31 U.S.C. § 3106 (kernel_status=pass)
namespace c98d7ad45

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

def rule : CanonicalRule := { modality := "O", actor := "proceeds", action := "be_used", object := "used", conditions := ["adjunct_bonds", "manner_law", "purpose_expenditures_authorized"], exceptions := [], temporal := [] }

theorem shardTransport392 :
    readRule rule = ("O", "proceeds",
      "be_used", "used",
      ["adjunct_bonds", "manner_law", "purpose_expenditures_authorized"], [],
      []) := rfl

#print axioms shardTransport392
end c98d7ad45

-- Original draft: clause:sha256:b77618c6e9e442a20834cbafa084bc404b5847eeaa90fd01b43d7469b165fe82
-- 31 U.S.C. § 3106 (kernel_status=pass)
namespace c65c3597d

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

def rule : CanonicalRule := { modality := "P", actor := "retirement_plus_savings_bonds", action := "be_issued", object := "on_a_discount_basis", conditions := ["condition_only"], exceptions := [], temporal := [] }

theorem shardTransport393 :
    readRule rule = ("P", "retirement_plus_savings_bonds",
      "be_issued", "on_a_discount_basis",
      ["condition_only"], [],
      []) := rfl

#print axioms shardTransport393
end c65c3597d

-- Original draft: clause:sha256:e064acfba0189e1cc0a119e036443ee04aa86a15361768f680008f620fbe88cf
-- 31 U.S.C. § 3106 (kernel_status=pass)
namespace c723170a2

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

def rule : CanonicalRule := { modality := "P", actor := "with_the_approval", action := "buy", object := "redeem_plus_make_refunds_under", conditions := ["actor_qualifier_of_the_president_the_secretary_of_the_treasury", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport391 :
    readRule rule = ("P", "with_the_approval",
      "buy", "redeem_plus_make_refunds_under",
      ["actor_qualifier_of_the_president_the_secretary_of_the_treasury", "scope_a"], [],
      []) := rfl

#print axioms shardTransport391
end c723170a2

-- Registration of usc:us:31:3106 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec3106
