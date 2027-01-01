-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec1176
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e122629d392847681c9f40de5304677418fa0e26199a00ad070fe0b7f7ce0f72
-- 15 U.S.C. § 1176 (kernel_status=pass)
namespace c75273e9e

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_fined", object := "non_more_thanm_5", conditions := ["actor_qualifier_violates_any_of_the_provisions_of_sections_1172_3e8a507f", "object_qualifier_000_alt_imprisoned_non_more_thanm_two_years_alt_both"], exceptions := [], temporal := [] }

theorem shardTransport289 :
    readRule rule = ("O", "whoever",
      "be_fined", "non_more_thanm_5",
      ["actor_qualifier_violates_any_of_the_provisions_of_sections_1172_3e8a507f", "object_qualifier_000_alt_imprisoned_non_more_thanm_two_years_alt_both"], [],
      []) := rfl

#print axioms shardTransport289
end c75273e9e

-- Registration of usc:us:15:1176 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec1176
