-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec1582
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7aaec1002ca2f3d9ec9b56d13efcbc9613457581b71739028442e989535cc28a
-- 18 U.S.C. § 1582 (kernel_status=pass)
namespace c339c6a8c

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

def rule : CanonicalRule := { modality := "O", actor := "whoever_whether_asm_master_factor_alt_owner_builds_fits_out_equips_loads_alt_otherwisem_prepares_alt_sends_away_any_vessel", action := "be_fined", object := "fined", conditions := ["adjunct_any_foreign_kingdom_alt_country", "adjunct_any_such_port_alt_place", "cross_reference_this_title", "locative_any_port_alt_place", "object_qualifier_alt_both", "purpose_purpose_of_procuring_any_person", "recipient_be_transported_plus_held_sold_alt_otherwisem_disposed_74084d49", "recipient_sail", "recipient_service_alt_labor"], exceptions := [], temporal := ["within_the_united_states_alt_causes_such_vessel"] }

theorem shardTransport349 :
    readRule rule = ("O", "whoever_whether_asm_master_factor_alt_owner_builds_fits_out_equips_loads_alt_otherwisem_prepares_alt_sends_away_any_vessel",
      "be_fined", "fined",
      ["adjunct_any_foreign_kingdom_alt_country", "adjunct_any_such_port_alt_place", "cross_reference_this_title", "locative_any_port_alt_place", "object_qualifier_alt_both", "purpose_purpose_of_procuring_any_person", "recipient_be_transported_plus_held_sold_alt_otherwisem_disposed_74084d49", "recipient_sail", "recipient_service_alt_labor"], [],
      ["within_the_united_states_alt_causes_such_vessel"]) := rfl

#print axioms shardTransport349
end c339c6a8c

-- Registration of usc:us:18:1582 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec1582
