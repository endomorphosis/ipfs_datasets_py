-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec4212
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8659c408975e37f545c0d8c73d57c9a4cf770a3745a2c8b1be7978434046eb38
-- 25 U.S.C. § 4212 (kernel_status=pass)
namespace cc2615b42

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

def rule : CanonicalRule := { modality := "P", actor := "there_arem_authorized_toward_be_appropriated", action := "be_necessary", object := "necessary", conditions := ["adjunct_6d1407e26436", "purpose_040ea7e39077", "purpose_7455e8b685b3", "purpose_8e6933107f28", "purpose_fccde26ca9d9", "recipient_06fa359deac8"], exceptions := [], temporal := [] }

theorem shardTransport2509 :
    readRule rule = ("P", "there_arem_authorized_toward_be_appropriated",
      "be_necessary", "necessary",
      ["adjunct_6d1407e26436", "purpose_040ea7e39077", "purpose_7455e8b685b3", "purpose_8e6933107f28", "purpose_fccde26ca9d9", "recipient_06fa359deac8"], [],
      []) := rfl

#print axioms shardTransport2509
end cc2615b42

-- Registration of usc:us:25:4212 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec4212
