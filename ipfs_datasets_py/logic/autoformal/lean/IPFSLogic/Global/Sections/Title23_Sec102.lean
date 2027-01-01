-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title23
import IPFSLogic.Global.Generated.Terms_Title23
import IPFSLogic.Global.Generated.Edges_Title23

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title23.Sec102
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:be72fac89be7ba175035396b5b896ba4d33cfe9bb662f2181e9268eaac25b454
-- 23 U.S.C. § 102 (kernel_status=pass)
namespace c33b41848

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

def rule : CanonicalRule := { modality := "F", actor := "state_alt_political_subdivision", action := "enact", object := "alt_enforce_a_law", conditions := ["actor_qualifier_of_a_state", "object_qualifier_thatm_applies_only", "purpose_planning_design_construction_alt_maintenance", "purpose_whichm_federal_aid_highway_funds_havem_beenm_utilized", "recipient_any_highway_alt_portion_of_a_highway", "recipient_motorcycles_plus_the_principal_purpose_of_whichm_ism", "recipient_restrict_the_access_of_motorcycles", "scope_a", "scope_access_of_motorcycles"], exceptions := [], temporal := [] }

theorem shardTransport37 :
    readRule rule = ("F", "state_alt_political_subdivision",
      "enact", "alt_enforce_a_law",
      ["actor_qualifier_of_a_state", "object_qualifier_thatm_applies_only", "purpose_planning_design_construction_alt_maintenance", "purpose_whichm_federal_aid_highway_funds_havem_beenm_utilized", "recipient_any_highway_alt_portion_of_a_highway", "recipient_motorcycles_plus_the_principal_purpose_of_whichm_ism", "recipient_restrict_the_access_of_motorcycles", "scope_a", "scope_access_of_motorcycles"], [],
      []) := rfl

#print axioms shardTransport37
end c33b41848

-- Registration of usc:us:23:102 is Python-audited (391 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title23.Sec102
