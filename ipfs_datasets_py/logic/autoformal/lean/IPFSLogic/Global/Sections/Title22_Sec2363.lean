-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2363
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:12e3170637b8a6347fb465f289f2b6c07ea2c028b2ef11fa4aca5bc19a1734f3
-- 22 U.S.C. § 2363 (kernel_status=pass)
namespace c56e7eb1d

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

def rule : CanonicalRule := { modality := "O", actor := "establishment", action := "havem", object := "sole_authority", conditions := ["actor_qualifier_of_exchange_rates_the_secretary_of_the_treasury", "manner_all_agencies_of_the_government", "purpose_all_foreign_currencies_alt_credits_the_exchange_rates_bbb593cc", "recipient_be_reported", "recipient_establish", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1398 :
    readRule rule = ("O", "establishment",
      "havem", "sole_authority",
      ["actor_qualifier_of_exchange_rates_the_secretary_of_the_treasury", "manner_all_agencies_of_the_government", "purpose_all_foreign_currencies_alt_credits_the_exchange_rates_bbb593cc", "recipient_be_reported", "recipient_establish", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1398
end c56e7eb1d

-- Original draft: clause:sha256:3382fb87c514c4ae636622a310d0e0e097e5459e5ceda902de8065002d269ed3
-- 22 U.S.C. § 2363 (kernel_status=pass)
namespace c203c332d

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

def rule : CanonicalRule := { modality := "O", actor := "responsibility", action := "havem", object := "responsibility", conditions := ["actor_qualifier_of_secretary_of_the_treasury_regulations_under_the_5e2e6b95", "adjunct_respect", "manner_united_states", "purpose_valuation_plus_central_accounting", "recipient_alt_owned", "recipient_foreign_credits_including_currencies_owed", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1396 :
    readRule rule = ("O", "responsibility",
      "havem", "responsibility",
      ["actor_qualifier_of_secretary_of_the_treasury_regulations_under_the_5e2e6b95", "adjunct_respect", "manner_united_states", "purpose_valuation_plus_central_accounting", "recipient_alt_owned", "recipient_foreign_credits_including_currencies_owed", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1396
end c203c332d

-- Original draft: clause:sha256:8a0460ad3ac0de2f696d04ce8bf2c368b12223af0d5b1b7146c2204086eff794
-- 22 U.S.C. § 2363 (kernel_status=pass)
namespace c1438dfae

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "issue", object := "regulations_binding_upon_all_agencies_of_the_government", conditions := ["condition_in_order_toward_carry_out_such_responsibility"], exceptions := [], temporal := [] }

theorem shardTransport1397 :
    readRule rule = ("O", "secretary",
      "issue", "regulations_binding_upon_all_agencies_of_the_government",
      ["condition_in_order_toward_carry_out_such_responsibility"], [],
      []) := rfl

#print axioms shardTransport1397
end c1438dfae

-- Registration of usc:us:22:2363 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2363
