-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec835k
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4000011681a1811f06e9848ddbbbf9394842027f51bfd19ed8dd0ff34372beda
-- 16 U.S.C. § 835k (kernel_status=pass)
namespace c75226af9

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

def rule : CanonicalRule := { modality := "O", actor := "ism_beyond_the_ability", action := "be_charged", object := "charged", conditions := ["actor_qualifier_of_the_irrigation_water_users_toward_repay_inside_b70e7a33", "actor_qualifier_thatm_project_plus_cannot_be_returned_inside_the_e8e7015b", "adjunct_federal_columbia_river_power_system", "adjunct_marketing_of_commercial_power_plus_energy", "adjunct_net_revenues_derived", "condition_subject_toward_the_provisions_of_section_835_l_5788abee", "manner_law", "manner_plus_acts_amendatory_thereof_alt_supplementary_thereto", "manner_secretary_of_the_interior_under_the_federal_reclamation_631cf0e4", "recipient_be_constructed_operated_plus_maintained", "recipient_irrigation", "recipient_plus_returned"], exceptions := ["exception_otherwisem_provided", "exception_otherwisem_provided_by_law"], temporal := ["within_thatm_period", "within_the_pacific_northwest_whichm_though_allocated"] }

theorem shardTransport12685 :
    readRule rule = ("O", "ism_beyond_the_ability",
      "be_charged", "charged",
      ["actor_qualifier_of_the_irrigation_water_users_toward_repay_inside_b70e7a33", "actor_qualifier_thatm_project_plus_cannot_be_returned_inside_the_e8e7015b", "adjunct_federal_columbia_river_power_system", "adjunct_marketing_of_commercial_power_plus_energy", "adjunct_net_revenues_derived", "condition_subject_toward_the_provisions_of_section_835_l_5788abee", "manner_law", "manner_plus_acts_amendatory_thereof_alt_supplementary_thereto", "manner_secretary_of_the_interior_under_the_federal_reclamation_631cf0e4", "recipient_be_constructed_operated_plus_maintained", "recipient_irrigation", "recipient_plus_returned"], ["exception_otherwisem_provided", "exception_otherwisem_provided_by_law"],
      ["within_thatm_period", "within_the_pacific_northwest_whichm_though_allocated"]) := rfl

#print axioms shardTransport12685
end c75226af9

-- Registration of usc:us:16:835k is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec835k
