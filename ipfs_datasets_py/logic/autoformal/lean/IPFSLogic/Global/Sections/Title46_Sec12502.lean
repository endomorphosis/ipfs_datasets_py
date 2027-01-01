-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec12502
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5499b406544b92bcb57370a103b438794c1c95dc9de82d95e0a276d6c2871ef6
-- 46 U.S.C. § 12502 (kernel_status=pass)
namespace cd7903276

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

def rule : CanonicalRule := { modality := "F", actor := "person", action := "tamper", object := "with_alt_falsify_a_number_alt_other_marking", conditions := ["cross_reference_this_section", "object_qualifier_required", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport325 :
    readRule rule = ("F", "person",
      "tamper", "with_alt_falsify_a_number_alt_other_marking",
      ["cross_reference_this_section", "object_qualifier_required", "scope_e"], [],
      []) := rfl

#print axioms shardTransport325
end cd7903276

-- Registration of usc:us:46:12502 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec12502
