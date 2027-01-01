-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec12803
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6fbc3ed186eb82ad8e94664bbd94f0e2a63e8a886abce42fa639aa53866bcd93
-- 42 U.S.C. § 12803 (kernel_status=pass)
namespace c4ab390c1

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

def rule : CanonicalRule := { modality := "O", actor := "additional_restrictions_the_guidelines", action := "generally", object := "comport", conditions := ["actor_qualifier_of_the_model_program", "adjunct_additional_protections_plus_restrictions_specified", "cross_reference_section_1437", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2709 :
    readRule rule = ("O", "additional_restrictions_the_guidelines",
      "generally", "comport",
      ["actor_qualifier_of_the_model_program", "adjunct_additional_protections_plus_restrictions_specified", "cross_reference_section_1437", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2709
end c4ab390c1

-- Original draft: clause:sha256:d27268dcd2596ba112290ae9b4cfca6509c37f6b490684d448a06a298c97c5dd
-- 42 U.S.C. § 12803 (kernel_status=pass)
namespace c5168fb05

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary", action := "make", object := "available_a_model_program", conditions := ["condition_median_income_does_non_exceed_80_percent_of_b9917524", "condition_rents_canm_reasonably_be_expected_non", "locative_neighborhoods", "manner_secretary_plus", "recipient_change_materially_over_an_extended_period_of_time", "recipient_support_the_rehabilitation_of_privately_owned_rental_housing_located", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2708 :
    readRule rule = ("O", "in_general_the_secretary",
      "make", "available_a_model_program",
      ["condition_median_income_does_non_exceed_80_percent_of_b9917524", "condition_rents_canm_reasonably_be_expected_non", "locative_neighborhoods", "manner_secretary_plus", "recipient_change_materially_over_an_extended_period_of_time", "recipient_support_the_rehabilitation_of_privately_owned_rental_housing_located", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2708
end c5168fb05

-- Registration of usc:us:42:12803 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec12803
