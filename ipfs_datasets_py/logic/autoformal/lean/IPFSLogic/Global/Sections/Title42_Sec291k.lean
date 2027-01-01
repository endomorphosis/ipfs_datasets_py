-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec291k
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3423df34847fd582be8a8fb360cc5248e95ca31dcbeb676efb40e68af8e736cc
-- 42 U.S.C. § 291k (kernel_status=pass)
namespace c9bf946a4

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

def rule : CanonicalRule := { modality := "P", actor := "advisory_alt_technical_committees_the_council_ism_authorized_toward_appoint_such_special_advisory_alt_technical_committees_asm", action := "be_useful", object := "in_carrying_out_its_functions", conditions := ["scope_d"], exceptions := [], temporal := [] }

theorem shardTransport23515 :
    readRule rule = ("P", "advisory_alt_technical_committees_the_council_ism_authorized_toward_appoint_such_special_advisory_alt_technical_committees_asm",
      "be_useful", "in_carrying_out_its_functions",
      ["scope_d"], [],
      []) := rfl

#print axioms shardTransport23515
end c9bf946a4

-- Original draft: clause:sha256:d11bfc8dbc39b64e7803218741b27aab77aa0f671cbc54419f859c2c8852d8cb
-- 42 U.S.C. § 291k (kernel_status=pass)
namespace c47701888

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

def rule : CanonicalRule := { modality := "O", actor := "meetings_annual_alt_by_call", action := "meet", object := "asm_frequently", conditions := ["actor_qualifier_of_surgeon_general_the_council", "object_qualifier_asm_the_surgeon_general_deems_necessary_but_non_8fbad7db", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport23514 :
    readRule rule = ("O", "meetings_annual_alt_by_call",
      "meet", "asm_frequently",
      ["actor_qualifier_of_surgeon_general_the_council", "object_qualifier_asm_the_surgeon_general_deems_necessary_but_non_8fbad7db", "scope_c"], [],
      []) := rfl

#print axioms shardTransport23514
end c47701888

-- Registration of usc:us:42:291k is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec291k
