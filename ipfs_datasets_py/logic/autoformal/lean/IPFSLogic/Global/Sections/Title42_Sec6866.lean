-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec6866
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2f1d98e369b00291feb289dfd4371fbe2b8e71dbe71428f56bc20a5a1e77fe3c
-- 42 U.S.C. § 6866 (kernel_status=pass)
namespace c89b9840c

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "provide", object := "technical_assistance", conditions := ["adjunct_demonstrated_capacity", "adjunct_persons_plus_entities", "locative_any_fiscal_year_non", "locative_developing_plus_implementing_appropriate_technology", "purpose_enhancing_the_effectiveness_of_the_provision_of_weatherization_assistance", "purpose_such_year_under_this_part", "recipient_20_percent_of_the_sums_appropriated", "recipient_any_such_project_directly_plus", "recipient_dwelling_units_of_low_income_persons_utilizing", "recipient_exceed_up"], exceptions := [], temporal := [] }

theorem shardTransport33611 :
    readRule rule = ("P", "secretary",
      "provide", "technical_assistance",
      ["adjunct_demonstrated_capacity", "adjunct_persons_plus_entities", "locative_any_fiscal_year_non", "locative_developing_plus_implementing_appropriate_technology", "purpose_enhancing_the_effectiveness_of_the_provision_of_weatherization_assistance", "purpose_such_year_under_this_part", "recipient_20_percent_of_the_sums_appropriated", "recipient_any_such_project_directly_plus", "recipient_dwelling_units_of_low_income_persons_utilizing", "recipient_exceed_up"], [],
      []) := rfl

#print axioms shardTransport33611
end c89b9840c

-- Original draft: clause:sha256:e49465e15e754d91a3b90c5ec7c1a7d315839c2db1795fad5ebd5929274e118f
-- 42 U.S.C. § 6866 (kernel_status=pass)
namespace cb2898731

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "carry", object := "out_periodic_evaluations_of_the_program_authorized", conditions := ["discourse_also", "manner_this_part_plus_projects_receiving_financial_assistance_under_this_part"], exceptions := [], temporal := [] }

theorem shardTransport33610 :
    readRule rule = ("O", "secretary",
      "carry", "out_periodic_evaluations_of_the_program_authorized",
      ["discourse_also", "manner_this_part_plus_projects_receiving_financial_assistance_under_this_part"], [],
      []) := rfl

#print axioms shardTransport33610
end cb2898731

-- Original draft: clause:sha256:fbaa90ff56a4a239f3c85be3539ce9e2838c19ea1d265a4b8d2fb184c7ad42db
-- 42 U.S.C. § 6866 (kernel_status=pass)
namespace ce4f77db6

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "monitor", object := "plus_evaluate_the_operation", conditions := ["adjunct_director", "adjunct_methods_provided", "adjunct_onsite_inspections_alt", "adjunct_other_means", "locative_coordination", "locative_in", "locative_order", "object_qualifier_of_projects_receiving_financial_assistance_under_this_part", "purpose_dwelling_units_of_low_income_persons", "purpose_for", "recipient_assure_the_effective_provision_of_weatherization_assistance"], exceptions := [], temporal := [] }

theorem shardTransport33609 :
    readRule rule = ("O", "secretary",
      "monitor", "plus_evaluate_the_operation",
      ["adjunct_director", "adjunct_methods_provided", "adjunct_onsite_inspections_alt", "adjunct_other_means", "locative_coordination", "locative_in", "locative_order", "object_qualifier_of_projects_receiving_financial_assistance_under_this_part", "purpose_dwelling_units_of_low_income_persons", "purpose_for", "recipient_assure_the_effective_provision_of_weatherization_assistance"], [],
      []) := rfl

#print axioms shardTransport33609
end ce4f77db6

-- Registration of usc:us:42:6866 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec6866
