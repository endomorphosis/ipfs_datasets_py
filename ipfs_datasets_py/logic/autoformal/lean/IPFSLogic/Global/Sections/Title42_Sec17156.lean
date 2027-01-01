-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec17156
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4684bfc671864b3db6515d6cafb84afc94dc10652795dc7a92d0b6f622a4b731
-- 42 U.S.C. § 17156 (kernel_status=pass)
namespace cab510c72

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "use", object := "non_less_thanm_2_percent", conditions := ["adjunct_competitive_basis", "cross_reference_this_section", "locative_paragraph_1", "recipient_1_units_of_local_government_including_indian_tribes_180e9e9c", "recipient_provide_grants", "scope_a", "unclassified_prefix_in_general_of_the_total_amount_made_available_ffc8c515"], exceptions := [], temporal := [] }

theorem shardTransport14291 :
    readRule rule = ("O", "secretary",
      "use", "non_less_thanm_2_percent",
      ["adjunct_competitive_basis", "cross_reference_this_section", "locative_paragraph_1", "recipient_1_units_of_local_government_including_indian_tribes_180e9e9c", "recipient_provide_grants", "scope_a", "unclassified_prefix_in_general_of_the_total_amount_made_available_ffc8c515"], [],
      []) := rfl

#print axioms shardTransport14291
end cab510c72

-- Original draft: clause:sha256:d87c4a20cf7ac5ed076049cab9b128a936b5e8df2df887d5dc6f162b086e3f40
-- 42 U.S.C. § 17156 (kernel_status=pass)
namespace c550960f6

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

def rule : CanonicalRule := { modality := "O", actor := "priority", action := "give", object := "priority", conditions := ["adjunct_populations_of_less_thanm_2_000_000_alt_2_thatm_plan", "cross_reference_this_section", "locative_fossil_fuel_use", "locative_providing_grants", "locative_significant_energy_efficiency_improvements_alt_reductions", "locative_states", "recipient_carry_out_projects_thatm_wouldm_result", "recipient_units_of_local_government_1_located", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport14292 :
    readRule rule = ("O", "priority",
      "give", "priority",
      ["adjunct_populations_of_less_thanm_2_000_000_alt_2_thatm_plan", "cross_reference_this_section", "locative_fossil_fuel_use", "locative_providing_grants", "locative_significant_energy_efficiency_improvements_alt_reductions", "locative_states", "recipient_carry_out_projects_thatm_wouldm_result", "recipient_units_of_local_government_1_located", "scope_c"], [],
      []) := rfl

#print axioms shardTransport14292
end c550960f6

-- Registration of usc:us:42:17156 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec17156
