-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec2624
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3473f16df586794d3cf23fd400b591bc9f3079d4e825aab2e4664249c7e8e460
-- 43 U.S.C. § 2624 (kernel_status=pass)
namespace c67c4ac2e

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

def rule : CanonicalRule := { modality := "O", actor := "any_balance_non_used", action := "be_covered", object := "into_the_general_fund", conditions := ["object_qualifier_of_the_treasury_of_the_united_states", "purpose_administrative_purposes"], exceptions := [], temporal := [] }

theorem shardTransport1640 :
    readRule rule = ("O", "any_balance_non_used",
      "be_covered", "into_the_general_fund",
      ["object_qualifier_of_the_treasury_of_the_united_states", "purpose_administrative_purposes"], [],
      []) := rfl

#print axioms shardTransport1640
end c67c4ac2e

-- Registration of usc:us:43:2624 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec2624
