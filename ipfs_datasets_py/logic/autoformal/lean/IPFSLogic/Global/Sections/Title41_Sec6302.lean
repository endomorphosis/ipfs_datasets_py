-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title41
import IPFSLogic.Global.Generated.Terms_Title41
import IPFSLogic.Global.Generated.Edges_Title41

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title41.Sec6302
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:77590de8eca6a04d4c8a5643642de595a022b8405eaff58cb7851438235e8a44
-- 41 U.S.C. § 6302 (kernel_status=pass)
namespace c6b9822b4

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "enter", object := "into_contracts_plus_incur_obligations", conditions := ["actor_qualifier_3934740e484c", "adjunct_c38e5660d3cb", "condition_5113ce35d248", "locative_46c5149ce6d0", "purpose_181c191d602d", "purpose_351016167f71", "recipient_5936a0422507", "recipient_8d3ef2bf6d4c"], exceptions := [], temporal := [] }

theorem shardTransport645 :
    readRule rule = ("P", "secretary",
      "enter", "into_contracts_plus_incur_obligations",
      ["actor_qualifier_3934740e484c", "adjunct_c38e5660d3cb", "condition_5113ce35d248", "locative_46c5149ce6d0", "purpose_181c191d602d", "purpose_351016167f71", "recipient_5936a0422507", "recipient_8d3ef2bf6d4c"], [],
      []) := rfl

#print axioms shardTransport645
end c6b9822b4

-- Registration of usc:us:41:6302 is Python-audited (534 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title41.Sec6302
