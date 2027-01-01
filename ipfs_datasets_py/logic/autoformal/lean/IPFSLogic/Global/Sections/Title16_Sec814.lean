-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec814
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:944c728c12f50cd3ad6f643012253b1c1cc521c885c0a236a062610ac5e4013c
-- 16 U.S.C. § 814 (kernel_status=pass)
namespace c208c4471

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

def rule : CanonicalRule := { modality := "F", actor := "licensee", action := "use", object := "right_of_eminent_domain", conditions := ["adjunct_8d3b237602c5", "adjunct_958e0ee0fac2", "condition_d9b65d268ad7", "cross_reference_03870c04d399", "locative_fdafd4708db7", "manner_64b3f32361b8", "manner_75defa3ca093", "purpose_a4b3377c9e9b", "recipient_4ac46e424ae5", "temporal_298c9f2afaf5", "temporal_4f566f63583b", "temporal_77b2466041a8", "temporal_a3eb9cf1a5e6", "temporal_dee9dafe0d7a"], exceptions := ["exception_45998d816e8a", "exception_855b48e9e46a"], temporal := [] }

theorem shardTransport12073 :
    readRule rule = ("F", "licensee",
      "use", "right_of_eminent_domain",
      ["adjunct_8d3b237602c5", "adjunct_958e0ee0fac2", "condition_d9b65d268ad7", "cross_reference_03870c04d399", "locative_fdafd4708db7", "manner_64b3f32361b8", "manner_75defa3ca093", "purpose_a4b3377c9e9b", "recipient_4ac46e424ae5", "temporal_298c9f2afaf5", "temporal_4f566f63583b", "temporal_77b2466041a8", "temporal_a3eb9cf1a5e6", "temporal_dee9dafe0d7a"], ["exception_45998d816e8a", "exception_855b48e9e46a"],
      []) := rfl

#print axioms shardTransport12073
end c208c4471

-- Registration of usc:us:16:814 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec814
