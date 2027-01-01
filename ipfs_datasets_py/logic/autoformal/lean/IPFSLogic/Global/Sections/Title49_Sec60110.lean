-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec60110
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0147d05428ae81e54661826402c3b2341621118000aef3fe279cf413cafa6ff5
-- 49 U.S.C. § 60110 (kernel_status=pass)
namespace c8a63520e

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "adopt", object := "industry_accepted_performance_standards", conditions := ["adjunct_requirement_under_the_preceding_sentence", "locative_order", "recipient_comply"], exceptions := [], temporal := [] }

theorem shardTransport8586 :
    readRule rule = ("P", "secretary",
      "adopt", "industry_accepted_performance_standards",
      ["adjunct_requirement_under_the_preceding_sentence", "locative_order", "recipient_comply"], [],
      []) := rfl

#print axioms shardTransport8586
end c8a63520e

-- Original draft: clause:sha256:46ebf9727ec1fcd99e6b0faa84722acccc816161153a1cef158e6b2519d14858
-- 49 U.S.C. § 60110 (kernel_status=pass)
namespace c293aeb9f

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_october_24_1994_the_secretary", action := "prescribe", object := "standards_requiring_an_operator_of_a_natural_gas_distribution_system", conditions := ["adjunct_installation_maintenance_plus_replacement", "adjunct_installation_plus_c_costs_associated", "cross_reference_this_section", "locative_system_b_safety_benefits", "locative_whichm_excess_flow_valves_arem_non_required", "locative_writing_its_customers_having_lines", "manner_law_but_canm_be_installed_according", "purpose_installation", "recipient_be_derived", "recipient_notify", "recipient_standards_prescribed", "scope_1", "scope_c", "scope_notification_of_availability"], exceptions := [], temporal := [] }

theorem shardTransport8584 :
    readRule rule = ("O", "non_later_thanm_october_24_1994_the_secretary",
      "prescribe", "standards_requiring_an_operator_of_a_natural_gas_distribution_system",
      ["adjunct_installation_maintenance_plus_replacement", "adjunct_installation_plus_c_costs_associated", "cross_reference_this_section", "locative_system_b_safety_benefits", "locative_whichm_excess_flow_valves_arem_non_required", "locative_writing_its_customers_having_lines", "manner_law_but_canm_be_installed_according", "purpose_installation", "recipient_be_derived", "recipient_notify", "recipient_standards_prescribed", "scope_1", "scope_c", "scope_notification_of_availability"], [],
      []) := rfl

#print axioms shardTransport8584
end c293aeb9f

-- Original draft: clause:sha256:658b10d3b52c5d43f0ac8beecbe8e36658d2eeeda9f4e452b594070c73e04df0
-- 49 U.S.C. § 60110 (kernel_status=pass)
namespace c891f1f6b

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

def rule : EnumeratedObligationRule := { preamble := "The Secretary", verb := "shall consider", items := ["(1) the system design pressure", "(2) the system operating pressure", "(3) the types of customers to which the distribution system supplies gas, including hospitals, schools, and commercial enterprises", "(4) the technical feasibility and cost of installing, operating, and maintaining the valve", "(5) the public safety benefits of installing the valve", "(6) the location of customer meters", "(7) other factors the Secretary considers relevant"], scope := [], crossRefs := [] }

theorem shardTransport8583 :
    readEnumerated rule = ("The Secretary", "shall consider", ["(1) the system design pressure", "(2) the system operating pressure", "(3) the types of customers to which the distribution system supplies gas, including hospitals, schools, and commercial enterprises", "(4) the technical feasibility and cost of installing, operating, and maintaining the valve", "(5) the public safety benefits of installing the valve", "(6) the location of customer meters", "(7) other factors the Secretary considers relevant"], [], []) := rfl

#print axioms shardTransport8583
end c891f1f6b

-- Original draft: clause:sha256:73075f462ca72983245a2e18a2c30171a067fae732f36f4f18733ed46c83e0de
-- 49 U.S.C. § 60110 (kernel_status=pass)
namespace c1dd4f53c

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

def rule : CanonicalRule := { modality := "O", actor := "standards", action := "be_incorporated", object := "into_regulations_the_secretary_prescribes", conditions := ["cross_reference_this_section"], exceptions := [], temporal := [] }

theorem shardTransport8587 :
    readRule rule = ("O", "standards",
      "be_incorporated", "into_regulations_the_secretary_prescribes",
      ["cross_reference_this_section"], [],
      []) := rfl

#print axioms shardTransport8587
end c1dd4f53c

-- Original draft: clause:sha256:9fea19824b6f084fede1c2f57e0d5de0fe9cd8c644cbed7a1ba6a45d05a9265d
-- 49 U.S.C. § 60110 (kernel_status=pass)
namespace c11ff018c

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_april_24_1994_the_secretary", action := "develop", object := "standards", conditions := ["locative_natural_gas_distribution_system", "purpose_performance_of_excess_flow_valves_used", "recipient_protect_lines", "scope_e", "scope_performance_standards"], exceptions := [], temporal := [] }

theorem shardTransport8585 :
    readRule rule = ("O", "non_later_thanm_april_24_1994_the_secretary",
      "develop", "standards",
      ["locative_natural_gas_distribution_system", "purpose_performance_of_excess_flow_valves_used", "recipient_protect_lines", "scope_e", "scope_performance_standards"], [],
      []) := rfl

#print axioms shardTransport8585
end c11ff018c

-- Original draft: clause:sha256:b9fa5e1eaeddf67bdbd3f64dc560b282a43c26ce199bb085c53f688ae264cd04
-- 49 U.S.C. § 60110 (kernel_status=pass)
namespace c13cffec8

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

def rule : CanonicalRule := { modality := "O", actor := "all_excess_flow_valves", action := "be_installed", object := "according", conditions := ["recipient_standards"], exceptions := [], temporal := [] }

theorem shardTransport8588 :
    readRule rule = ("O", "all_excess_flow_valves",
      "be_installed", "according",
      ["recipient_standards"], [],
      []) := rfl

#print axioms shardTransport8588
end c13cffec8

-- Registration of usc:us:49:60110 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec60110
