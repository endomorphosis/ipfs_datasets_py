-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec2719
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a239d4b84cfb0197a09fc5151b1662fe54edbca803a09b1a8fb7c1cc1a87f2d9
-- 33 U.S.C. § 2719 (kernel_status=pass)
namespace cf76ffae8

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

def rule : CanonicalRule := { modality := "P", actor := "state", action := "enforce", object := "on_the_navigable_waters_of_the_state_the_requirements", conditions := ["purpose_evidence_of_financial_responsibility_under"], exceptions := [], temporal := [] }

theorem shardTransport2827 :
    readRule rule = ("P", "state",
      "enforce", "on_the_navigable_waters_of_the_state_the_requirements",
      ["purpose_evidence_of_financial_responsibility_under"], [],
      []) := rfl

#print axioms shardTransport2827
end cf76ffae8

-- Registration of usc:us:33:2719 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec2719
