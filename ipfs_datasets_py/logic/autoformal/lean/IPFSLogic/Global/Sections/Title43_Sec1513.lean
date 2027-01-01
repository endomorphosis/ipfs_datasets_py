-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec1513
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:bbcac7466dbd630c63c7b800706f4e71f3287524389c7ffe17e99b61067e3c8d
-- 43 U.S.C. § 1513 (kernel_status=pass)
namespace c1825373d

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

def rule : CanonicalRule := { modality := "O", actor := "all_requirements_present_alt_future", action := "havem", object := "priority_of_right", conditions := ["actor_qualifier_whichm_water_ism_exported_by_works_planned_pursuant_toward_this_chapter", "adjunct_from", "locative_part", "locative_perpetuity", "manner_interstate_agreement", "manner_means_of_such_exportation_works", "purpose_all_purposes_asm_against_the_uses_of_the_water_delivered", "purpose_water", "recipient_use_of_the_waters_of_thatm_river_basin", "scope_b"], exceptions := ["exception_otherwisem_provided", "exception_otherwisem_provided_by_interstate_agreement"], temporal := ["within_any_state_lying_wholly_alt", "within_the_drainage_area_of_any_river_basin"] }

theorem shardTransport352 :
    readRule rule = ("O", "all_requirements_present_alt_future",
      "havem", "priority_of_right",
      ["actor_qualifier_whichm_water_ism_exported_by_works_planned_pursuant_toward_this_chapter", "adjunct_from", "locative_part", "locative_perpetuity", "manner_interstate_agreement", "manner_means_of_such_exportation_works", "purpose_all_purposes_asm_against_the_uses_of_the_water_delivered", "purpose_water", "recipient_use_of_the_waters_of_thatm_river_basin", "scope_b"], ["exception_otherwisem_provided", "exception_otherwisem_provided_by_interstate_agreement"],
      ["within_any_state_lying_wholly_alt", "within_the_drainage_area_of_any_river_basin"]) := rfl

#print axioms shardTransport352
end c1825373d

-- Registration of usc:us:43:1513 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec1513
