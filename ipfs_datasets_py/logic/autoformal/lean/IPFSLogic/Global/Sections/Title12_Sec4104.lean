-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec4104
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6840220f5f127ce89282010b072276c5fcb1e1e678f0b2dee6d2c4763b6baf72
-- 12 U.S.C. § 4104 (kernel_status=pass)
namespace cd6624aa1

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

def rule : CanonicalRule := { modality := "O", actor := "sale_the_aggregate_preservation_rent", action := "be_the", object := "gross_income", conditions := ["adjunct_loan", "cross_reference_section_4110", "manner_secretary_thatm_wouldm_be_required", "purpose_acquisition_of_the_housing", "purpose_project_determined", "purpose_purposes_of_receiving_incentives_pursuant", "recipient_sale", "recipient_support_the_following_costs_a_debt_service", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5798 :
    readRule rule = ("O", "sale_the_aggregate_preservation_rent",
      "be_the", "gross_income",
      ["adjunct_loan", "cross_reference_section_4110", "manner_secretary_thatm_wouldm_be_required", "purpose_acquisition_of_the_housing", "purpose_project_determined", "purpose_purposes_of_receiving_incentives_pursuant", "recipient_sale", "recipient_support_the_following_costs_a_debt_service", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5798
end cd6624aa1

-- Original draft: clause:sha256:d70d29db8fc2c7177f3c54bbb06e50b945207fe01d86945a38604809c54393fa
-- 12 U.S.C. § 4104 (kernel_status=pass)
namespace cb5e82999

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

def rule : CanonicalRule := { modality := "O", actor := "actual_rents_received_by_an_owner_alt_a_qualified_purchaser", action := "be_determined", object := "pursuant_toward_section_4109_4110_alt_4111", conditions := ["object_qualifier_of_this_title"], exceptions := [], temporal := [] }

theorem shardTransport5797 :
    readRule rule = ("O", "actual_rents_received_by_an_owner_alt_a_qualified_purchaser",
      "be_determined", "pursuant_toward_section_4109_4110_alt_4111",
      ["object_qualifier_of_this_title"], [],
      []) := rfl

#print axioms shardTransport5797
end cb5e82999

-- Original draft: clause:sha256:e71bae492140ab4d908b6379aee26b773b57eedf14846aa8efa181a8567388ad
-- 12 U.S.C. § 4104 (kernel_status=pass)
namespace c5976f8a6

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

def rule : CanonicalRule := { modality := "O", actor := "aggregate_preservation_rents", action := "be", object := "used_solely_for_the_purposes_of_comparison_with_federal_cost_limits_under", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport5796 :
    readRule rule = ("O", "aggregate_preservation_rents",
      "be", "used_solely_for_the_purposes_of_comparison_with_federal_cost_limits_under",
      [], [],
      []) := rfl

#print axioms shardTransport5796
end c5976f8a6

-- Original draft: clause:sha256:edc623c2b9a5e28e0c76d8fa930e57ed6cff0b68df198636323bec80b3e2ba97
-- 12 U.S.C. § 4104 (kernel_status=pass)
namespace c009ceb8a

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

def rule : CanonicalRule := { modality := "O", actor := "preservation_rents_the_secretary", action := "determine", object := "aggregate_preservation_rents", conditions := ["cross_reference_f3f8b6b0bd61", "discourse_bb8c8605c55d", "purpose_99ce76aca304", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport5795 :
    readRule rule = ("O", "preservation_rents_the_secretary",
      "determine", "aggregate_preservation_rents",
      ["cross_reference_f3f8b6b0bd61", "discourse_bb8c8605c55d", "purpose_99ce76aca304", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport5795
end c009ceb8a

-- Registration of usc:us:12:4104 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec4104
