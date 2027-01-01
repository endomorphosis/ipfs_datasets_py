-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec562a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8e87d2335e46ccb13673afc3bf7de5135f64700d0e24d37a502dd85bcda972b6
-- 16 U.S.C. § 562a (kernel_status=pass)
namespace cce4e4dbe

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "be_selected", object := "selected", conditions := ["actor_qualifier_f77a4153bf96", "adjunct_6ca1b57a28e5", "adjunct_ae194138c5de", "adjunct_b30e3e3afeb8", "locative_5bdf19862a8f", "locative_d7f5a6b65b8d", "manner_52a19ab6317f", "object_qualifier_d40f741fa64f", "purpose_9e455f6cfb56", "recipient_0488af855761", "recipient_8a47730f848f"], exceptions := [], temporal := [] }

theorem shardTransport9959 :
    readRule rule = ("P", "secretary",
      "be_selected", "selected",
      ["actor_qualifier_f77a4153bf96", "adjunct_6ca1b57a28e5", "adjunct_ae194138c5de", "adjunct_b30e3e3afeb8", "locative_5bdf19862a8f", "locative_d7f5a6b65b8d", "manner_52a19ab6317f", "object_qualifier_d40f741fa64f", "purpose_9e455f6cfb56", "recipient_0488af855761", "recipient_8a47730f848f"], [],
      []) := rfl

#print axioms shardTransport9959
end cce4e4dbe

-- Original draft: clause:sha256:934a15e69955f0774b70e5d6c972938181c6afe10fa75fad9376745dfdf68182
-- 16 U.S.C. § 562a (kernel_status=pass)
namespace c63d06f46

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

def rule : CanonicalRule := { modality := "P", actor := "such_annual_appropriations_asm", action := "be_necessary", object := "necessary", conditions := ["object_qualifier_arem_hereby_authorized", "purpose_its_maintenance_plus_operation", "temporal_thereafter"], exceptions := [], temporal := [] }

theorem shardTransport9960 :
    readRule rule = ("P", "such_annual_appropriations_asm",
      "be_necessary", "necessary",
      ["object_qualifier_arem_hereby_authorized", "purpose_its_maintenance_plus_operation", "temporal_thereafter"], [],
      []) := rfl

#print axioms shardTransport9960
end c63d06f46

-- Registration of usc:us:16:562a is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec562a
