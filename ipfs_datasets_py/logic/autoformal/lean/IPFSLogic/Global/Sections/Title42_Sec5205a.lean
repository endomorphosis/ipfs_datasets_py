-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec5205a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3348ab8fe7cf41f71cf0a98144775e45cb9fc1286ab67afcc4cb224fe924f6e8
-- 42 U.S.C. § 5205a (kernel_status=pass)
namespace c661a4e17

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

def rule : CanonicalRule := { modality := "O", actor := "agency", action := "restore", object := "any_funding", conditions := ["object_qualifier_of_covered_disaster_assistance_previously_provided_but_subsequently_withdrawn_alt_deobligated", "scope_a", "unclassified_prefix_in_general_despite_any_other_provision_of_law"], exceptions := [], temporal := [] }

theorem shardTransport30799 :
    readRule rule = ("O", "agency",
      "restore", "any_funding",
      ["object_qualifier_of_covered_disaster_assistance_previously_provided_but_subsequently_withdrawn_alt_deobligated", "scope_a", "unclassified_prefix_in_general_despite_any_other_provision_of_law"], [],
      []) := rfl

#print axioms shardTransport30799
end c661a4e17

-- Registration of usc:us:42:5205a is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec5205a
