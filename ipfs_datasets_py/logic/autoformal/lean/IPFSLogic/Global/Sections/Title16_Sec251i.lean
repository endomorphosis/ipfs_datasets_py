-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec251i
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4490243010b0fc911d1fb3126bb939e9e4a54583cec2e4be1c3e8de9a6f61d59
-- 16 U.S.C. § 251i (kernel_status=pass)
namespace cdb264cea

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

def rule : CanonicalRule := { modality := "O", actor := "compensation", action := "be_their", object := "fair_market_value", conditions := ["adjunct_date_of_their_acquisition_taking", "adjunct_january_1_1976", "locative_account_applicable_land_use_regulations", "locative_effect", "purpose_such_lands"], exceptions := [], temporal := [] }

theorem shardTransport3016 :
    readRule rule = ("O", "compensation",
      "be_their", "fair_market_value",
      ["adjunct_date_of_their_acquisition_taking", "adjunct_january_1_1976", "locative_account_applicable_land_use_regulations", "locative_effect", "purpose_such_lands"], [],
      []) := rfl

#print axioms shardTransport3016
end cdb264cea

-- Registration of usc:us:16:251i is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec251i
