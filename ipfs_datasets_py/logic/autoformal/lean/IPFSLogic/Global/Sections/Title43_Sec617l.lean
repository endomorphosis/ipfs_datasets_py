-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec617l
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d0a08943f696902492f6f06e9bc256194175246a8cc723b099dd2c99ca287f01
-- 43 U.S.C. § 617l (kernel_status=pass)
namespace cc7d4b8db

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

def rule : CanonicalRule := { modality := "O", actor := "rights", action := "be_subject", object := "subject", conditions := ["locative_alt", "locative_waters_of_colorado_river_plus_tributaries_colorado_river_bd914085", "manner_said_colorado_river_compact", "recipient_alt_acquired_asm_well_asm_the_rights_of_392b7e4e", "recipient_plus_controlled", "recipient_waters_of_the_colorado_river_plus_its_tributaries_howsoever_claimed", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2436 :
    readRule rule = ("O", "rights",
      "be_subject", "subject",
      ["locative_alt", "locative_waters_of_colorado_river_plus_tributaries_colorado_river_bd914085", "manner_said_colorado_river_compact", "recipient_alt_acquired_asm_well_asm_the_rights_of_392b7e4e", "recipient_plus_controlled", "recipient_waters_of_the_colorado_river_plus_its_tributaries_howsoever_claimed", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2436
end cc7d4b8db

-- Registration of usc:us:43:617l is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec617l
