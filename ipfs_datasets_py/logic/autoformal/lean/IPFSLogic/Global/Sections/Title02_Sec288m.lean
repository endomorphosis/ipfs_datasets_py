-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec288m
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f2961111899c57534695fb12543f660de5c63bf48414b5eaf7cff0fdbed5cbd8
-- 2 U.S.C. § 288m (kernel_status=pass)
namespace c791803f3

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

def rule : CanonicalRule := { modality := "O", actor := "expenses", action := "be_paid", object := "from_the_contingent_fund_of_the_senate", conditions := ["actor_qualifier_of_the_office", "manner_counsel", "manner_plus_upon_vouchers_approved"], exceptions := [], temporal := [] }

theorem shardTransport1304 :
    readRule rule = ("O", "expenses",
      "be_paid", "from_the_contingent_fund_of_the_senate",
      ["actor_qualifier_of_the_office", "manner_counsel", "manner_plus_upon_vouchers_approved"], [],
      []) := rfl

#print axioms shardTransport1304
end c791803f3

-- Registration of usc:us:2:288m is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec288m
