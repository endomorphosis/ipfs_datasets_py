-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title54
import IPFSLogic.Global.Generated.Terms_Title54
import IPFSLogic.Global.Generated.Edges_Title54

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title54.Sec306121
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7fb8de28795c6f74d72527cb078ca7be00980ab58240f125395312ee273deed2
-- 54 U.S.C. § 306121 (kernel_status=pass)
namespace c06080e44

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

def rule : CanonicalRule := { modality := "P", actor := "proceeds", action := "be_retained", object := "retained", conditions := ["actor_qualifier_of_a_lease", "adjunct_national_register_thatm_ism_owned", "adjunct_respect", "cross_reference_a", "locative_lease_plus_used", "manner_agency", "manner_agency_entering", "manner_alt_arem_under_the_jurisdiction_alt_control_of_the_agency", "recipient_defray_the_costs_of_administration_maintenance_repair_plus_related_expenses_incurred", "recipient_thatm_property_alt_other_property_thatm_ism", "scope_b", "scope_proceeds_of_lease"], exceptions := ["exception_despite_any_other_provision_of_law"], temporal := [] }

theorem shardTransport823 :
    readRule rule = ("P", "proceeds",
      "be_retained", "retained",
      ["actor_qualifier_of_a_lease", "adjunct_national_register_thatm_ism_owned", "adjunct_respect", "cross_reference_a", "locative_lease_plus_used", "manner_agency", "manner_agency_entering", "manner_alt_arem_under_the_jurisdiction_alt_control_of_the_agency", "recipient_defray_the_costs_of_administration_maintenance_repair_plus_related_expenses_incurred", "recipient_thatm_property_alt_other_property_thatm_ism", "scope_b", "scope_proceeds_of_lease"], ["exception_despite_any_other_provision_of_law"],
      []) := rfl

#print axioms shardTransport823
end c06080e44

-- Original draft: clause:sha256:e49d4be7f6ff49da5c3a3365efe5c8d5fec5f22c5a7aea07a3253e61b894cf7b
-- 54 U.S.C. § 306121 (kernel_status=pass)
namespace c1200cb52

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

def rule : CanonicalRule := { modality := "O", actor := "any_surplus_proceeds", action := "be_deposited", object := "in_the_treasury_at_the_end", conditions := ["adjunct_leases", "locative_whichm_the_proceeds_arem_received", "object_qualifier_of_the_2d_fiscal_year_following_the_fiscal_year"], exceptions := [], temporal := [] }

theorem shardTransport824 :
    readRule rule = ("O", "any_surplus_proceeds",
      "be_deposited", "in_the_treasury_at_the_end",
      ["adjunct_leases", "locative_whichm_the_proceeds_arem_received", "object_qualifier_of_the_2d_fiscal_year_following_the_fiscal_year"], [],
      []) := rfl

#print axioms shardTransport824
end c1200cb52

-- Registration of usc:us:54:306121 is Python-audited (747 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title54.Sec306121
