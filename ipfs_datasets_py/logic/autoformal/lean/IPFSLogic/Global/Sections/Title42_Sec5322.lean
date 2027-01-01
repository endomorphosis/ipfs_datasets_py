-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec5322
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:67cb8cf394cba515711d4e4e8906dd6d30696dbf82b42696edeefa277abdfac9
-- 42 U.S.C. § 5322 (kernel_status=pass)
namespace c9282f736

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

def rule : CanonicalRule := { modality := "O", actor := "amounts", action := "be_available", object := "available", conditions := ["actor_coordination_46568aff8b8c", "actor_qualifier_1e588477c416", "adjunct_733f239449c1", "adjunct_c38e5660d3cb", "cross_reference_ad9f62e3066b", "locative_7aac59136737", "locative_db5544a8d90e", "manner_68368f6133ea", "manner_78b06fd11116", "purpose_0bf174e0668e", "purpose_2e26711317b6", "recipient_0a07e8c9b696", "recipient_c8d1e849cb76", "recipient_d007ffda0d8d"], exceptions := [], temporal := [] }

theorem shardTransport31012 :
    readRule rule = ("O", "amounts",
      "be_available", "available",
      ["actor_coordination_46568aff8b8c", "actor_qualifier_1e588477c416", "adjunct_733f239449c1", "adjunct_c38e5660d3cb", "cross_reference_ad9f62e3066b", "locative_7aac59136737", "locative_db5544a8d90e", "manner_68368f6133ea", "manner_78b06fd11116", "purpose_0bf174e0668e", "purpose_2e26711317b6", "recipient_0a07e8c9b696", "recipient_c8d1e849cb76", "recipient_d007ffda0d8d"], [],
      []) := rfl

#print axioms shardTransport31012
end c9282f736

-- Registration of usc:us:42:5322 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec5322
