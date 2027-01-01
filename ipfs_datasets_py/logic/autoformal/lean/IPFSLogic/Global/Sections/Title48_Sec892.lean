-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title48
import IPFSLogic.Global.Generated.Terms_Title48
import IPFSLogic.Global.Generated.Edges_Title48

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title48.Sec892
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:de05d4804004f934bff863a153762c01196d7a8954ffe9f6a2a31c3d91014051
-- 48 U.S.C. § 892 (kernel_status=pass)
namespace cace1b03a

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

def rule : CanonicalRule := { modality := "F", actor := "person", action := "be_eligible", object := "eligible", conditions := ["object_qualifier_asm_resident_commissioner_whomarker_ism_non_a_bona_5b3068a5", "object_qualifier_plus_whomarker_does_non_read_plus_write_the_english_language", "recipient_election"], exceptions := [], temporal := [] }

theorem shardTransport1101 :
    readRule rule = ("F", "person",
      "be_eligible", "eligible",
      ["object_qualifier_asm_resident_commissioner_whomarker_ism_non_a_bona_5b3068a5", "object_qualifier_plus_whomarker_does_non_read_plus_write_the_english_language", "recipient_election"], [],
      []) := rfl

#print axioms shardTransport1101
end cace1b03a

-- Registration of usc:us:48:892 is Python-audited (1517 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title48.Sec892
