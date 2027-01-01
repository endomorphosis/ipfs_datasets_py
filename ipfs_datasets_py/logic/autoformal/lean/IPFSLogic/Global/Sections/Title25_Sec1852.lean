-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec1852
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:27658b5eda19b37b4bc2cd10f287c6b3f4b3c02b19d8663fbad55f6385a4d86b
-- 25 U.S.C. § 1852 (kernel_status=pass)
namespace ccbc2be12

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

def rule : CanonicalRule := { modality := "P", actor := "there_arem_authorized_toward_be_appropriated", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_5d3e903273af", "object_qualifier_1f0a33e7f1d1", "purpose_3bd9f56037dc", "purpose_6bf9594cc045", "purpose_f11f573a52d1"], exceptions := [], temporal := [] }

theorem shardTransport847 :
    readRule rule = ("P", "there_arem_authorized_toward_be_appropriated",
      "be_necessary", "necessary",
      ["actor_qualifier_5d3e903273af", "object_qualifier_1f0a33e7f1d1", "purpose_3bd9f56037dc", "purpose_6bf9594cc045", "purpose_f11f573a52d1"], [],
      []) := rfl

#print axioms shardTransport847
end ccbc2be12

-- Registration of usc:us:25:1852 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec1852
