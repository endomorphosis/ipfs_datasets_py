-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec5122
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2c1eaead433f6b8015060c6d56f3f4438de6402df6fd9ef1fa977340a036f987
-- 38 U.S.C. § 5122 (kernel_status=pass)
namespace c964e0e30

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

def rule : CanonicalRule := { modality := "O", actor := "amount_represented_by_such_check_alt_any_amount_recovered_by_reason", action := "be_payable", object := "in_the_manner_provided", conditions := ["actor_qualifier_of_improper_negotiation_of_any_such_check", "adjunct_regard", "locative_in", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport3321 :
    readRule rule = ("O", "amount_represented_by_such_check_alt_any_amount_recovered_by_reason",
      "be_payable", "in_the_manner_provided",
      ["actor_qualifier_of_improper_negotiation_of_any_such_check", "adjunct_regard", "locative_in", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport3321
end c964e0e30

-- Original draft: clause:sha256:5ee4e7e5505095ab1675e85991cbc29868dc647675d2c6ba15bdd40431d21549
-- 38 U.S.C. § 5122 (kernel_status=pass)
namespace c4924c9cb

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

def rule : CanonicalRule := { modality := "O", actor := "any_amount_non_paid", action := "be_paid", object := "paid", conditions := ["locative_in", "locative_manner_provided", "recipient_estate_of_the_deceased_payee"], exceptions := ["exception_estate_will_escheat"], temporal := [] }

theorem shardTransport3322 :
    readRule rule = ("O", "any_amount_non_paid",
      "be_paid", "paid",
      ["locative_in", "locative_manner_provided", "recipient_estate_of_the_deceased_payee"], ["exception_estate_will_escheat"],
      []) := rfl

#print axioms shardTransport3322
end c4924c9cb

-- Registration of usc:us:38:5122 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec5122
