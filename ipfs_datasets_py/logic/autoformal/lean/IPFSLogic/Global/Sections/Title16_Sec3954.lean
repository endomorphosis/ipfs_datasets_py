-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec3954
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3ab69192b69fd2da634896644897b41955753509157fc77b7e9735d021f4214e
-- 16 U.S.C. § 3954 (kernel_status=pass)
namespace c99db8811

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

def rule : CanonicalRule := { modality := "O", actor := "form", action := "be_derived", object := "from_a_non_federal_source", conditions := ["actor_qualifier_of_state_share_the_matching_moneys_required_of_b1b50f0a", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4569 :
    readRule rule = ("O", "form",
      "be_derived", "from_a_non_federal_source",
      ["actor_qualifier_of_state_share_the_matching_moneys_required_of_b1b50f0a", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4569
end c99db8811

-- Original draft: clause:sha256:4b1aa9a5e4d3ff29b32a3f7b7184ae287864aee4d13dbea675f15958aae69d4c
-- 16 U.S.C. § 3954 (kernel_status=pass)
namespace c9d2c998c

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

def rule : CanonicalRule := { modality := "P", actor := "director", action := "enter", object := "into_agreements", conditions := ["adjunct_20ff803abd52", "adjunct_a638be9c93bf", "adjunct_b2cff7db65e5", "condition_6201111b83a0", "condition_e099f3d59322", "condition_fdb40046669d", "recipient_454739e66e83", "recipient_9ec616c9fa4b", "recipient_f7f736ecf9ab", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport4571 :
    readRule rule = ("P", "director",
      "enter", "into_agreements",
      ["adjunct_20ff803abd52", "adjunct_a638be9c93bf", "adjunct_b2cff7db65e5", "condition_6201111b83a0", "condition_e099f3d59322", "condition_fdb40046669d", "recipient_454739e66e83", "recipient_9ec616c9fa4b", "recipient_f7f736ecf9ab", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport4571
end c9d2c998c

-- Original draft: clause:sha256:83f80e1cb4413f6dcfe9ea96dbcf323d84d17a5fff2f928b78aa8ecf756e6ee4
-- 16 U.S.C. § 3954 (kernel_status=pass)
namespace c75acfdf3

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

def rule : EnumeratedObligationRule := { preamble := "In awarding such matching grants, the Director", verb := "shall give priority to coastal wetlands conservation projects that are", items := ["(1) consistent with the National Wetlands Priority Conservation Plan developed under", "(2) in coastal States that have established dedicated funding for programs to acquire coastal wetlands, natural areas and open spaces"], scope := [], crossRefs := [] }

theorem shardTransport4566 :
    readEnumerated rule = ("In awarding such matching grants, the Director", "shall give priority to coastal wetlands conservation projects that are", ["(1) consistent with the National Wetlands Priority Conservation Plan developed under", "(2) in coastal States that have established dedicated funding for programs to acquire coastal wetlands, natural areas and open spaces"], [], []) := rfl

#print axioms shardTransport4566
end c75acfdf3

-- Original draft: clause:sha256:9e3a13ae4c935668ed9c19a6828d25b91a1f640e037ab71e7997a80a0feee3e4
-- 16 U.S.C. § 3954 (kernel_status=pass)
namespace c74f0b57a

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

def rule : CanonicalRule := { modality := "P", actor := "priority", action := "grant", object := "alt_otherwisem_provide_any_matching_moneys", conditions := ["condition_cost_sharing_requirements_of_this_section_the_director", "locative_character_plus_design", "recipient_any_coastal_state_whichm_submits_a_proposal_substantial", "recipient_carry_out_a_coastal_wetlands_conservation_project", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4565 :
    readRule rule = ("P", "priority",
      "grant", "alt_otherwisem_provide_any_matching_moneys",
      ["condition_cost_sharing_requirements_of_this_section_the_director", "locative_character_plus_design", "recipient_any_coastal_state_whichm_submits_a_proposal_substantial", "recipient_carry_out_a_coastal_wetlands_conservation_project", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4565
end c74f0b57a

-- Original draft: clause:sha256:c33c985f3c5001765035bf33992377752febee9aa9f17a6e541e566ade69431d
-- 16 U.S.C. § 3954 (kernel_status=pass)
namespace cf739e3da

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

def rule : CanonicalRule := { modality := "P", actor := "conditions_the_director", action := "grant", object := "alt_otherwisem_provide_matching_moneys", conditions := ["adjunct_such_moneys_will_be_administered", "condition_grant_alt_provision_ism", "condition_grant_alt_provision_ism_subject_toward_terms_plus_4b995d5d", "condition_only", "condition_terms_plus_conditions_thatm_will_ensure_thatm_any_real_property_interest_acquired", "locative_part_alt_enhanced_managed_alt_restored", "locative_whole_alt", "purpose_long_term_conservation_of_such_lands_plus_waters_d870ad48", "purpose_purposes_of_carrying_out_a_coastal_wetlands_conservation_project", "recipient_coastal_state", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4568 :
    readRule rule = ("P", "conditions_the_director",
      "grant", "alt_otherwisem_provide_matching_moneys",
      ["adjunct_such_moneys_will_be_administered", "condition_grant_alt_provision_ism", "condition_grant_alt_provision_ism_subject_toward_terms_plus_4b995d5d", "condition_only", "condition_terms_plus_conditions_thatm_will_ensure_thatm_any_real_property_interest_acquired", "locative_part_alt_enhanced_managed_alt_restored", "locative_whole_alt", "purpose_long_term_conservation_of_such_lands_plus_waters_d870ad48", "purpose_purposes_of_carrying_out_a_coastal_wetlands_conservation_project", "recipient_coastal_state", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4568
end cf739e3da

-- Original draft: clause:sha256:c4967d6e789a6e18b207c2f86763fc7e5d60a576f8276747a5c8bc5adeb0b8f2
-- 16 U.S.C. § 3954 (kernel_status=pass)
namespace ce5defc67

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

def rule : CanonicalRule := { modality := "O", actor := "priority_consideration", action := "be_given", object := "given", conditions := ["adjunct_coastal_barrier_islands", "locative_maritime_forests", "recipient_coastal_wetlands_conservation_projects", "unclassified_prefix_in_addition"], exceptions := [], temporal := [] }

theorem shardTransport4567 :
    readRule rule = ("O", "priority_consideration",
      "be_given", "given",
      ["adjunct_coastal_barrier_islands", "locative_maritime_forests", "recipient_coastal_wetlands_conservation_projects", "unclassified_prefix_in_addition"], [],
      []) := rfl

#print axioms shardTransport4567
end ce5defc67

-- Original draft: clause:sha256:eabd01d68f84dfe2a8593a146a09e065209c64c5fdcd7f54c3f64cb037d1cd22
-- 16 U.S.C. § 3954 (kernel_status=pass)
namespace c9cbd5fdb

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

def rule : CanonicalRule := { modality := "P", actor := "in_kind_contributions", action := "be_used", object := "used", conditions := ["actor_qualifier_of_property_alt_personnel_services_by_non_federal_interests_for_activities", "cross_reference_this_section", "purpose_non_federal_share_of_the_cost_of_those_activities", "scope_3", "unclassified_prefix_in_kind_contributions_in_addition_toward_cash_outlays_plus_payments"], exceptions := [], temporal := [] }

theorem shardTransport4570 :
    readRule rule = ("P", "in_kind_contributions",
      "be_used", "used",
      ["actor_qualifier_of_property_alt_personnel_services_by_non_federal_interests_for_activities", "cross_reference_this_section", "purpose_non_federal_share_of_the_cost_of_those_activities", "scope_3", "unclassified_prefix_in_kind_contributions_in_addition_toward_cash_outlays_plus_payments"], [],
      []) := rfl

#print axioms shardTransport4570
end c9cbd5fdb

-- Registration of usc:us:16:3954 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec3954
