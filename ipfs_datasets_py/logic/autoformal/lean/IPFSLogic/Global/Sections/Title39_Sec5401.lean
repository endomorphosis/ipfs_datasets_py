-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title39
import IPFSLogic.Global.Generated.Terms_Title39
import IPFSLogic.Global.Generated.Edges_Title39

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title39.Sec5401
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6e6168ba64f3ecebce0d8f824e38fc3797623b68d95eb35c16c40f6535a03bf2
-- 39 U.S.C. § 5401 (kernel_status=pass)
namespace c00a94a99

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

def rule : CanonicalRule := { modality := "P", actor := "postal_service", action := "make", object := "such_rules_regulations_plus_orders_consistent", conditions := ["adjunct_part_a_of_subtitle_vii_of_title_49_3b7882d4", "manner_secretary_of_transportation_thereunder_asm_maym_be_necessary", "purpose_such_transportation", "scope_b"], exceptions := ["exception_exceptm_asm_otherwisem_provided_in"], temporal := [] }

theorem shardTransport607 :
    readRule rule = ("P", "postal_service",
      "make", "such_rules_regulations_plus_orders_consistent",
      ["adjunct_part_a_of_subtitle_vii_of_title_49_3b7882d4", "manner_secretary_of_transportation_thereunder_asm_maym_be_necessary", "purpose_such_transportation", "scope_b"], ["exception_exceptm_asm_otherwisem_provided_in"],
      []) := rfl

#print axioms shardTransport607
end c00a94a99

-- Registration of usc:us:39:5401 is Python-audited (373 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title39.Sec5401
