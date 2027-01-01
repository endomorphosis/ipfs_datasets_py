-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec254c11
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2febdf7ac0c5e7661a52da6e828e24c3a321da926a80a3ef46a100bc0143b0b3
-- 42 U.S.C. § 254c-11 (kernel_status=pass)
namespace c21267677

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "provide", object := "technical_assistance", conditions := ["adjunct_requirements_of_sections_254c_9", "locative_complying", "locative_order", "recipient_254c_13_of_this_title", "recipient_assist_entities", "recipient_make_such_entities_eligible", "recipient_receive_grants_under"], exceptions := [], temporal := [] }

theorem shardTransport20338 :
    readRule rule = ("P", "secretary",
      "provide", "technical_assistance",
      ["adjunct_requirements_of_sections_254c_9", "locative_complying", "locative_order", "recipient_254c_13_of_this_title", "recipient_assist_entities", "recipient_make_such_entities_eligible", "recipient_receive_grants_under"], [],
      []) := rfl

#print axioms shardTransport20338
end c21267677

-- Registration of usc:us:42:254c-11 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec254c11
