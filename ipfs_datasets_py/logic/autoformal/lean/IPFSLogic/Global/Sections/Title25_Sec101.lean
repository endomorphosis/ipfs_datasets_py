-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec101
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ef0051c38e50d349c2669d4978424eecaf21cf9d72e97d8cf34371f73cf57dcb
-- 25 U.S.C. § 101 (kernel_status=pass)
namespace c1bf4246b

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

def rule : CanonicalRule := { modality := "O", actor := "all_wagon_transportation", action := "be_paid", object := "from_the_funds_appropriated_alt_otherwisem_available", conditions := ["actor_coordination_school_alt_elsewhere_plus_between_points_on_the_reservation_alt_elsewhere", "actor_qualifier_made_by_the_last_common_carrier_toward_the_agency", "adjunct_point", "condition_delivery_ism", "purpose_support_of_the_school_agency_alt_other_project", "purpose_whichm_the_supplies", "recipient_be_transported_arem_purchased"], exceptions := [], temporal := [] }

theorem shardTransport1 :
    readRule rule = ("O", "all_wagon_transportation",
      "be_paid", "from_the_funds_appropriated_alt_otherwisem_available",
      ["actor_coordination_school_alt_elsewhere_plus_between_points_on_the_reservation_alt_elsewhere", "actor_qualifier_made_by_the_last_common_carrier_toward_the_agency", "adjunct_point", "condition_delivery_ism", "purpose_support_of_the_school_agency_alt_other_project", "purpose_whichm_the_supplies", "recipient_be_transported_arem_purchased"], [],
      []) := rfl

#print axioms shardTransport1
end c1bf4246b

-- Registration of usc:us:25:101 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec101
