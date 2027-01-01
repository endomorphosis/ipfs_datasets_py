-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec4243
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f0ec14d0669f79031c86ded6e8b40123b0c70152e624e107fcf42b1bdada4369
-- 25 U.S.C. § 4243 (kernel_status=pass)
namespace c61cd6e9d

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

def rule : CanonicalRule := { modality := "P", actor := "there_arem_authorized_toward_be_appropriated_toward_the_department", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_2c0cfbb95f16", "actor_qualifier_a683c060af3b", "object_qualifier_71c36f32f2ab", "purpose_0e591f12d69f"], exceptions := [], temporal := [] }

theorem shardTransport2581 :
    readRule rule = ("P", "there_arem_authorized_toward_be_appropriated_toward_the_department",
      "be_necessary", "necessary",
      ["actor_qualifier_2c0cfbb95f16", "actor_qualifier_a683c060af3b", "object_qualifier_71c36f32f2ab", "purpose_0e591f12d69f"], [],
      []) := rfl

#print axioms shardTransport2581
end c61cd6e9d

-- Registration of usc:us:25:4243 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec4243
