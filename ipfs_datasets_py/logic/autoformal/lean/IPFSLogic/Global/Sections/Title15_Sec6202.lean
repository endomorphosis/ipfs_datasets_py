-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec6202
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3c3c578012e5cdf4b8e40a620346706f0b51552364581356592a1618685a98a0
-- 15 U.S.C. § 6202 (kernel_status=pass)
namespace cd08b56e8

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

def rule : CanonicalRule := { modality := "F", actor := "rights_plus_privileges_preserved_a_person", action := "be_compelled", object := "in_connection", conditions := ["adjunct_investigation", "cross_reference_this_section", "locative_violation_of_any_legally_applicable_right_alt_privilege", "recipient_give_testimony_alt_a_statement_alt", "recipient_produce_a_document_alt_other_thing", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport5408 :
    readRule rule = ("F", "rights_plus_privileges_preserved_a_person",
      "be_compelled", "in_connection",
      ["adjunct_investigation", "cross_reference_this_section", "locative_violation_of_any_legally_applicable_right_alt_privilege", "recipient_give_testimony_alt_a_statement_alt", "recipient_produce_a_document_alt_other_thing", "scope_d"], [],
      []) := rfl

#print axioms shardTransport5408
end cd08b56e8

-- Original draft: clause:sha256:cfc8994385ae238999059f5130a59056a82ec04ff66a6c315ba1f8be5ea709b4
-- 15 U.S.C. § 6202 (kernel_status=pass)
namespace c73dfdc2e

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

def rule : CanonicalRule := { modality := "F", actor := "further_action", action := "be_taken", object := "taken", conditions := ["adjunct_respect", "cross_reference_this_section", "manner_attorney_general", "recipient_any_part_of_a_request_thatm_hasm_beenm_denied"], exceptions := [], temporal := [] }

theorem shardTransport5407 :
    readRule rule = ("F", "further_action",
      "be_taken", "taken",
      ["adjunct_respect", "cross_reference_this_section", "manner_attorney_general", "recipient_any_part_of_a_request_thatm_hasm_beenm_denied"], [],
      []) := rfl

#print axioms shardTransport5407
end c73dfdc2e

-- Registration of usc:us:15:6202 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec6202
