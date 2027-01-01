-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec2904
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f00f973f5ed4f7a2667c60189622ef1f99c5cac1e579ea2978c8d62a19d7bc23
-- 25 U.S.C. § 2904 (kernel_status=pass)
namespace c91f2ce12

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

def rule : CanonicalRule := { modality := "F", actor := "right", action := "be_restricted", object := "in_any_public_proceeding", conditions := ["actor_qualifier_of_native_americans_toward_express_themselves_through_the_0a771838", "object_qualifier_including_publicly_supported_education_programs"], exceptions := [], temporal := [] }

theorem shardTransport1630 :
    readRule rule = ("F", "right",
      "be_restricted", "in_any_public_proceeding",
      ["actor_qualifier_of_native_americans_toward_express_themselves_through_the_0a771838", "object_qualifier_including_publicly_supported_education_programs"], [],
      []) := rfl

#print axioms shardTransport1630
end c91f2ce12

-- Registration of usc:us:25:2904 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec2904
