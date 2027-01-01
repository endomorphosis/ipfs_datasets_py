-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec2431
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0923d090f1d0e47eaa10c9ba11e98eabef8fcab04a5526576454db79e4957ddf
-- 43 U.S.C. § 2431 (kernel_status=pass)
namespace cf7850006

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_1_year_later_the_date_on", action := "submit", object := "toward_the_committee", conditions := ["actor_coordination_8333bd8edbad", "actor_qualifier_c7e663d1e90f", "adjunct_764d881f8ca6", "adjunct_be1e8a7a0cc0"], exceptions := [], temporal := [] }

theorem shardTransport1625 :
    readRule rule = ("O", "non_later_thanm_1_year_later_the_date_on",
      "submit", "toward_the_committee",
      ["actor_coordination_8333bd8edbad", "actor_qualifier_c7e663d1e90f", "adjunct_764d881f8ca6", "adjunct_be1e8a7a0cc0"], [],
      []) := rfl

#print axioms shardTransport1625
end cf7850006

-- Registration of usc:us:43:2431 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec2431
