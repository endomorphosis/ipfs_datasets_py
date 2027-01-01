-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec356f
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6067dcf725997c4ba5d05e33a6f779a560dccbaf8998f6875fc589d8785463c0
-- 21 U.S.C. § 356f (kernel_status=pass)
namespace c29a97229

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

def rule : CanonicalRule := { modality := "O", actor := "compliance_with_state_rules_repackaging", action := "be_done", object := "in_compliance", conditions := ["actor_qualifier_334541ce70c3", "adjunct_f0690cce8310", "cross_reference_03870c04d399", "locative_fb1fcebe0b24", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport1842 :
    readRule rule = ("O", "compliance_with_state_rules_repackaging",
      "be_done", "in_compliance",
      ["actor_qualifier_334541ce70c3", "adjunct_f0690cce8310", "cross_reference_03870c04d399", "locative_fb1fcebe0b24", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport1842
end c29a97229

-- Registration of usc:us:21:356f is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec356f
