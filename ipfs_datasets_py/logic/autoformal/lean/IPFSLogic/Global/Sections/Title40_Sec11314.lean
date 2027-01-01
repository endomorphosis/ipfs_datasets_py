-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec11314
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d1c109897fe1ed51a2493b6af0060af574020ddf7f834f218286aeefa9851670
-- 40 U.S.C. § 11314 (kernel_status=pass)
namespace c356998c3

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "continue", object := "toward_manage_the_fts_2000_program_plus", conditions := ["actor_qualifier_of_general_services", "adjunct_advice_of_the_heads_of_executive_agencies", "adjunct_on", "purpose_plus", "recipient_coordinate_the_follow", "recipient_thatm_program", "scope_b", "scope_fts_2000_program"], exceptions := [], temporal := [] }

theorem shardTransport57 :
    readRule rule = ("O", "administrator",
      "continue", "toward_manage_the_fts_2000_program_plus",
      ["actor_qualifier_of_general_services", "adjunct_advice_of_the_heads_of_executive_agencies", "adjunct_on", "purpose_plus", "recipient_coordinate_the_follow", "recipient_thatm_program", "scope_b", "scope_fts_2000_program"], [],
      []) := rfl

#print axioms shardTransport57
end c356998c3

-- Registration of usc:us:40:11314 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec11314
