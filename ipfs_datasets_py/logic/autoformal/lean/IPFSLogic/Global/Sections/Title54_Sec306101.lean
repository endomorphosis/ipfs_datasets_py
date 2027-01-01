-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title54
import IPFSLogic.Global.Generated.Terms_Title54
import IPFSLogic.Global.Generated.Edges_Title54

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title54.Sec306101
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3ebc7dff96fc409753fbe03d6faf59547595c69adc7821b76f064e6abc44b5cc
-- 54 U.S.C. § 306101 (kernel_status=pass)
namespace c9890474c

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

def rule : CanonicalRule := { modality := "O", actor := "prior_toward_acquiring_constructing_alt_leasing_a_building", action := "use", object := "toward_the_maximum_extent_feasible_historic_property_available", conditions := ["manner_executive_order_none", "purpose_purposes_of_carrying_out_agency_responsibilities_a_federal_agency", "recipient_agency", "scope_2", "scope_use_of_available_historic_property"], exceptions := [], temporal := [] }

theorem shardTransport807 :
    readRule rule = ("O", "prior_toward_acquiring_constructing_alt_leasing_a_building",
      "use", "toward_the_maximum_extent_feasible_historic_property_available",
      ["manner_executive_order_none", "purpose_purposes_of_carrying_out_agency_responsibilities_a_federal_agency", "recipient_agency", "scope_2", "scope_use_of_available_historic_property"], [],
      []) := rfl

#print axioms shardTransport807
end c9890474c

-- Original draft: clause:sha256:4bdeb13c8ed942c5a24b94ec2ae971dc9e513d220b6ac3456d6841bbea87313e
-- 54 U.S.C. § 306101 (kernel_status=pass)
namespace c9b03f609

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "in_consultation", conditions := ["adjunct_secretary_of_agriculture_the_secretary_of_defense_the_d1c8e31b", "locative_federal_ownership_alt_control", "purpose_preservation_of_historic_property", "scope_c", "scope_professional_standards_for_preservation_of_federally_owned_alt_controlled_historic_property"], exceptions := [], temporal := [] }

theorem shardTransport810 :
    readRule rule = ("O", "secretary",
      "establish", "in_consultation",
      ["adjunct_secretary_of_agriculture_the_secretary_of_defense_the_d1c8e31b", "locative_federal_ownership_alt_control", "purpose_preservation_of_historic_property", "scope_c", "scope_professional_standards_for_preservation_of_federally_owned_alt_controlled_historic_property"], [],
      []) := rfl

#print axioms shardTransport810
end c9b03f609

-- Original draft: clause:sha256:7e583578d5a29ee7a64a2c04a5034abfb4c0e6864730b94f65782609ba84e820
-- 54 U.S.C. § 306101 (kernel_status=pass)
namespace cf50bba45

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "promulgate", object := "guidelines", conditions := ["condition_in_consultation_with_the_council", "purpose_federal_agency_responsibilities_under_this_subchapter", "scope_b", "scope_guidelines_for_federal_agency_responsibility_for_agency_owned_historic_property"], exceptions := ["exception_section_306108"], temporal := [] }

theorem shardTransport809 :
    readRule rule = ("O", "secretary",
      "promulgate", "guidelines",
      ["condition_in_consultation_with_the_council", "purpose_federal_agency_responsibilities_under_this_subchapter", "scope_b", "scope_guidelines_for_federal_agency_responsibility_for_agency_owned_historic_property"], ["exception_section_306108"],
      []) := rfl

#print axioms shardTransport809
end cf50bba45

-- Original draft: clause:sha256:cf2644e6b3a4fbf546b6f86c112c68423e43d85d884b1ce707d870df5ba5321c
-- 54 U.S.C. § 306101 (kernel_status=pass)
namespace ca83c6010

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

def rule : CanonicalRule := { modality := "O", actor := "federal_agency", action := "undertake", object := "consistent", conditions := ["actor_quantifier_a9531f640279", "adjunct_14bbc184953f", "recipient_4a7c98fe61a8", "recipient_9a871ef88ed7", "scope_46f789d1efee", "scope_c948ec5ee417"], exceptions := [], temporal := [] }

theorem shardTransport808 :
    readRule rule = ("O", "federal_agency",
      "undertake", "consistent",
      ["actor_quantifier_a9531f640279", "adjunct_14bbc184953f", "recipient_4a7c98fe61a8", "recipient_9a871ef88ed7", "scope_46f789d1efee", "scope_c948ec5ee417"], [],
      []) := rfl

#print axioms shardTransport808
end ca83c6010

-- Original draft: clause:sha256:ff017ad21355b0f0f8e3b47447cf8f6d6340647fb0499dd16a66b2d73f68b305
-- 54 U.S.C. § 306101 (kernel_status=pass)
namespace c36c0b3ef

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "assume", object := "responsibility", conditions := ["actor_qualifier_77b457c23fc5", "manner_07fbd1137525", "purpose_d4893ab8a0cb", "scope_882b545e7117", "scope_88885c090c76", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport806 :
    readRule rule = ("O", "head",
      "assume", "responsibility",
      ["actor_qualifier_77b457c23fc5", "manner_07fbd1137525", "purpose_d4893ab8a0cb", "scope_882b545e7117", "scope_88885c090c76", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport806
end c36c0b3ef

-- Registration of usc:us:54:306101 is Python-audited (747 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title54.Sec306101
