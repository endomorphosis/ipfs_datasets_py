-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec3749
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:91b0d17337ec924dfd2f6d10ca66f25b691fc3345150e0cc2506f547b484a8f0
-- 38 U.S.C. § 3749 (kernel_status=pass)
namespace c279ac7aa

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_surplus", action := "immediately", object := "be_transferred", conditions := ["locative_general_fund_of_the_treasury"], exceptions := [], temporal := [] }

theorem shardTransport2937 :
    readRule rule = ("O", "any_such_surplus",
      "immediately", "be_transferred",
      ["locative_general_fund_of_the_treasury"], [],
      []) := rfl

#print axioms shardTransport2937
end c279ac7aa

-- Registration of usc:us:38:3749 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec3749
