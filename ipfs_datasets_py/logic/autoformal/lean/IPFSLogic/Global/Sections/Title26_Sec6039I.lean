-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec6039I
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:bdb9815e742a4a5791f868923a50545677b0e4ced79bce61f09fa60781623695
-- 26 U.S.C. § 6039I (kernel_status=pass)
namespace c7505eb0c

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

def rule : CanonicalRule := { modality := "O", actor := "definitions_any_term_used", action := "havem", object := "same_meaning_given_such_term", conditions := ["actor_qualifier_whichm_ism_used_in_section_101_j", "locative_this_section", "manner_section_101_j", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport7740 :
    readRule rule = ("O", "definitions_any_term_used",
      "havem", "same_meaning_given_such_term",
      ["actor_qualifier_whichm_ism_used_in_section_101_j", "locative_this_section", "manner_section_101_j", "scope_c"], [],
      []) := rfl

#print axioms shardTransport7740
end c7505eb0c

-- Registration of usc:us:26:6039I is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec6039I
