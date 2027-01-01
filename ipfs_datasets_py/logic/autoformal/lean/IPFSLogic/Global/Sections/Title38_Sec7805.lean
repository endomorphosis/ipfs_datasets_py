-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec7805
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:56a40d140a058d2d65a5ca190ca80aa07eb2251fcf231a1e539f0c1ad36a705a
-- 38 U.S.C. § 7805 (kernel_status=pass)
namespace cfc2e7afd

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

def rule : CanonicalRule := { modality := "O", actor := "revolving_fund", action := "be_deposited", object := "in_a_checking_account", conditions := ["adjunct_treasury_of_the_united_states"], exceptions := [], temporal := [] }

theorem shardTransport4960 :
    readRule rule = ("O", "revolving_fund",
      "be_deposited", "in_a_checking_account",
      ["adjunct_treasury_of_the_united_states"], [],
      []) := rfl

#print axioms shardTransport4960
end cfc2e7afd

-- Registration of usc:us:38:7805 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec7805
