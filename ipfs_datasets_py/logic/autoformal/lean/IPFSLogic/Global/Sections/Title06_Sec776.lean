-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec776
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3ec5e25010912e8a62ee56a50a59ed6404c2560b6ccc7b040d3cc542a41c8f21
-- 6 U.S.C. § 776 (kernel_status=pass)
namespace c64d957ad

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

def rule : CanonicalRule := { modality := "O", actor := "pilot_program_1", action := "establish", object := "plus_conduct_a_pilot_program", conditions := ["actor_coordination_acting_through_the_administrator_in_coordination_with_state_local_plus_tribal_governments", "locative_general_the_president", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2082 :
    readRule rule = ("O", "pilot_program_1",
      "establish", "plus_conduct_a_pilot_program",
      ["actor_coordination_acting_through_the_administrator_in_coordination_with_state_local_plus_tribal_governments", "locative_general_the_president", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2082
end c64d957ad

-- Original draft: clause:sha256:443522c0839e8fe0490c1ebb3aef060ee59d9c25f4c6243e4c508a40d210d900
-- 6 U.S.C. § 776 (kernel_status=pass)
namespace cf7e584ac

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

def rule : CanonicalRule := { modality := "F", actor := "pilot_program_project_approval_the_administrator", action := "approve", object := "project_under_the_pilot_program", conditions := ["scope_b"], exceptions := [], temporal := ["after_december_31_2008"] }

theorem shardTransport2086 :
    readRule rule = ("F", "pilot_program_project_approval_the_administrator",
      "approve", "project_under_the_pilot_program",
      ["scope_b"], [],
      ["after_december_31_2008"]) := rfl

#print axioms shardTransport2086
end cf7e584ac

-- Original draft: clause:sha256:8138c731aff5cc3c11f55998fdbdf9d9d9f64349cb073a169a004c37544ec4d4
-- 6 U.S.C. § 776 (kernel_status=pass)
namespace c904f8109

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

def rule : CanonicalRule := { modality := "P", actor := "consultation", action := "consult", object := "with_state_local_plus_tribal_governments", conditions := ["cross_reference_this_section", "locative_administering_the_pilot_program", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2084 :
    readRule rule = ("P", "consultation",
      "consult", "with_state_local_plus_tribal_governments",
      ["cross_reference_this_section", "locative_administering_the_pilot_program", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2084
end c904f8109

-- Original draft: clause:sha256:c427c1f22f76c90fe3bca7395c215fb7e338dabd54372d7458c301ebb450e88f
-- 6 U.S.C. § 776 (kernel_status=pass)
namespace ce0ced740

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

def rule : CanonicalRule := { modality := "O", actor := "pilot_program", action := "be_designed", object := "designed", conditions := ["condition_alternative_housing_options_arem_less_available_alt_less_cost_effective", "locative_areas_covered", "locative_order", "manner_major_disaster_declaration", "purpose_assistance_under", "recipient_individuals_plus_households_eligible", "recipient_make_better_use_of_existing_rental_housing_located", "recipient_provide_timely_plus_cost_effective_temporary_housing_assistance"], exceptions := [], temporal := [] }

theorem shardTransport2083 :
    readRule rule = ("O", "pilot_program",
      "be_designed", "designed",
      ["condition_alternative_housing_options_arem_less_available_alt_less_cost_effective", "locative_areas_covered", "locative_order", "manner_major_disaster_declaration", "purpose_assistance_under", "recipient_individuals_plus_households_eligible", "recipient_make_better_use_of_existing_rental_housing_located", "recipient_provide_timely_plus_cost_effective_temporary_housing_assistance"], [],
      []) := rfl

#print axioms shardTransport2083
end ce0ced740

-- Original draft: clause:sha256:d647869f90ad9536f1e5ae37f7011f12ade4b209e9c6869147b0a909c892a1be
-- 6 U.S.C. § 776 (kernel_status=pass)
namespace c74b1295e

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

def rule : EnumeratedObligationRule := { preamble := "Contents The Administrator", verb := "shall include in the report", items := ["(i) an assessment of the effectiveness of the pilot program under this section, including an assessment of cost-savings to the Federal Government and any benefits to individuals and households eligible for assistance under under the pilot program", "(ii) findings and conclusions of the Administrator with respect to the pilot program", "(iii) an assessment of additional authorities needed to aid the Agency in its mission of providing disaster housing assistance to individuals and households eligible for assistance under , either under the pilot program under this section or other potential housing programs", "(iv) any recommendations of the Administrator for additional authority to continue or make permanent the pilot program"], scope := ["(B)"], crossRefs := ["this section"] }

theorem shardTransport2085 :
    readEnumerated rule = ("Contents The Administrator", "shall include in the report", ["(i) an assessment of the effectiveness of the pilot program under this section, including an assessment of cost-savings to the Federal Government and any benefits to individuals and households eligible for assistance under under the pilot program", "(ii) findings and conclusions of the Administrator with respect to the pilot program", "(iii) an assessment of additional authorities needed to aid the Agency in its mission of providing disaster housing assistance to individuals and households eligible for assistance under , either under the pilot program under this section or other potential housing programs", "(iv) any recommendations of the Administrator for additional authority to continue or make permanent the pilot program"], ["(B)"], ["this section"]) := rfl

#print axioms shardTransport2085
end c74b1295e

-- Registration of usc:us:6:776 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec776
