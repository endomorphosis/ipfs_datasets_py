-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec15045
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:54baca0fd145be4913bc96d9957d7911e1e52f8e8b6649f6ecc6f3b9b918a808
-- 42 U.S.C. § 15045 (kernel_status=pass)
namespace c85796bfc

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

def rule : CanonicalRule := { modality := "P", actor := "there_arem_authorized_toward_be_appropriated_32_000_000", action := "be_necessary", object := "necessary", conditions := ["adjunct_26b154e418eb", "purpose_7cf13d4eb5a3", "purpose_c48894830718", "scope_deeb044539e0"], exceptions := [], temporal := [] }

theorem shardTransport12431 :
    readRule rule = ("P", "there_arem_authorized_toward_be_appropriated_32_000_000",
      "be_necessary", "necessary",
      ["adjunct_26b154e418eb", "purpose_7cf13d4eb5a3", "purpose_c48894830718", "scope_deeb044539e0"], [],
      []) := rfl

#print axioms shardTransport12431
end c85796bfc

-- Registration of usc:us:42:15045 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec15045
