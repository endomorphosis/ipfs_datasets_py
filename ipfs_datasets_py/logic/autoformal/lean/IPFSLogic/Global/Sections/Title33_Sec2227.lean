-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec2227
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:99fd6fe2777ba4fdb6f20af5e4efa0fe835d7307ed21997927623a392c1c90a3
-- 33 U.S.C. § 2227 (kernel_status=pass)
namespace ce39cd621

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "accept", object := "from_other_federal_agencies_such_funds", conditions := ["manner_removing_relocating_alt_reconstructing_those_facilities", "object_qualifier_asm_maym_be_necessary", "recipient_address_the_adverse_impact_including", "unclassified_prefix_in_any_case_where_the_modification_alt_construction_e21f156f"], exceptions := [], temporal := [] }

theorem shardTransport1901 :
    readRule rule = ("P", "secretary",
      "accept", "from_other_federal_agencies_such_funds",
      ["manner_removing_relocating_alt_reconstructing_those_facilities", "object_qualifier_asm_maym_be_necessary", "recipient_address_the_adverse_impact_including", "unclassified_prefix_in_any_case_where_the_modification_alt_construction_e21f156f"], [],
      []) := rfl

#print axioms shardTransport1901
end ce39cd621

-- Registration of usc:us:33:2227 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec2227
