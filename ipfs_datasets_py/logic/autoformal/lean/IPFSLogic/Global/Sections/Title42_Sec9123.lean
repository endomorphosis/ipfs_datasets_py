-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec9123
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:450805393cac574283b154254697b0befcb0e26ea05d654f846bc0785a7dada7
-- 42 U.S.C. § 9123 (kernel_status=pass)
namespace ccf56f31d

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

def rule : CanonicalRule := { modality := "O", actor := "transfer", action := "allow", object := "other_licensee_an_opportunity", conditions := ["actor_qualifier_of_right_of_way_cond_part_alt_all_4865bd7b", "actor_qualifier_whichm_ism_relinquished_alt_for_whichm_the_license_ism_surrendered", "adjunct_another_license", "condition_part_alt_all_of_a_right_of_way_whichm_ism_relinquished", "locative_conjunction", "purpose_ocean_thermal_energy_conversion_facility_the_administrator", "recipient_add_such_right_of_way", "recipient_administrator_pursuant", "recipient_his_license", "recipient_subsection_a_of_this_section_contains_an_electric_be712c31", "scope_b"], exceptions := [], temporal := ["before_informing_the_secretary_of_the_interior_thatm_the_right_of_way_hasm_beenm_vacated"] }

theorem shardTransport38509 :
    readRule rule = ("O", "transfer",
      "allow", "other_licensee_an_opportunity",
      ["actor_qualifier_of_right_of_way_cond_part_alt_all_4865bd7b", "actor_qualifier_whichm_ism_relinquished_alt_for_whichm_the_license_ism_surrendered", "adjunct_another_license", "condition_part_alt_all_of_a_right_of_way_whichm_ism_relinquished", "locative_conjunction", "purpose_ocean_thermal_energy_conversion_facility_the_administrator", "recipient_add_such_right_of_way", "recipient_administrator_pursuant", "recipient_his_license", "recipient_subsection_a_of_this_section_contains_an_electric_be712c31", "scope_b"], [],
      ["before_informing_the_secretary_of_the_interior_thatm_the_right_of_way_hasm_beenm_vacated"]) := rfl

#print axioms shardTransport38509
end ccf56f31d

-- Registration of usc:us:42:9123 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec9123
