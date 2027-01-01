-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title36
import IPFSLogic.Global.Generated.Terms_Title36
import IPFSLogic.Global.Generated.Edges_Title36

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title36.Sec151706
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3f6d63b2921194fbb52898795af9e44ee0bc227babea7ae3262975e893f3a40b
-- 36 U.S.C. § 151706 (kernel_status=pass)
namespace c7ba12d14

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

def rule : CanonicalRule := { modality := "P", actor := "however_the_corporation", action := "conduct", object := "business_throughout_the_states", conditions := ["object_qualifier_territories_plus_possessions_of_the_united_states"], exceptions := [], temporal := [] }

theorem shardTransport269 :
    readRule rule = ("P", "however_the_corporation",
      "conduct", "business_throughout_the_states",
      ["object_qualifier_territories_plus_possessions_of_the_united_states"], [],
      []) := rfl

#print axioms shardTransport269
end c7ba12d14

-- Original draft: clause:sha256:7a92bff3c22cf21be6c8ee294351fbbf909699b98901852cb4d2a8e9922b6206
-- 36 U.S.C. § 151706 (kernel_status=pass)
namespace cda166f04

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

def rule : CanonicalRule := { modality := "O", actor := "principal_office", action := "be_in", object := "district_of_columbia_alt_another_place", conditions := ["actor_qualifier_of_the_corporation", "manner_board_of_directors", "object_qualifier_asm_determined"], exceptions := [], temporal := [] }

theorem shardTransport268 :
    readRule rule = ("O", "principal_office",
      "be_in", "district_of_columbia_alt_another_place",
      ["actor_qualifier_of_the_corporation", "manner_board_of_directors", "object_qualifier_asm_determined"], [],
      []) := rfl

#print axioms shardTransport268
end cda166f04

-- Registration of usc:us:36:151706 is Python-audited (2381 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title36.Sec151706
