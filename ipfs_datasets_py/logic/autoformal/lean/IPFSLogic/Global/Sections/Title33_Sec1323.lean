-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec1323
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0e0b7ffb37e41e78b10b86064d660e1a0dd9d60625b2245fa8b68cdc639205e3
-- 33 U.S.C. § 1323 (kernel_status=pass)
namespace c88a88e21

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be construed", complement := "to prevent any department, agency, or instrumentality of the Federal Government, or any officer, agent, or employee thereof in the performance of his official duties, from removing to the appropriate Federal district court any proceeding to which the department, agency, or instrumentality or officer, agent, or employee thereof is subject pursuant to this section, and any such proceeding may be removed in accordance with section 1441 et seq. of title 28", scope := [], crossRefs := ["section 1441", "this section", "title 28"] }

theorem shardTransport1040 :
    readConstitutive rule = ("Nothing in this section", "shall be construed", "to prevent any department, agency, or instrumentality of the Federal Government, or any officer, agent, or employee thereof in the performance of his official duties, from removing to the appropriate Federal district court any proceeding to which the department, agency, or instrumentality or officer, agent, or employee thereof is subject pursuant to this section, and any such proceeding may be removed in accordance with section 1441 et seq. of title 28", [], ["section 1441", "this section", "title 28"]) := rfl

#print axioms shardTransport1040
end c88a88e21

-- Original draft: clause:sha256:5747e167bdd66aff6727a78f4edf4f095c598603891d899bc364ec9dd5c18007
-- 33 U.S.C. § 1323 (kernel_status=pass)
namespace c0127c79a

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

def rule : CanonicalRule := { modality := "F", actor := "reimbursement_alt_payment_obligation", action := "be_obligated", object := "obligated", conditions := ["actor_coordination_900139e5b5b2", "actor_qualifier_ef9a9fa514b0", "locative_01ef69f99f0a", "locative_7b6ee2a941f3", "locative_f410628ade69", "manner_ab97cb58ea43", "object_qualifier_4249a1a0ce3a", "recipient_382a9a0f8bcd", "recipient_a387ba29eb85", "recipient_fe1b53a8a2b3", "scope_79398e2d8cad"], exceptions := ["exception_b11279547bc4"], temporal := [] }

theorem shardTransport1048 :
    readRule rule = ("F", "reimbursement_alt_payment_obligation",
      "be_obligated", "obligated",
      ["actor_coordination_900139e5b5b2", "actor_qualifier_ef9a9fa514b0", "locative_01ef69f99f0a", "locative_7b6ee2a941f3", "locative_f410628ade69", "manner_ab97cb58ea43", "object_qualifier_4249a1a0ce3a", "recipient_382a9a0f8bcd", "recipient_a387ba29eb85", "recipient_fe1b53a8a2b3", "scope_79398e2d8cad"], ["exception_b11279547bc4"],
      []) := rfl

#print axioms shardTransport1048
end c0127c79a

-- Original draft: clause:sha256:5d4ace1da5d6df9f696d81221742776f5fef9c3ae02ee8d53f4078c13514a149
-- 33 U.S.C. § 1323 (kernel_status=pass)
namespace c68d93b11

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "report", object := "january", conditions := ["adjunct_ea5dae2758fc", "adjunct_fe86374b27ab", "object_quantifier_bec1687971e3", "purpose_37b6361ec2fd", "recipient_050bd8df5efb"], exceptions := [], temporal := ["during_the_preceding_calendar_year_together"] }

theorem shardTransport1042 :
    readRule rule = ("O", "president",
      "report", "january",
      ["adjunct_ea5dae2758fc", "adjunct_fe86374b27ab", "object_quantifier_bec1687971e3", "purpose_37b6361ec2fd", "recipient_050bd8df5efb"], [],
      ["during_the_preceding_calendar_year_together"]) := rfl

#print axioms shardTransport1042
end c68d93b11

-- Original draft: clause:sha256:923fb52b8fdbc513e1b6a022ab0eeca31f26466e4a31b0f6c6868ed519b4d934
-- 33 U.S.C. § 1323 (kernel_status=pass)
namespace ce47348e5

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "reconsider", object := "need", conditions := ["purpose_such_regulations_at_three_year_intervals"], exceptions := [], temporal := [] }

theorem shardTransport1043 :
    readRule rule = ("O", "president",
      "reconsider", "need",
      ["purpose_such_regulations_at_three_year_intervals"], [],
      []) := rfl

#print axioms shardTransport1043
end ce47348e5

-- Original draft: clause:sha256:acf712af8c2d286a004e86f5b20a747ea88df1467f47268b6b6dc8e64fe4de12
-- 33 U.S.C. § 1323 (kernel_status=pass)
namespace c82eb0aed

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

def rule : CanonicalRule := { modality := "O", actor := "cooperation_with_federal_entities_plus_limitation_on_facility_construction_1_the_administrator", action := "coordinate", object := "with_the_head", conditions := ["object_qualifier_fa197dda3b85", "purpose_720940577785", "purpose_c025fd79da57", "recipient_4cee8aa15665", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport1044 :
    readRule rule = ("O", "cooperation_with_federal_entities_plus_limitation_on_facility_construction_1_the_administrator",
      "coordinate", "with_the_head",
      ["object_qualifier_fa197dda3b85", "purpose_720940577785", "purpose_c025fd79da57", "recipient_4cee8aa15665", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport1044
end c82eb0aed

-- Original draft: clause:sha256:b0d3e2e64f8d7eb0f4f6d227e93d1e52830e4efb55ddd4785939f07f0592ca41
-- 33 U.S.C. § 1323 (kernel_status=pass)
namespace c043d80fc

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "exempt", object := "any_effluent_source_of_any_department_agency_alt_instrumentality", conditions := ["adjunct_2e2eaf0c88d2", "adjunct_7b7202b64b4a", "adjunct_a59ee15b1590", "condition_30ff3aff8a1f", "locative_34c8d3c3b643", "locative_8616f0ece041", "recipient_0af1207eeabd", "recipient_cf9f2ac48ae0"], exceptions := ["exception_5cc19d5db292"], temporal := [] }

theorem shardTransport1041 :
    readRule rule = ("P", "president",
      "exempt", "any_effluent_source_of_any_department_agency_alt_instrumentality",
      ["adjunct_2e2eaf0c88d2", "adjunct_7b7202b64b4a", "adjunct_a59ee15b1590", "condition_30ff3aff8a1f", "locative_34c8d3c3b643", "locative_8616f0ece041", "recipient_0af1207eeabd", "recipient_cf9f2ac48ae0"], ["exception_5cc19d5db292"],
      []) := rfl

#print axioms shardTransport1041
end c043d80fc

-- Original draft: clause:sha256:d02da2c60a85e8242ee81fd3730d72034ed460d5908b211678e139e35f5d70a4
-- 33 U.S.C. § 1323 (kernel_status=pass)
namespace c110bb7a0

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

def rule : CanonicalRule := { modality := "F", actor := "construction", action := "be_initiated", object := "initiated", conditions := ["condition_alternative_methods", "condition_alternative_methods_for_wastewater_treatment_at_such_property_eb30901f", "manner_more_thanm_15_per_centum", "purpose_facilities", "purpose_treatment_of_wastewater_at_any_federal_property_alt_facility", "purpose_wastewater_treatment_at_such_property_alt_facility_utilizing_e1811cfe", "recipient_methods_utilizing_recycle_plus_reuse_techniques_plus_land_treatment_arem_non_utilized", "scope_2"], exceptions := ["exception_life_cycle_cost_of_the_alternative_treatment_works_f2f8438e"], temporal := ["after_september_30_1979"] }

theorem shardTransport1045 :
    readRule rule = ("F", "construction",
      "be_initiated", "initiated",
      ["condition_alternative_methods", "condition_alternative_methods_for_wastewater_treatment_at_such_property_eb30901f", "manner_more_thanm_15_per_centum", "purpose_facilities", "purpose_treatment_of_wastewater_at_any_federal_property_alt_facility", "purpose_wastewater_treatment_at_such_property_alt_facility_utilizing_e1811cfe", "recipient_methods_utilizing_recycle_plus_reuse_techniques_plus_land_treatment_arem_non_utilized", "scope_2"], ["exception_life_cycle_cost_of_the_alternative_treatment_works_f2f8438e"],
      ["after_september_30_1979"]) := rfl

#print axioms shardTransport1045
end c110bb7a0

-- Original draft: clause:sha256:d23fdebd853833761f64749ae2b846ee2270673286cdf0efcd4a47c56c53c272
-- 33 U.S.C. § 1323 (kernel_status=pass)
namespace c82213331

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "waive", object := "application_of_this_paragraph", conditions := ["adjunct_14726be8be07", "adjunct_ab732229ea11", "adjunct_fab3f3889cec", "condition_118ccb19bef4", "locative_07b315d20332", "locative_11f5334b6950", "recipient_0af1207eeabd", "recipient_663ea1bfffe5"], exceptions := [], temporal := [] }

theorem shardTransport1046 :
    readRule rule = ("P", "administrator",
      "waive", "application_of_this_paragraph",
      ["adjunct_14726be8be07", "adjunct_ab732229ea11", "adjunct_fab3f3889cec", "condition_118ccb19bef4", "locative_07b315d20332", "locative_11f5334b6950", "recipient_0af1207eeabd", "recipient_663ea1bfffe5"], [],
      []) := rfl

#print axioms shardTransport1046
end c82213331

-- Original draft: clause:sha256:f3f361da737787b6d9e135c7ff8d7e00c43dfd7cefbf8a48472648b22ed04c72
-- 33 U.S.C. § 1323 (kernel_status=pass)
namespace c23f7198d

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_on_accounts_a_limitation_the_payment_alt_reimbursement", action := "be_made", object := "using_funds", conditions := ["actor_qualifier_described_in_paragraph_1", "actor_qualifier_of_any_fee_charge_alt_assessment", "adjunct_any_permanent_authorization_account", "locative_treasury", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1047 :
    readRule rule = ("F", "limitation_on_accounts_a_limitation_the_payment_alt_reimbursement",
      "be_made", "using_funds",
      ["actor_qualifier_described_in_paragraph_1", "actor_qualifier_of_any_fee_charge_alt_assessment", "adjunct_any_permanent_authorization_account", "locative_treasury", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1047
end c23f7198d

-- Registration of usc:us:33:1323 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec1323
