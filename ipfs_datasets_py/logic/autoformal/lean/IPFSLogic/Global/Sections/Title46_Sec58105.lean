-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec58105
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4ff96df53d20a5ca22cfe4d2d9320c0a5f35babb3ec5ed75275ee7a4946d7dfc
-- 46 U.S.C. § 58105 (kernel_status=pass)
namespace cd3efdc94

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

def rule : CanonicalRule := { modality := "F", actor := "contractor_receiving_an_operating_differential_subsidy_alt_a_charterer_under_chapter_575", action := "unjustly", object := "discriminate", conditions := ["actor_qualifier_of_this_title", "locative_any_manner_so_asm", "locative_whichm_the_contractor_alt_charterer_hasm_a_direct_e003aef7", "recipient_cargo", "recipient_give_preference_directly_alt_indirectly"], exceptions := [], temporal := [] }

theorem shardTransport2472 :
    readRule rule = ("F", "contractor_receiving_an_operating_differential_subsidy_alt_a_charterer_under_chapter_575",
      "unjustly", "discriminate",
      ["actor_qualifier_of_this_title", "locative_any_manner_so_asm", "locative_whichm_the_contractor_alt_charterer_hasm_a_direct_e003aef7", "recipient_cargo", "recipient_give_preference_directly_alt_indirectly"], [],
      []) := rfl

#print axioms shardTransport2472
end cd3efdc94

-- Registration of usc:us:46:58105 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec58105
