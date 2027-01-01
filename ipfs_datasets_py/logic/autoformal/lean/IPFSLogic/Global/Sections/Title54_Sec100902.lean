-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title54
import IPFSLogic.Global.Generated.Terms_Title54
import IPFSLogic.Global.Generated.Edges_Title54

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title54.Sec100902
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3619ed37b41971f245c716476a6e3967b4422bc3be802fcba45d004e5097f0fe
-- 54 U.S.C. § 100902 (kernel_status=pass)
namespace cdb6cb509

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "revoke", object := "right_of_way", conditions := ["cross_reference_this_subsection", "scope_4", "scope_revocation"], exceptions := [], temporal := [] }

theorem shardTransport109 :
    readRule rule = ("P", "secretary",
      "revoke", "right_of_way",
      ["cross_reference_this_subsection", "scope_4", "scope_revocation"], [],
      []) := rfl

#print axioms shardTransport109
end cdb6cb509

-- Original draft: clause:sha256:4729a3c4c8e91556b971c633afacb0a5c15edaf8879ef0a35f5b90739abd841f
-- 54 U.S.C. § 100902 (kernel_status=pass)
namespace c86f90137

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

def rule : CanonicalRule := { modality := "O", actor := "right_of_way", action := "be_allowed", object := "inside_alt", conditions := ["adjunct_approval_of_the_secretary_plus", "adjunct_finding_thatm_the_right_of_way_ism_non_incompatible", "adjunct_public_interest", "adjunct_system_unit_only", "cross_reference_this_subsection", "scope_3", "scope_approval"], exceptions := [], temporal := [] }

theorem shardTransport111 :
    readRule rule = ("O", "right_of_way",
      "be_allowed", "inside_alt",
      ["adjunct_approval_of_the_secretary_plus", "adjunct_finding_thatm_the_right_of_way_ism_non_incompatible", "adjunct_public_interest", "adjunct_system_unit_only", "cross_reference_this_subsection", "scope_3", "scope_approval"], [],
      []) := rfl

#print axioms shardTransport111
end c86f90137

-- Original draft: clause:sha256:48952a87ec6bdc457e3179a19b59482e95932be41d197023bcd0566f6d0fd4ad
-- 54 U.S.C. § 100902 (kernel_status=pass)
namespace cd260123a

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "grant", object := "right_of_way_over_across_plus", conditions := ["adjunct_on", "adjunct_system_unit", "purpose_a_electrical_poles_plus_lines", "purpose_communication_purposes_plus_c_radio_television_plus_other_b3c4712d", "purpose_transmission_plus_distribution_of_electrical_power_b_poles_plus_lines", "recipient_citizen_association_alt_corporation_of_the_united_states_thatm_intends", "recipient_use_the_right_of_way", "scope_1", "scope_b", "scope_in_general", "scope_power_plus_communication_facilities", "unclassified_prefix_under_regulations_the_secretary_prescribes"], exceptions := [], temporal := [] }

theorem shardTransport110 :
    readRule rule = ("P", "secretary",
      "grant", "right_of_way_over_across_plus",
      ["adjunct_on", "adjunct_system_unit", "purpose_a_electrical_poles_plus_lines", "purpose_communication_purposes_plus_c_radio_television_plus_other_b3c4712d", "purpose_transmission_plus_distribution_of_electrical_power_b_poles_plus_lines", "recipient_citizen_association_alt_corporation_of_the_united_states_thatm_intends", "recipient_use_the_right_of_way", "scope_1", "scope_b", "scope_in_general", "scope_power_plus_communication_facilities", "unclassified_prefix_under_regulations_the_secretary_prescribes"], [],
      []) := rfl

#print axioms shardTransport110
end cd260123a

-- Original draft: clause:sha256:a187767b70a303331ae5475d9e5abeff49c364aebc1067eb80a858f6c544bacc
-- 54 U.S.C. § 100902 (kernel_status=pass)
namespace c3bfaa634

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "forfeit", object := "plus_annul_any_part_of_a_right_of_way", conditions := ["cross_reference_this_subsection", "purpose_a_nonuse", "purpose_period_of_2_years_alt_b_abandonment", "scope_4", "scope_forfeiture_plus_annulment"], exceptions := [], temporal := [] }

theorem shardTransport112 :
    readRule rule = ("P", "secretary",
      "forfeit", "plus_annul_any_part_of_a_right_of_way",
      ["cross_reference_this_subsection", "purpose_a_nonuse", "purpose_period_of_2_years_alt_b_abandonment", "scope_4", "scope_forfeiture_plus_annulment"], [],
      []) := rfl

#print axioms shardTransport112
end c3bfaa634

-- Original draft: clause:sha256:adfef7e76a57592d03906a101bcef68a69b6cf44468e834224ebb589d6ad524d
-- 54 U.S.C. § 100902 (kernel_status=pass)
namespace c22fb8837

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

def rule : CanonicalRule := { modality := "O", actor := "right_of_way", action := "be_allowed", object := "inside_alt", conditions := ["adjunct_approval_of_the_secretary_plus", "adjunct_finding_thatm_the_right_of_way_ism_non_incompatible", "adjunct_public_interest", "adjunct_system_unit_only", "cross_reference_this_subsection", "scope_3", "scope_approval"], exceptions := [], temporal := [] }

theorem shardTransport108 :
    readRule rule = ("O", "right_of_way",
      "be_allowed", "inside_alt",
      ["adjunct_approval_of_the_secretary_plus", "adjunct_finding_thatm_the_right_of_way_ism_non_incompatible", "adjunct_public_interest", "adjunct_system_unit_only", "cross_reference_this_subsection", "scope_3", "scope_approval"], [],
      []) := rfl

#print axioms shardTransport108
end c22fb8837

-- Original draft: clause:sha256:c5f7b28d35385c693ce77af41d23c39a37c26490e3c8a517fac74b951e961189
-- 54 U.S.C. § 100902 (kernel_status=pass)
namespace c45c810f5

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "grant", object := "right_of_way", conditions := ["adjunct_system_unit", "purpose_a_electrical_plants_poles_plus_lines", "purpose_alt_other_water_conduits_plus_water_plants_dams_plus_reservoirs_used", "purpose_domestic_public_alt_any_other_beneficial_uses", "purpose_generation_plus_distribution_of_electrical_power_b_telephone_364ac79d", "recipient_citizen_association_alt_corporation_of_the_united_states_thatm_intends", "recipient_promote_irrigation_alt_mining_alt_quarrying_alt_the_2e9682c2", "recipient_use_the_right_of_way", "scope_1", "scope_a", "scope_in_general", "scope_public_utilities", "unclassified_prefix_under_regulations_the_secretary_prescribes"], exceptions := [], temporal := [] }

theorem shardTransport106 :
    readRule rule = ("P", "secretary",
      "grant", "right_of_way",
      ["adjunct_system_unit", "purpose_a_electrical_plants_poles_plus_lines", "purpose_alt_other_water_conduits_plus_water_plants_dams_plus_reservoirs_used", "purpose_domestic_public_alt_any_other_beneficial_uses", "purpose_generation_plus_distribution_of_electrical_power_b_telephone_364ac79d", "recipient_citizen_association_alt_corporation_of_the_united_states_thatm_intends", "recipient_promote_irrigation_alt_mining_alt_quarrying_alt_the_2e9682c2", "recipient_use_the_right_of_way", "scope_1", "scope_a", "scope_in_general", "scope_public_utilities", "unclassified_prefix_under_regulations_the_secretary_prescribes"], [],
      []) := rfl

#print axioms shardTransport106
end c45c810f5

-- Original draft: clause:sha256:c9859d6aff626aba0216e2970db6a3c81f80974ab8b8af4c94e16eb4856a1ada
-- 54 U.S.C. § 100902 (kernel_status=pass)
namespace cd099f78c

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

def rule : CanonicalRule := { modality := "O", actor := "right_of_way", action := "be_for", object := "a_the_ground_occupied", conditions := ["adjunct_984435f84355", "adjunct_e40738837f3e", "cross_reference_f3f8b6b0bd61", "manner_53e04741572f", "manner_df95c50ddd59", "scope_0e77e68ba547", "scope_4f1043ad37b5"], exceptions := [], temporal := [] }

theorem shardTransport107 :
    readRule rule = ("O", "right_of_way",
      "be_for", "a_the_ground_occupied",
      ["adjunct_984435f84355", "adjunct_e40738837f3e", "cross_reference_f3f8b6b0bd61", "manner_53e04741572f", "manner_df95c50ddd59", "scope_0e77e68ba547", "scope_4f1043ad37b5"], [],
      []) := rfl

#print axioms shardTransport107
end cd099f78c

-- Registration of usc:us:54:100902 is Python-audited (747 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title54.Sec100902
