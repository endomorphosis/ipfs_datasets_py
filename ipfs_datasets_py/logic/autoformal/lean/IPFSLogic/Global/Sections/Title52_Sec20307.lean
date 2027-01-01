-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title52
import IPFSLogic.Global.Generated.Terms_Title52
import IPFSLogic.Global.Generated.Edges_Title52

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title52.Sec20307
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:370b42af035dc0ce2110822a17becaac6a0522277e2a08b67017a8184de5d6be
-- 52 U.S.C. § 20307 (kernel_status=pass)
namespace cf52dc708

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

def rule : CanonicalRule := { modality := "P", actor := "in_general_the_attorney_general", action := "bring", object := "civil_action", conditions := ["locative_appropriate_district_court", "purpose_such_declaratory_alt_injunctive_relief_asm_maym_be_necessary", "recipient_carry_out_this_chapter", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport828 :
    readRule rule = ("P", "in_general_the_attorney_general",
      "bring", "civil_action",
      ["locative_appropriate_district_court", "purpose_such_declaratory_alt_injunctive_relief_asm_maym_be_necessary", "recipient_carry_out_this_chapter", "scope_a"], [],
      []) := rfl

#print axioms shardTransport828
end cf52dc708

-- Registration of usc:us:52:20307 is Python-audited (345 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title52.Sec20307
