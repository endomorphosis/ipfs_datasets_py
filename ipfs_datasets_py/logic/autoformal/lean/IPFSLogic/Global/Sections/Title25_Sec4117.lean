-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec4117
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6ed943874dc800304fc553fa0793ce44b6b136a3bf73ae5209efa6f9c443096c
-- 25 U.S.C. § 4117 (kernel_status=pass)
namespace c77f277f5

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

def rule : CanonicalRule := { modality := "P", actor := "there_arem_authorized_toward_be_appropriated", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_2c0cfbb95f16", "adjunct_6d1407e26436", "purpose_f11f573a52d1", "purpose_fccde26ca9d9"], exceptions := [], temporal := [] }

theorem shardTransport2380 :
    readRule rule = ("P", "there_arem_authorized_toward_be_appropriated",
      "be_necessary", "necessary",
      ["actor_qualifier_2c0cfbb95f16", "adjunct_6d1407e26436", "purpose_f11f573a52d1", "purpose_fccde26ca9d9"], [],
      []) := rfl

#print axioms shardTransport2380
end c77f277f5

-- Registration of usc:us:25:4117 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec4117
