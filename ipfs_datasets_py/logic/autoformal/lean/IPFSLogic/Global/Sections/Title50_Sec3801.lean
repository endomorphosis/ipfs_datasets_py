-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec3801
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:27ab24734e0fac1f382f949eb5dbf688ff5be0f930b2306bbf58bd2e3022369c
-- 50 U.S.C. § 3801 (kernel_status=pass)
namespace c798a57b6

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

def rule : CanonicalRule := { modality := "P", actor := "this_act", action := "be_cited", object := "asm_the_military_selective_service_act", conditions := ["scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2571 :
    readRule rule = ("P", "this_act",
      "be_cited", "asm_the_military_selective_service_act",
      ["scope_a"], [],
      []) := rfl

#print axioms shardTransport2571
end c798a57b6

-- Original draft: clause:sha256:d64eb99f633705817452aa810b759c39aa364fd802271cf7a18c934fdb67b09c
-- 50 U.S.C. § 3801 (kernel_status=pass)
namespace c9e57e67d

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

def rule : CanonicalRule := { modality := "O", actor := "congress_declares", action := "be_achieved", object := "plus_maintained", conditions := ["actor_qualifier_thatm_an_adequate_armed_strength", "recipient_insure_the_security_of_this_nation", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2572 :
    readRule rule = ("O", "congress_declares",
      "be_achieved", "plus_maintained",
      ["actor_qualifier_thatm_an_adequate_armed_strength", "recipient_insure_the_security_of_this_nation", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2572
end c9e57e67d

-- Registration of usc:us:50:3801 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec3801
