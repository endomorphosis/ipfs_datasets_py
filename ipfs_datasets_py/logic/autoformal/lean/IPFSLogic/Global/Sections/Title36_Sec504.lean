-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title36
import IPFSLogic.Global.Generated.Terms_Title36
import IPFSLogic.Global.Generated.Edges_Title36

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title36.Sec504
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0a5b1576f9d90e832a36ae8ba7909fde13bd3f389aa0d55746d724ac78a570bf
-- 36 U.S.C. § 504 (kernel_status=pass)
namespace c3f5e0927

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

def rule : CanonicalRule := { modality := "F", actor := "united_states_government_plus_the_district", action := "incur", object := "any_expense_alt_damage", conditions := ["actor_qualifier_of_columbia", "adjunct_installation_operation_alt_removal_of_a_temporary_overhead_conductor_alt_electrical_facility", "scope_c", "scope_indemnification"], exceptions := [], temporal := [] }

theorem shardTransport1346 :
    readRule rule = ("F", "united_states_government_plus_the_district",
      "incur", "any_expense_alt_damage",
      ["actor_qualifier_of_columbia", "adjunct_installation_operation_alt_removal_of_a_temporary_overhead_conductor_alt_electrical_facility", "scope_c", "scope_indemnification"], [],
      []) := rfl

#print axioms shardTransport1346
end c3f5e0927

-- Original draft: clause:sha256:5cf75aae863c525547f1a67bb60671eff0ef9f351bce3a5b250c8d16407bb3de
-- 36 U.S.C. § 504 (kernel_status=pass)
namespace c9aaaec0b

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

def rule : CanonicalRule := { modality := "P", actor := "mayor", action := "allow", object := "inaugural_committee", conditions := ["actor_qualifier_of_the_district_of_columbia", "adjunct_adequate_supports", "recipient_install_suitable_overhead_conductors_plus_electrical_facilities", "scope_a", "scope_installation"], exceptions := [], temporal := [] }

theorem shardTransport1343 :
    readRule rule = ("P", "mayor",
      "allow", "inaugural_committee",
      ["actor_qualifier_of_the_district_of_columbia", "adjunct_adequate_supports", "recipient_install_suitable_overhead_conductors_plus_electrical_facilities", "scope_a", "scope_installation"], [],
      []) := rfl

#print axioms shardTransport1343
end c9aaaec0b

-- Original draft: clause:sha256:6f280af308ff1fcae1d4f20f0aed7184de535ee51eef5b209ff1d2dec5319c4b
-- 36 U.S.C. § 504 (kernel_status=pass)
namespace cb26916f4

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

def rule : CanonicalRule := { modality := "O", actor := "conductors_plus_supports", action := "be_removed", object := "non_later_thanm_5_days", conditions := ["scope_b", "scope_removal"], exceptions := [], temporal := ["after_the_end_of_the_inaugural_period"] }

theorem shardTransport1345 :
    readRule rule = ("O", "conductors_plus_supports",
      "be_removed", "non_later_thanm_5_days",
      ["scope_b", "scope_removal"], [],
      ["after_the_end_of_the_inaugural_period"]) := rfl

#print axioms shardTransport1345
end cb26916f4

-- Original draft: clause:sha256:b38f9ac3be37356fea75cafec91038f1214f1e9780580d0289b7ee3e18de2648
-- 36 U.S.C. § 504 (kernel_status=pass)
namespace c47d20033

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

def rule : CanonicalRule := { modality := "O", actor := "inaugural_committee", action := "indemnify", object := "plus_hold_harmless_the_district", conditions := ["adjunct_any_act_of_the_inaugural_committee_alt_any_a75742ba", "adjunct_installation_operation_alt_removal_of_a_temporary_overhead_conductor_alt_electrical_facility", "locative_connection", "object_qualifier_of_columbia_plus_the_appropriate_department_agency_alt_9aac4988"], exceptions := [], temporal := [] }

theorem shardTransport1347 :
    readRule rule = ("O", "inaugural_committee",
      "indemnify", "plus_hold_harmless_the_district",
      ["adjunct_any_act_of_the_inaugural_committee_alt_any_a75742ba", "adjunct_installation_operation_alt_removal_of_a_temporary_overhead_conductor_alt_electrical_facility", "locative_connection", "object_qualifier_of_columbia_plus_the_appropriate_department_agency_alt_9aac4988"], [],
      []) := rfl

#print axioms shardTransport1347
end c47d20033

-- Original draft: clause:sha256:e1814d9da91941e5d507f0f797acf8dfc42b4ae7a9166fe5521ba41ea19e9b76
-- 36 U.S.C. § 504 (kernel_status=pass)
namespace c3cf58c59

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

def rule : CanonicalRule := { modality := "O", actor := "official", action := "supervise", object := "placing_plus_removal_of_those_wires", conditions := ["actor_qualifier_01ad5a5b88a2", "locative_43dcdebcd5b3", "locative_582967534d0f", "locative_c88e5f98b9bd"], exceptions := [], temporal := [] }

theorem shardTransport1344 :
    readRule rule = ("O", "official",
      "supervise", "placing_plus_removal_of_those_wires",
      ["actor_qualifier_01ad5a5b88a2", "locative_43dcdebcd5b3", "locative_582967534d0f", "locative_c88e5f98b9bd"], [],
      []) := rfl

#print axioms shardTransport1344
end c3cf58c59

-- Registration of usc:us:36:504 is Python-audited (2381 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title36.Sec504
