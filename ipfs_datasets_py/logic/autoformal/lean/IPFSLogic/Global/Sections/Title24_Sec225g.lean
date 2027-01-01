-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title24
import IPFSLogic.Global.Generated.Terms_Title24
import IPFSLogic.Global.Generated.Edges_Title24

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title24.Sec225g
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:130b436cedaf17b4edafe1615aafa5c59dbe541329a37e69d95b32a55c29b28f
-- 24 U.S.C. § 225g (kernel_status=pass)
namespace cabf67763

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

def rule : EnumeratedObligationRule := { preamble := "Responsibility of United States for certain claims The Government of the United States", verb := "shall be solely responsible for", items := ["(1) all claims and causes of action against Saint Elizabeths Hospital that accrue before October 1, 1987 , regardless of the date on which legal proceedings asserting such claims were or may be filed, except that the United States shall, in the case of any tort claim, only be responsible for any such claim against the United States that accrues before October 1, 1987 , and the United States shall not compromise or settle any claim resulting in District liability without the consent of the District, which consent shall not be unreasonably withheld", "(2) all claims that result in a judgment or award against Saint Elizabeths Hospital before October 1, 1987"], scope := ["(h)"], crossRefs := [] }

theorem shardTransport79 :
    readEnumerated rule = ("Responsibility of United States for certain claims The Government of the United States", "shall be solely responsible for", ["(1) all claims and causes of action against Saint Elizabeths Hospital that accrue before October 1, 1987 , regardless of the date on which legal proceedings asserting such claims were or may be filed, except that the United States shall, in the case of any tort claim, only be responsible for any such claim against the United States that accrues before October 1, 1987 , and the United States shall not compromise or settle any claim resulting in District liability without the consent of the District, which consent shall not be unreasonably withheld", "(2) all claims that result in a judgment or award against Saint Elizabeths Hospital before October 1, 1987"], ["(h)"], []) := rfl

#print axioms shardTransport79
end cabf67763

-- Original draft: clause:sha256:2233290f15809c7843e9ffc40f1750961ddd7bff4742b06a21a02847f2142b66
-- 24 U.S.C. § 225g (kernel_status=pass)
namespace cd1ce9c05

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

def rule : CanonicalRule := { modality := "O", actor := "financial_responsibility_throughout_coordination_period_1_throughout_the_service_coordination_plus_the_financial_transition_periods_the_district", action := "gradually", object := "assume_a_greater_share_of_the_financial_responsibility", conditions := ["actor_qualifier_of_columbia", "locative_subsection_b", "manner_system", "purpose_provision_of_mental_health_services_provided", "recipient_individuals_non_described", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport74 :
    readRule rule = ("O", "financial_responsibility_throughout_coordination_period_1_throughout_the_service_coordination_plus_the_financial_transition_periods_the_district",
      "gradually", "assume_a_greater_share_of_the_financial_responsibility",
      ["actor_qualifier_of_columbia", "locative_subsection_b", "manner_system", "purpose_provision_of_mental_health_services_provided", "recipient_individuals_non_described", "scope_c"], [],
      []) := rfl

#print axioms shardTransport74
end cd1ce9c05

-- Original draft: clause:sha256:2ae6fdbd4f62f749288615b93e26f32adcad253c7a4f24c286867f8a809771f7
-- 24 U.S.C. § 225g (kernel_status=pass)
namespace cb6d85864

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

def rule : CanonicalRule := { modality := "O", actor := "audit_toward_determine_liability", action := "conduct", object := "audit_under_generally_accepted_accounting_procedures", conditions := ["actor_qualifier_of_federal_government_for_accrued_annual_leave_balances_29c98f35", "manner_district_under_the_system_implementation_plan", "purpose_accrued_annual_leave_balances", "purpose_those_employees_assumed", "recipient_identify_the_liability_of_the_federal_government", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport78 :
    readRule rule = ("O", "audit_toward_determine_liability",
      "conduct", "audit_under_generally_accepted_accounting_procedures",
      ["actor_qualifier_of_federal_government_for_accrued_annual_leave_balances_29c98f35", "manner_district_under_the_system_implementation_plan", "purpose_accrued_annual_leave_balances", "purpose_those_employees_assumed", "recipient_identify_the_liability_of_the_federal_government", "scope_f"], [],
      []) := rfl

#print axioms shardTransport78
end cb6d85864

-- Original draft: clause:sha256:8017f7e2c0517ad203a5c77c6599bab469e8e0a1c8252d2007236e0e97828f2e
-- 24 U.S.C. § 225g (kernel_status=pass)
namespace cefba4440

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

def rule : CanonicalRule := { modality := "O", actor := "omitted_d_shared_responsibility", action := "be_the", object := "shared_responsibility_of_the_district_plus_the_federal_government", conditions := ["condition_capital_improvements", "manner_in_accordance_with", "purpose_capital_improvements", "recipient_facilities_at_saint_elizabeths_hospital_authorized", "scope_2"], exceptions := [], temporal := ["during_the_service_coordination_period"] }

theorem shardTransport75 :
    readRule rule = ("O", "omitted_d_shared_responsibility",
      "be_the", "shared_responsibility_of_the_district_plus_the_federal_government",
      ["condition_capital_improvements", "manner_in_accordance_with", "purpose_capital_improvements", "recipient_facilities_at_saint_elizabeths_hospital_authorized", "scope_2"], [],
      ["during_the_service_coordination_period"]) := rfl

#print axioms shardTransport75
end cefba4440

-- Original draft: clause:sha256:8eace573f40618060fd267d57b9a52129c656ad1a75971d6e8c0e5ecd36f08f0
-- 24 U.S.C. § 225g (kernel_status=pass)
namespace c2f161ad6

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

def rule : CanonicalRule := { modality := "O", actor := "unassigned_liabilities_sole_responsibility", action := "be_the", object := "sole_responsibility_of_the_federal_government", conditions := ["actor_qualifier_of_federal_government_pursuant_toward_the_financial_audit_311bbad4", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport77 :
    readRule rule = ("O", "unassigned_liabilities_sole_responsibility",
      "be_the", "sole_responsibility_of_the_federal_government",
      ["actor_qualifier_of_federal_government_pursuant_toward_the_financial_audit_311bbad4", "scope_e"], [],
      []) := rfl

#print axioms shardTransport77
end c2f161ad6

-- Original draft: clause:sha256:fbd13dfd2cf462754d729a31b03d6a5eebf4777805f8e09632ed9c83348cf688
-- 24 U.S.C. § 225g (kernel_status=pass)
namespace cdb8456af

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

def rule : CanonicalRule := { modality := "F", actor := "responsibility", action := "affect", object := "treatment_responsibilities", conditions := ["actor_qualifier_described_in_paragraph_1", "actor_qualifier_of_the_united_states_for_the_cost_of_services_for_individuals", "adjunct_mental_health", "recipient_district_of_columbia_under_the_interstate_compact", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport73 :
    readRule rule = ("F", "responsibility",
      "affect", "treatment_responsibilities",
      ["actor_qualifier_described_in_paragraph_1", "actor_qualifier_of_the_united_states_for_the_cost_of_services_for_individuals", "adjunct_mental_health", "recipient_district_of_columbia_under_the_interstate_compact", "scope_2"], [],
      []) := rfl

#print axioms shardTransport73
end cdb8456af

-- Registration of usc:us:24:225g is Python-audited (301 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title24.Sec225g
