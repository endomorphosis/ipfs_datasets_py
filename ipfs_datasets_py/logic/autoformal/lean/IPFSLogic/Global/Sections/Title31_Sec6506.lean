-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec6506
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2f0eda11b51f4c8920249ef1f26981e094b59e55ff57f9bf40ffbb4d90947304
-- 31 U.S.C. § 6506 (kernel_status=pass)
namespace cc2d5f60f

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "designate", object := "executive_agency", conditions := ["recipient_carry_out_this_section", "recipient_prescribe_regulations", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport2116 :
    readRule rule = ("P", "president",
      "designate", "executive_agency",
      ["recipient_carry_out_this_section", "recipient_prescribe_regulations", "scope_g"], [],
      []) := rfl

#print axioms shardTransport2116
end cc2d5f60f

-- Original draft: clause:sha256:37f87f955d36044708bb5a8aed4762d6b522b36ae8d64452d9a81ec98dd02ad2
-- 31 U.S.C. § 6506 (kernel_status=pass)
namespace c19361987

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

def rule : CanonicalRule := { modality := "O", actor := "executive_agency_carrying_out_a_development_assistance_program", action := "consult", object := "with_plus_seek_advice", conditions := ["actor_quantifier_bec1687971e3", "adjunct_b380cbd94694", "locative_64afc5293e93", "purpose_4bfbabfbe4ee", "recipient_8b10544fc40e", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport2113 :
    readRule rule = ("O", "executive_agency_carrying_out_a_development_assistance_program",
      "consult", "with_plus_seek_advice",
      ["actor_quantifier_bec1687971e3", "adjunct_b380cbd94694", "locative_64afc5293e93", "purpose_4bfbabfbe4ee", "recipient_8b10544fc40e", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport2113
end c19361987

-- Original draft: clause:sha256:403aaa809e13a9b83a867891fbdd78ed280ff3a90a6d89ff9b1edd7562c30581
-- 31 U.S.C. § 6506 (kernel_status=pass)
namespace c1bfb5a60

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "make", object := "loan_alt_grant", conditions := ["actor_qualifier_of_an_executive_agency", "condition_law_of_the_united_states_provides_thatm_both_44543077", "condition_plus_a_unit_of_general_local_government_arem_eligible", "condition_when_a_law_of_the_united_states_provides_62c31249", "locative_absence_of_substantial_reasons", "recipient_contrary", "recipient_receive_a_loan_alt_grant", "recipient_unit_of_general_local_government_instead_of_the_43f6308d", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport2115 :
    readRule rule = ("O", "head",
      "make", "loan_alt_grant",
      ["actor_qualifier_of_an_executive_agency", "condition_law_of_the_united_states_provides_thatm_both_44543077", "condition_plus_a_unit_of_general_local_government_arem_eligible", "condition_when_a_law_of_the_united_states_provides_62c31249", "locative_absence_of_substantial_reasons", "recipient_contrary", "recipient_receive_a_loan_alt_grant", "recipient_unit_of_general_local_government_instead_of_the_43f6308d", "scope_f"], [],
      []) := rfl

#print axioms shardTransport2115
end c1bfb5a60

-- Original draft: clause:sha256:5975bf57705daf90d7b82483ea620d53ffa0eca4c762bb3254549778eb34f494
-- 31 U.S.C. § 6506 (kernel_status=pass)
namespace ce145b24a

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

def rule : CanonicalRule := { modality := "O", actor := "assistance", action := "be_consistent", object := "with_plus_further_the_objectives", conditions := ["object_qualifier_of_state_regional_plus_local_comprehensive_planning", "purpose_development_purposes", "purpose_toward_the_maximum_extent_possible_plus_consistent_with_national_objectives", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2111 :
    readRule rule = ("O", "assistance",
      "be_consistent", "with_plus_further_the_objectives",
      ["object_qualifier_of_state_regional_plus_local_comprehensive_planning", "purpose_development_purposes", "purpose_toward_the_maximum_extent_possible_plus_consistent_with_national_objectives", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2111
end ce145b24a

-- Original draft: clause:sha256:98908c38ff5744610f210d33625bd375528a3d4f14b213da8651cd0eac39633c
-- 31 U.S.C. § 6506 (kernel_status=pass)
namespace c4fb59a6a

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "prescribe", object := "regulations_governing_the_formulation", conditions := ["adjunct_area_plus_community_development_including_programs_plus_projects_providing_assistance", "object_qualifier_evaluation_plus_review_of_united_states_government_programs_4267d056", "recipient_serve_most_effectively_the_basic_objectives_of_subsection_a_of_this_section", "recipient_states_plus_localities", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2110 :
    readRule rule = ("O", "president",
      "prescribe", "regulations_governing_the_formulation",
      ["adjunct_area_plus_community_development_including_programs_plus_projects_providing_assistance", "object_qualifier_evaluation_plus_review_of_united_states_government_programs_4267d056", "recipient_serve_most_effectively_the_basic_objectives_of_subsection_a_of_this_section", "recipient_states_plus_localities", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2110
end c4fb59a6a

-- Original draft: clause:sha256:9e43411f125ac568ef2219eecd47f0c7f76576d445d83c75c3964da482325734
-- 31 U.S.C. § 6506 (kernel_status=pass)
namespace c74cb1f7b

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

def rule : CanonicalRule := { modality := "O", actor := "systematic_planning_required_by_individual_united_states_government_programs_such_asm_highway_construction", action := "be_coordinated", object := "with_plus", conditions := ["actor_coordination_urban_renewal_plus_open_space", "manner_law_made_part_of_comprehensive_local_plus_areawide_development_planning", "purpose_toward_the_extent_possible", "recipient_extent_authorized"], exceptions := [], temporal := [] }

theorem shardTransport2114 :
    readRule rule = ("O", "systematic_planning_required_by_individual_united_states_government_programs_such_asm_highway_construction",
      "be_coordinated", "with_plus",
      ["actor_coordination_urban_renewal_plus_open_space", "manner_law_made_part_of_comprehensive_local_plus_areawide_development_planning", "purpose_toward_the_extent_possible", "recipient_extent_authorized"], [],
      []) := rfl

#print axioms shardTransport2114
end c74cb1f7b

-- Original draft: clause:sha256:be53054bcee1ccf0dfdb3e162ac84a6883149e2904f0bc344c8b2cddbd084e5c
-- 31 U.S.C. § 6506 (kernel_status=pass)
namespace c329fa20e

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

def rule : CanonicalRule := { modality := "O", actor := "consideration", action := "be_given", object := "given", conditions := ["object_qualifier_including_housing_transportation_economic_development_natural_plus_human_971479f2", "recipient_all_developmental_aspects_of_our_total_national_community"], exceptions := [], temporal := [] }

theorem shardTransport2112 :
    readRule rule = ("O", "consideration",
      "be_given", "given",
      ["object_qualifier_including_housing_transportation_economic_development_natural_plus_human_971479f2", "recipient_all_developmental_aspects_of_our_total_national_community"], [],
      []) := rfl

#print axioms shardTransport2112
end c329fa20e

-- Registration of usc:us:31:6506 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec6506
