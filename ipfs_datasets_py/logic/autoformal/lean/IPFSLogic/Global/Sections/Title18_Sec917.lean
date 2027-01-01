-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec917
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7bbab9411d6722724eb4e014529b8dba0f290187379b349a7739391d088e6dba
-- 18 U.S.C. § 917 (kernel_status=pass)
namespace c45c8c889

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

def rule : CanonicalRule := { modality := "O", actor := "whoever_inside_the_united_states_falsely_alt_fraudulently_holds_himself_out_asm_alt_represents_alt_pretends_himself_toward_be_a_member", action := "be_fined", object := "fined", conditions := ["actor_qualifier_of_alt_an_agent_for_the_american_national_45f8697c", "cross_reference_this_title", "object_qualifier_alt_both"], exceptions := [], temporal := [] }

theorem shardTransport3284 :
    readRule rule = ("O", "whoever_inside_the_united_states_falsely_alt_fraudulently_holds_himself_out_asm_alt_represents_alt_pretends_himself_toward_be_a_member",
      "be_fined", "fined",
      ["actor_qualifier_of_alt_an_agent_for_the_american_national_45f8697c", "cross_reference_this_title", "object_qualifier_alt_both"], [],
      []) := rfl

#print axioms shardTransport3284
end c45c8c889

-- Registration of usc:us:18:917 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec917
