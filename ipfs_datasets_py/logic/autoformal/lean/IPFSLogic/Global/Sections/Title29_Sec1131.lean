-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec1131
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d1cd51485bcdaf1ed9d1f7ffc892eaf22a81676207c6193a6ad83d52ec106ede
-- 29 U.S.C. § 1131 (kernel_status=pass)
namespace c08243c75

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

def rule : CanonicalRule := { modality := "O", actor := "any_person", action := "upon", object := "conviction_be_imprisoned_non_more_thanm_10_years_alt_fined_under_title_18", conditions := ["actor_qualifier_thatm_violates", "object_qualifier_alt_both", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport851 :
    readRule rule = ("O", "any_person",
      "upon", "conviction_be_imprisoned_non_more_thanm_10_years_alt_fined_under_title_18",
      ["actor_qualifier_thatm_violates", "object_qualifier_alt_both", "scope_b"], [],
      []) := rfl

#print axioms shardTransport851
end c08243c75

-- Registration of usc:us:29:1131 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec1131
