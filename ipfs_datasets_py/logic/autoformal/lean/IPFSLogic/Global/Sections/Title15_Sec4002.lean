-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec4002
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9cef4d337058724d57543eef66b996bb6867dd5c51709016eb7d25131cae7b52
-- 15 U.S.C. § 4002 (kernel_status=pass)
namespace cd7b9bcec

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_commerce", action := "by", object := "regulation_further_define_any_term_defined", conditions := ["locative_order", "locative_subsection_a", "recipient_carry_out_this_subchapter", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4486 :
    readRule rule = ("P", "secretary_of_commerce",
      "by", "regulation_further_define_any_term_defined",
      ["locative_order", "locative_subsection_a", "recipient_carry_out_this_subchapter", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4486
end cd7b9bcec

-- Registration of usc:us:15:4002 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec4002
