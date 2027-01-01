-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title51
import IPFSLogic.Global.Generated.Terms_Title51
import IPFSLogic.Global.Generated.Edges_Title51

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title51.Sec40907
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:074081d96f3ee4fe058ba9b7a99ddcb10fa7040967599dfa30207750249cf6f7
-- 51 U.S.C. § 40907 (kernel_status=pass)
namespace cf6eff6a6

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "provide", object := "grants", conditions := ["adjunct_museums_plus_planetariums", "locative_cooperative_agreements", "recipient_enable_them", "recipient_enhance_programs_related", "recipient_plus_enter", "recipient_space_exploration_aeronautics_space_science_earth_science_alt_microgravity"], exceptions := [], temporal := [] }

theorem shardTransport1138 :
    readRule rule = ("P", "administrator",
      "provide", "grants",
      ["adjunct_museums_plus_planetariums", "locative_cooperative_agreements", "recipient_enable_them", "recipient_enhance_programs_related", "recipient_plus_enter", "recipient_space_exploration_aeronautics_space_science_earth_science_alt_microgravity"], [],
      []) := rfl

#print axioms shardTransport1138
end cf6eff6a6

-- Registration of usc:us:51:40907 is Python-audited (555 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title51.Sec40907
