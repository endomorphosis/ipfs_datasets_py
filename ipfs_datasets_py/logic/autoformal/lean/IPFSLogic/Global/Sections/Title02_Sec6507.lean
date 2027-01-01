-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec6507
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2e03f50bb6015e8c3f945c53b14483508273948e6f9a223a512bfc9de187907d
-- 2 U.S.C. § 6507 (kernel_status=pass)
namespace ca8f9cc69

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

def rule : CanonicalRule := { modality := "O", actor := "premiums_on_such_insurance", action := "be_paid", object := "out", conditions := ["adjunct_rules_plus_administration", "manner_chairman_of_the_committee", "object_qualifier_of_the_contingent_fund_of_the_senate_upon_vouchers_approved"], exceptions := [], temporal := [] }

theorem shardTransport2197 :
    readRule rule = ("O", "premiums_on_such_insurance",
      "be_paid", "out",
      ["adjunct_rules_plus_administration", "manner_chairman_of_the_committee", "object_qualifier_of_the_contingent_fund_of_the_senate_upon_vouchers_approved"], [],
      []) := rfl

#print axioms shardTransport2197
end ca8f9cc69

-- Registration of usc:us:2:6507 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec6507
