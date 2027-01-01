-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec825s3
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8fc5f79a8207ee36638362dfda30f2569da0533b55e1c6fceb8d92269f8b9d50
-- 16 U.S.C. § 825s-3 (kernel_status=pass)
namespace c7bf38c0a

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

def rule : CanonicalRule := { modality := "O", actor := "power_plus_energy_marketed_by_the_southwestern_power_administration_pursuant_toward", action := "be_sold", object := "at_uniform_systemwide_rates", conditions := ["adjunct_appropriated_funds_plus_customers", "adjunct_discrimination_between_customers", "manner_lease_wheeling_alt_other_contractual_arrangements", "manner_means_of_transmission_lines_alt_facilities_constructed", "manner_means_of_transmission_lines_alt_facilities_the_use_of_whichm_ism_acquired", "recipient_whommarker_the_southwestern_power_administration_delivers_such_power_plus_energy"], exceptions := [], temporal := [] }

theorem shardTransport12508 :
    readRule rule = ("O", "power_plus_energy_marketed_by_the_southwestern_power_administration_pursuant_toward",
      "be_sold", "at_uniform_systemwide_rates",
      ["adjunct_appropriated_funds_plus_customers", "adjunct_discrimination_between_customers", "manner_lease_wheeling_alt_other_contractual_arrangements", "manner_means_of_transmission_lines_alt_facilities_constructed", "manner_means_of_transmission_lines_alt_facilities_the_use_of_whichm_ism_acquired", "recipient_whommarker_the_southwestern_power_administration_delivers_such_power_plus_energy"], [],
      []) := rfl

#print axioms shardTransport12508
end c7bf38c0a

-- Registration of usc:us:16:825s-3 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec825s3
