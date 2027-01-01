-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec13494
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:212d571a5eb4b274b44ae30067d14025967837bf7ce090766103bf503560db27
-- 42 U.S.C. § 13494 (kernel_status=pass)
namespace c5dde6aac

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

def rule : CanonicalRule := { modality := "O", actor := "solicitation", action := "solicit", object := "proposals", conditions := ["actor_qualifier_of_proposals_inside_3_years_later_october_24_1992_the_secretary", "adjunct_characteristics_described", "adjunct_whether", "locative_in", "manner_department_of_energy", "purpose_carrying_out_the_preliminary_engineering_design_of_non_007bb7f8", "recipient_recommend_construction_of_a_prototype_demonstration_reactor", "recipient_support_a_decision", "scope_a"], exceptions := ["exception_advanced_light_water_reactor_technologies_necessary"], temporal := [] }

theorem shardTransport4550 :
    readRule rule = ("O", "solicitation",
      "solicit", "proposals",
      ["actor_qualifier_of_proposals_inside_3_years_later_october_24_1992_the_secretary", "adjunct_characteristics_described", "adjunct_whether", "locative_in", "manner_department_of_energy", "purpose_carrying_out_the_preliminary_engineering_design_of_non_007bb7f8", "recipient_recommend_construction_of_a_prototype_demonstration_reactor", "recipient_support_a_decision", "scope_a"], ["exception_advanced_light_water_reactor_technologies_necessary"],
      []) := rfl

#print axioms shardTransport4550
end c5dde6aac

-- Original draft: clause:sha256:5b89adf73d308df02e6c7c5615e64952aa3684beae66a8f49372e03618040eb2
-- 42 U.S.C. § 13494 (kernel_status=pass)
namespace c053b8ceb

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

def rule : CanonicalRule := { modality := "O", actor := "proposals", action := "be_for", object := "modular_design_concepts_of_sufficient_size", conditions := ["actor_qualifier_submitted_under_this_subsection", "recipient_address_requirements_related", "recipient_certification_of_a_standardized_design"], exceptions := [], temporal := [] }

theorem shardTransport4551 :
    readRule rule = ("O", "proposals",
      "be_for", "modular_design_concepts_of_sufficient_size",
      ["actor_qualifier_submitted_under_this_subsection", "recipient_address_requirements_related", "recipient_certification_of_a_standardized_design"], [],
      []) := rfl

#print axioms shardTransport4551
end c053b8ceb

-- Original draft: clause:sha256:7dd49376e2951cedfdf09ba01f7389982de404084b5b75a18428a0348f5770cc
-- 42 U.S.C. § 13494 (kernel_status=pass)
namespace ca7dbfb42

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

def rule : CanonicalRule := { modality := "O", actor := "prototype_demonstration_program", action := "be_carried", object := "out", conditions := ["adjunct_private_sector_funding", "cross_reference_this_section", "recipient_maximum_extent_practicable", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4555 :
    readRule rule = ("O", "prototype_demonstration_program",
      "be_carried", "out",
      ["adjunct_private_sector_funding", "cross_reference_this_section", "recipient_maximum_extent_practicable", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4555
end ca7dbfb42

-- Original draft: clause:sha256:a5a834565fbb985a90da2af51359b7998b3c3a68661568ac5b7a8a4cc881d6dd
-- 42 U.S.C. § 13494 (kernel_status=pass)
namespace c7fe86b86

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

def rule : CanonicalRule := { modality := "O", actor := "extent", action := "be_a", object := "criterion", conditions := ["actor_qualifier_of_non_federal_cost_sharing_proposed_for_any_demonstration_project", "purpose_selection_of_the_project"], exceptions := [], temporal := [] }

theorem shardTransport4556 :
    readRule rule = ("O", "extent",
      "be_a", "criterion",
      ["actor_qualifier_of_non_federal_cost_sharing_proposed_for_any_demonstration_project", "purpose_selection_of_the_project"], [],
      []) := rfl

#print axioms shardTransport4556
end c7fe86b86

-- Original draft: clause:sha256:bd49fbf44396b23129b41f086dfff1164368d1b763e9cdf4704b9f06b84f4b6d
-- 42 U.S.C. § 13494 (kernel_status=pass)
namespace c5ae36cf9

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

def rule : CanonicalRule := { modality := "O", actor := "selection", action := "toward", object := "maximum_extent_possible_exhibit_the_characteristics_set_forth", conditions := ["actor_qualifier_of_technology_any_technology_selected_by_the_secretary_87522600", "cross_reference_this_section", "locative_in", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4557 :
    readRule rule = ("O", "selection",
      "toward", "maximum_extent_possible_exhibit_the_characteristics_set_forth",
      ["actor_qualifier_of_technology_any_technology_selected_by_the_secretary_87522600", "cross_reference_this_section", "locative_in", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4557
end c5ae36cf9

-- Original draft: clause:sha256:c01e6635b594febee106422e4cda7802f48637605c6d2807bcfe788b9f00888e
-- 42 U.S.C. § 13494 (kernel_status=pass)
namespace c4c8472c1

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "solicit", object := "views_of_the_commission_plus_other_parties", conditions := ["adjunct_technical_expertise_the_secretary_considers_useful", "locative_development_of_such_recommendations", "unclassified_prefix_in_developing_the_recommendations_under_this_paragraph"], exceptions := [], temporal := [] }

theorem shardTransport4554 :
    readRule rule = ("O", "secretary",
      "solicit", "views_of_the_commission_plus_other_parties",
      ["adjunct_technical_expertise_the_secretary_considers_useful", "locative_development_of_such_recommendations", "unclassified_prefix_in_developing_the_recommendations_under_this_paragraph"], [],
      []) := rfl

#print axioms shardTransport4554
end c4c8472c1

-- Original draft: clause:sha256:fa8b4de88911d0f97c5f76431ab23bc58ada76fbf2423314fb87ccb127eefe63
-- 42 U.S.C. § 13494 (kernel_status=pass)
namespace c0929017f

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

def rule : EnumeratedObligationRule := { preamble := "Such recommendations", verb := "shall", items := ["(A) specify a preferred technology or technologies", "(B) include detailed information on milestones for construction and operation", "(C) include an estimate of the funding requirements", "(D) specify the extent and type of non-Federal financial support anticipated"], scope := [], crossRefs := [] }

theorem shardTransport4552 :
    readEnumerated rule = ("Such recommendations", "shall", ["(A) specify a preferred technology or technologies", "(B) include detailed information on milestones for construction and operation", "(C) include an estimate of the funding requirements", "(D) specify the extent and type of non-Federal financial support anticipated"], [], []) := rfl

#print axioms shardTransport4552
end c0929017f

-- Registration of usc:us:42:13494 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec13494
