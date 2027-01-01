-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec3197
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3b084e36b964bd9bf59c9022c964a22ebbac9571862eb001bdbf107acd556250
-- 7 U.S.C. § 3197 (kernel_status=pass)
namespace c4cb5301a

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

def rule : CanonicalRule := { modality := "O", actor := "funds", action := "remain", object := "available", conditions := ["purpose_one_additional_fiscal_year_following_the_year_of_appropriation", "purpose_payment_of_unliquidated_obligations"], exceptions := [], temporal := [] }

theorem shardTransport5735 :
    readRule rule = ("O", "funds",
      "remain", "available",
      ["purpose_one_additional_fiscal_year_following_the_year_of_appropriation", "purpose_payment_of_unliquidated_obligations"], [],
      []) := rfl

#print axioms shardTransport5735
end c4cb5301a

-- Registration of usc:us:7:3197 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec3197
