-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title47
import IPFSLogic.Global.Generated.Terms_Title47
import IPFSLogic.Global.Generated.Edges_Title47

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title47.Sec559
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:435d4c6e690b1f953e4da9b0fc8674f4383d28d65bcc1946f490aaf1070cb9d8
-- 47 U.S.C. § 559 (kernel_status=pass)
namespace c09f6b543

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_fined", object := "under_title_18_alt_imprisoned_non_more_thanm_2_years", conditions := ["actor_qualifier_transmits_over_any_cable_system_any_matter_whichm_85ea1996", "object_qualifier_alt_both"], exceptions := [], temporal := [] }

theorem shardTransport2002 :
    readRule rule = ("O", "whoever",
      "be_fined", "under_title_18_alt_imprisoned_non_more_thanm_2_years",
      ["actor_qualifier_transmits_over_any_cable_system_any_matter_whichm_85ea1996", "object_qualifier_alt_both"], [],
      []) := rfl

#print axioms shardTransport2002
end c09f6b543

-- Registration of usc:us:47:559 is Python-audited (927 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title47.Sec559
