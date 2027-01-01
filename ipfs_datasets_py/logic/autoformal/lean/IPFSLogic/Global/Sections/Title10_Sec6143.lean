-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec6143
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6c18e8ccb3089d0e4c4aedb06c46bc80d0597394d702a90c6c01e1f8c88acc69
-- 10 U.S.C. § 6143 (kernel_status=pass)
namespace c863f839e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_energy", action := "carry", object := "out_activities_at_the_savannah_river_site_south_carolina", conditions := ["adjunct_weapons_plus_2_provide_a_modern_tritium_extraction_facility_so_asm", "adjunct_weapons_thatm_ism_adequate", "locative_nuclear_weapons_stockpile_memorandum", "purpose_recycling_tritium", "purpose_tritium", "purpose_weapons_specified", "recipient_1_modernize_plus_consolidate_the_facilities", "recipient_ensure_thatm_such_facilities_havem_a_capacity", "recipient_meet_the_requirements", "recipient_recycle_tritium"], exceptions := [], temporal := [] }

theorem shardTransport9901 :
    readRule rule = ("O", "secretary_of_energy",
      "carry", "out_activities_at_the_savannah_river_site_south_carolina",
      ["adjunct_weapons_plus_2_provide_a_modern_tritium_extraction_facility_so_asm", "adjunct_weapons_thatm_ism_adequate", "locative_nuclear_weapons_stockpile_memorandum", "purpose_recycling_tritium", "purpose_tritium", "purpose_weapons_specified", "recipient_1_modernize_plus_consolidate_the_facilities", "recipient_ensure_thatm_such_facilities_havem_a_capacity", "recipient_meet_the_requirements", "recipient_recycle_tritium"], [],
      []) := rfl

#print axioms shardTransport9901
end c863f839e

-- Registration of usc:us:10:6143 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec6143
