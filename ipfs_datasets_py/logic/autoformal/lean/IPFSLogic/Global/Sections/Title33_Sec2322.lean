-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec2322
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3ec4c15c23b34616cdfb2bbed4fc3ca79c900653fa12861ffd89634e32b66fd4
-- 33 U.S.C. § 2322 (kernel_status=pass)
namespace c08936053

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "treat", object := "such_a_facility", conditions := ["object_qualifier_asm_a_single_owner_alt_single_entity", "purpose_any_purpose"], exceptions := [], temporal := [] }

theorem shardTransport2349 :
    readRule rule = ("F", "secretary",
      "treat", "such_a_facility",
      ["object_qualifier_asm_a_single_owner_alt_single_entity", "purpose_any_purpose"], [],
      []) := rfl

#print axioms shardTransport2349
end c08936053

-- Registration of usc:us:33:2322 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec2322
