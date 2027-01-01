-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec501
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1daa570871422553b1d6e03a4f92239cb76319c247e8ec2aa673151b1bb94e34
-- 40 U.S.C. § 501 (kernel_status=pass)
namespace cb6646b3b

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "prescribe", object := "policies_plus_methods", conditions := ["actor_qualifier_of_general_services", "purpose_executive_agencies_regarding_the_procurement_plus_supply_of_48964dfb", "scope_2", "scope_a", "scope_in_general", "scope_policies_plus_methods"], exceptions := [], temporal := [] }

theorem shardTransport773 :
    readRule rule = ("O", "administrator",
      "prescribe", "policies_plus_methods",
      ["actor_qualifier_of_general_services", "purpose_executive_agencies_regarding_the_procurement_plus_supply_of_48964dfb", "scope_2", "scope_a", "scope_in_general", "scope_policies_plus_methods"], [],
      []) := rfl

#print axioms shardTransport773
end cb6646b3b

-- Original draft: clause:sha256:3de7d9d4e2e73599eb426a09cd23f3d8847c06f72d0d21049f8f7355256cb8df
-- 40 U.S.C. § 501 (kernel_status=pass)
namespace c32ad5468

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "procure", object := "plus_supply_personal_property_plus_nonpersonal_services", conditions := ["actor_qualifier_of_general_services", "locative_proper_discharge_of_their_responsibilities_plus_perform_functions_related", "purpose_executive_agencies", "recipient_plus_repairing_plus_converting", "recipient_procurement_plus_supply_including_contracting_inspection_storage_issue_76776241", "recipient_use", "scope_1", "scope_a", "scope_b", "scope_functions", "scope_in_general", "scope_procurement_plus_supply"], exceptions := [], temporal := [] }

theorem shardTransport771 :
    readRule rule = ("O", "administrator",
      "procure", "plus_supply_personal_property_plus_nonpersonal_services",
      ["actor_qualifier_of_general_services", "locative_proper_discharge_of_their_responsibilities_plus_perform_functions_related", "purpose_executive_agencies", "recipient_plus_repairing_plus_converting", "recipient_procurement_plus_supply_including_contracting_inspection_storage_issue_76776241", "recipient_use", "scope_1", "scope_a", "scope_b", "scope_functions", "scope_in_general", "scope_procurement_plus_supply"], [],
      []) := rfl

#print axioms shardTransport771
end c32ad5468

-- Original draft: clause:sha256:3f2d18b4d2592f32762ab87ec06db8d0805cf86b4b24ccbbc82b6993e1d2e108
-- 40 U.S.C. § 501 (kernel_status=pass)
namespace c44952058

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Prior to representing any installation of the Department of Defense in any proceeding under this subsection, the Administrator or any persons or entities acting on behalf of the Administrator", verb := "shall", items := ["(A) notify the senior mission commander of the installation", "(B) solicit and represent the interests of the installation as determined by the installation’s senior mission commander"], scope := ["(2)"], crossRefs := ["this subsection"] }

theorem shardTransport775 :
    readEnumerated rule = ("Prior to representing any installation of the Department of Defense in any proceeding under this subsection, the Administrator or any persons or entities acting on behalf of the Administrator", "shall", ["(A) notify the senior mission commander of the installation", "(B) solicit and represent the interests of the installation as determined by the installation’s senior mission commander"], ["(2)"], ["this subsection"]) := rfl

#print axioms shardTransport775
end c44952058

-- Original draft: clause:sha256:430f038ad445b0c42a3883380266c3945aa8eefca412b70ae4c5b576fde78d56
-- 40 U.S.C. § 501 (kernel_status=pass)
namespace c5f3a8945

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "represent", object := "agencies_a", conditions := ["actor_qualifier_of_general_services", "adjunct_carriers_plus_other_public_utilities_plus_b", "locative_negotiations", "locative_proceedings_involving_carriers_alt_other_public_utilities", "scope_1", "scope_c", "scope_for_transportation_plus_other_public_utility_services_used_by_executive_agencies", "scope_representation"], exceptions := [], temporal := ["before_federal_plus_state_regulatory_bodies"] }

theorem shardTransport774 :
    readRule rule = ("O", "administrator",
      "represent", "agencies_a",
      ["actor_qualifier_of_general_services", "adjunct_carriers_plus_other_public_utilities_plus_b", "locative_negotiations", "locative_proceedings_involving_carriers_alt_other_public_utilities", "scope_1", "scope_c", "scope_for_transportation_plus_other_public_utility_services_used_by_executive_agencies", "scope_representation"], [],
      ["before_federal_plus_state_regulatory_bodies"]) := rfl

#print axioms shardTransport774
end c5f3a8945

-- Original draft: clause:sha256:515853ee1217b9d62c5e7bf5f01aa9d99d315dc8ad8b13b5022f4d90430565f2
-- 40 U.S.C. § 501 (kernel_status=pass)
namespace cf0e6388a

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "operate", object := "for_executive_agencies", conditions := ["actor_qualifier_of_general_services", "object_qualifier_warehouses_supply_centers_repair_shops_fuel_yards_plus_other_similar_facilities", "scope_d", "scope_facilities"], exceptions := [], temporal := [] }

theorem shardTransport776 :
    readRule rule = ("O", "administrator",
      "operate", "for_executive_agencies",
      ["actor_qualifier_of_general_services", "object_qualifier_warehouses_supply_centers_repair_shops_fuel_yards_plus_other_similar_facilities", "scope_d", "scope_facilities"], [],
      []) := rfl

#print axioms shardTransport776
end cf0e6388a

-- Original draft: clause:sha256:55edf01ffd1810a9c13667b3ec2c6600ebbaa172e45b8df23eed52c1ba620db0
-- 40 U.S.C. § 501 (kernel_status=pass)
namespace c020b1573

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

def rule : CanonicalRule := { modality := "P", actor := "contract", action := "be_made", object := "made", conditions := ["purpose_period_of_non_more_thanm_10_years", "purpose_public_utility_services", "scope_b", "scope_public_utility_contracts"], exceptions := [], temporal := [] }

theorem shardTransport772 :
    readRule rule = ("P", "contract",
      "be_made", "made",
      ["purpose_period_of_non_more_thanm_10_years", "purpose_public_utility_services", "scope_b", "scope_public_utility_contracts"], [],
      []) := rfl

#print axioms shardTransport772
end c020b1573

-- Original draft: clause:sha256:9079acfb0d39f06e0e4ee27c72d7111cf135e0e67f8e0b31e1b43c73116c10d3
-- 40 U.S.C. § 501 (kernel_status=pass)
namespace ca9fffa03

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "take", object := "action_under_this_subchapter", conditions := ["actor_qualifier_of_general_services", "adjunct_due_regard", "locative_terms_of_economy_efficiency_alt_service_plus_b", "purpose_executive_agency_a", "recipient_extent_thatm_the_administrator_of_general_services_determines_3a951d35", "recipient_federal_government", "recipient_program_activities_of_the_agency", "scope_1", "scope_a", "scope_authority_of_administrator_of_general_services", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport769 :
    readRule rule = ("O", "administrator",
      "take", "action_under_this_subchapter",
      ["actor_qualifier_of_general_services", "adjunct_due_regard", "locative_terms_of_economy_efficiency_alt_service_plus_b", "purpose_executive_agency_a", "recipient_extent_thatm_the_administrator_of_general_services_determines_3a951d35", "recipient_federal_government", "recipient_program_activities_of_the_agency", "scope_1", "scope_a", "scope_authority_of_administrator_of_general_services", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport769
end ca9fffa03

-- Original draft: clause:sha256:e7792ddca59692d984fafe9eb94a6e1b3bb98d18b3fd20478981baa081d8b6cd
-- 40 U.S.C. § 501 (kernel_status=pass)
namespace cf17dfea5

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "consolidate", object := "take_over_alt_arrange", conditions := ["actor_qualifier_of_general_services", "condition_later_consultation_with_the_executive_agencies_affected", "purpose_executive_agencies", "recipient_operate_the_facilities"], exceptions := [], temporal := [] }

theorem shardTransport777 :
    readRule rule = ("O", "administrator",
      "consolidate", "take_over_alt_arrange",
      ["actor_qualifier_of_general_services", "condition_later_consultation_with_the_executive_agencies_affected", "purpose_executive_agencies", "recipient_operate_the_facilities"], [],
      []) := rfl

#print axioms shardTransport777
end cf17dfea5

-- Original draft: clause:sha256:fd26da5cd649f67351facb798a17a41d6b4e201a105382d74b2fe96a16f4c8c6
-- 40 U.S.C. § 501 (kernel_status=pass)
namespace c27b4662e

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "exempt", object := "department_of_defense", conditions := ["adjunct_6b1af2595063", "locative_a0ce9fac06b6", "manner_bfb317aee669", "scope_0509485e0680", "scope_0e77e68ba547"], exceptions := ["exception_aadb864d377e", "exception_c0eb7e1fa16b"], temporal := [] }

theorem shardTransport770 :
    readRule rule = ("P", "secretary_of_defense",
      "exempt", "department_of_defense",
      ["adjunct_6b1af2595063", "locative_a0ce9fac06b6", "manner_bfb317aee669", "scope_0509485e0680", "scope_0e77e68ba547"], ["exception_aadb864d377e", "exception_c0eb7e1fa16b"],
      []) := rfl

#print axioms shardTransport770
end c27b4662e

-- Registration of usc:us:40:501 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec501
