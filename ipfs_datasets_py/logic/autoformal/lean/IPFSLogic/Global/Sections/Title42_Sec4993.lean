-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec4993
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:eef5a9acc5cd7f8258bac55c7859d99f27be26a64b2e0a240f9ef0ebf13656cf
-- 42 U.S.C. § 4993 (kernel_status=pass)
namespace ce04f1453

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

def rule : CanonicalRule := { modality := "P", actor := "director", action := "provide", object := "technical_plus_financial_assistance", conditions := ["locative_carrying_out_the_purpose_of_this_part", "recipient_federal_agencies_state_plus_local_governments_plus_agencies_d099a76a", "recipient_utilize_volunteers"], exceptions := [], temporal := [] }

theorem shardTransport30065 :
    readRule rule = ("P", "director",
      "provide", "technical_plus_financial_assistance",
      ["locative_carrying_out_the_purpose_of_this_part", "recipient_federal_agencies_state_plus_local_governments_plus_agencies_d099a76a", "recipient_utilize_volunteers"], [],
      []) := rfl

#print axioms shardTransport30065
end ce04f1453

-- Registration of usc:us:42:4993 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec4993
