-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title47
import IPFSLogic.Global.Generated.Terms_Title47
import IPFSLogic.Global.Generated.Edges_Title47

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title47.Sec619
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:426254e718a93284b93c8971edfa3d0bb913d68b9d1c2006613544a3a1ba74b4
-- 47 U.S.C. § 619 (kernel_status=pass)
namespace cbf2dd301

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

def rule : CanonicalRule := { modality := "P", actor := "industry_flexibility_a_manufacturer_alt_provider", action := "satisfy", object := "requirements_of_subsection_a", conditions := ["adjunct_alt_customer_premises_equipment_alt_2_using_third_801accc1", "adjunct_alt_customer_premises_equipment_thatm_ism_available", "adjunct_disabilities", "adjunct_disabilities_canm_access", "adjunct_respect", "adjunct_use_of_third_party_applications_peripheral_devices_software_hardware", "manner_1_ensuring_thatm_the_telephone_alt_services_thatm_0693551f", "manner_individuals", "recipient_consumer_at_nominal_cost_plus_thatm_individuals", "recipient_plus_usable", "recipient_such_telephone_alt_services", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2182 :
    readRule rule = ("P", "industry_flexibility_a_manufacturer_alt_provider",
      "satisfy", "requirements_of_subsection_a",
      ["adjunct_alt_customer_premises_equipment_alt_2_using_third_801accc1", "adjunct_alt_customer_premises_equipment_thatm_ism_available", "adjunct_disabilities", "adjunct_disabilities_canm_access", "adjunct_respect", "adjunct_use_of_third_party_applications_peripheral_devices_software_hardware", "manner_1_ensuring_thatm_the_telephone_alt_services_thatm_0693551f", "manner_individuals", "recipient_consumer_at_nominal_cost_plus_thatm_individuals", "recipient_plus_usable", "recipient_such_telephone_alt_services", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2182
end cbf2dd301

-- Registration of usc:us:47:619 is Python-audited (927 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title47.Sec619
