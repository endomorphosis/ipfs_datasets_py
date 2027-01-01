-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1786
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ac9b9b44002e098b16c853f299d8d41925f94c3913af7f509d7ae0e3fa7ae110
-- 10 U.S.C. § 1786 (kernel_status=pass)
namespace c82bb4575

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

def rule : CanonicalRule := { modality := "P", actor := "funds_available_toward_the_department", action := "be_obligated", object := "obligated", conditions := ["actor_qualifier_of_defense_for_the_travel_plus_transportation_of_78cce528", "purpose_transportation_allowances", "purpose_travel"], exceptions := [], temporal := ["within_alt_between_the_contiguous_states"] }

theorem shardTransport3958 :
    readRule rule = ("P", "funds_available_toward_the_department",
      "be_obligated", "obligated",
      ["actor_qualifier_of_defense_for_the_travel_plus_transportation_of_78cce528", "purpose_transportation_allowances", "purpose_travel"], [],
      ["within_alt_between_the_contiguous_states"]) := rfl

#print axioms shardTransport3958
end c82bb4575

-- Registration of usc:us:10:1786 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1786
