-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec12181
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:967589458748cb17c6b938ff34e575a8174affca9443b9550015011522c52f72
-- 42 U.S.C. § 12181 (kernel_status=pass)
namespace c16cd1a7f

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

def rule : CanonicalRule := { modality := "O", actor := "arem_intended", action := "affect", object := "commerce", conditions := ["actor_quantifier_thatm", "purpose_nonresidential_use_plus_b_whose_operations", "scope_2", "scope_a", "scope_commercial_facilities_the_term_commercial_facilities_means_facilities"], exceptions := [], temporal := [] }

theorem shardTransport1687 :
    readRule rule = ("O", "arem_intended",
      "affect", "commerce",
      ["actor_quantifier_thatm", "purpose_nonresidential_use_plus_b_whose_operations", "scope_2", "scope_a", "scope_commercial_facilities_the_term_commercial_facilities_means_facilities"], [],
      []) := rfl

#print axioms shardTransport1687
end c16cd1a7f

-- Registration of usc:us:42:12181 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec12181
