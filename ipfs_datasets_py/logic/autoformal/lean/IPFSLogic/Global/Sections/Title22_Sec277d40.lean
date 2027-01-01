-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec277d40
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6efd4a125511b4681e359e94bb7b4acba63a0890b5439b118613951a253273dc
-- 22 U.S.C. § 277d-40 (kernel_status=pass)
namespace c4f1f2333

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

def rule : CanonicalRule := { modality := "P", actor := "there_ism_authorized_toward_be_appropriated_toward_the_department", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_9514a08ba4a4", "object_qualifier_97c1039baff0", "recipient_ba80f23b64b0"], exceptions := [], temporal := [] }

theorem shardTransport2982 :
    readRule rule = ("P", "there_ism_authorized_toward_be_appropriated_toward_the_department",
      "be_necessary", "necessary",
      ["actor_qualifier_9514a08ba4a4", "object_qualifier_97c1039baff0", "recipient_ba80f23b64b0"], [],
      []) := rfl

#print axioms shardTransport2982
end c4f1f2333

-- Registration of usc:us:22:277d-40 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec277d40
