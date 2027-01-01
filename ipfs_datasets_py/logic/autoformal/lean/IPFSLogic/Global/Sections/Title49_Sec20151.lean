-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec20151
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:118c94a1b8d6b890f3be18d833655c6a700552502b031f09851f8633ce05c412
-- 49 U.S.C. § 20151 (kernel_status=pass)
namespace ce1d00519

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_transportation", action := "evaluate", object := "plus_review_current_local_state_plus_federal_laws_regarding_trespassing", conditions := ["adjunct_alt_other_warning_devices_plus_develop_model_prevention_strategies_plus_enforcement_laws", "adjunct_railroad_property_vandalism_affecting_railroad_safety_plus_violations_8d4cc64d", "purpose_consideration_of_state_plus_local_legislatures_plus_governmental_entities", "recipient_be_used", "scope_a", "scope_evaluation_of_existing_laws", "unclassified_prefix_in_consultation_with_affected_parties"], exceptions := [], temporal := [] }

theorem shardTransport1727 :
    readRule rule = ("O", "secretary_of_transportation",
      "evaluate", "plus_review_current_local_state_plus_federal_laws_regarding_trespassing",
      ["adjunct_alt_other_warning_devices_plus_develop_model_prevention_strategies_plus_enforcement_laws", "adjunct_railroad_property_vandalism_affecting_railroad_safety_plus_violations_8d4cc64d", "purpose_consideration_of_state_plus_local_legislatures_plus_governmental_entities", "recipient_be_used", "scope_a", "scope_evaluation_of_existing_laws", "unclassified_prefix_in_consultation_with_affected_parties"], [],
      []) := rfl

#print axioms shardTransport1727
end ce1d00519

-- Original draft: clause:sha256:3677971c85a4cc924cb52f4c7fd36c54480ff99adc8d639f867665c3a27af34e
-- 49 U.S.C. § 20151 (kernel_status=pass)
namespace ce87c449f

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_18_months_later_the_date", action := "develop", object := "plus_make_available", conditions := ["actor_qualifier_of_enactment_of_the_rail_safety_improvement_act_6ae0be1c", "purpose_civil_alt_criminal_penalties_alt_both", "purpose_violations_of_highway_rail_grade_crossing_signs_signals_a49527d6", "recipient_state_plus_local_governments_model_state_legislation_providing", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1732 :
    readRule rule = ("O", "non_later_thanm_18_months_later_the_date",
      "develop", "plus_make_available",
      ["actor_qualifier_of_enactment_of_the_rail_safety_improvement_act_6ae0be1c", "purpose_civil_alt_criminal_penalties_alt_both", "purpose_violations_of_highway_rail_grade_crossing_signs_signals_a49527d6", "recipient_state_plus_local_governments_model_state_legislation_providing", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1732
end ce87c449f

-- Original draft: clause:sha256:821db41ee82e20c2450e6569e728150436caea26d978a38b5229f161265cecbf
-- 49 U.S.C. § 20151 (kernel_status=pass)
namespace cc15a56b2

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

def rule : CanonicalRule := { modality := "O", actor := "this_program", action := "be_designed", object := "designed", conditions := ["adjunct_railroad_rights_of_way", "locative_plus_the_extent_of_trespassing", "object_qualifier_of_the_illegality_of_dangers_inherent", "recipient_develop_strategies", "recipient_improve_the_enforcement_of_laws_relating", "recipient_improve_the_prevention_of_trespassing_plus_vandalism_plus", "recipient_increase_public_plus_police_awareness", "recipient_railroad_trespass_vandalism_plus_safety"], exceptions := [], temporal := [] }

theorem shardTransport1731 :
    readRule rule = ("O", "this_program",
      "be_designed", "designed",
      ["adjunct_railroad_rights_of_way", "locative_plus_the_extent_of_trespassing", "object_qualifier_of_the_illegality_of_dangers_inherent", "recipient_develop_strategies", "recipient_improve_the_enforcement_of_laws_relating", "recipient_improve_the_prevention_of_trespassing_plus_vandalism_plus", "recipient_increase_public_plus_police_awareness", "recipient_railroad_trespass_vandalism_plus_safety"], [],
      []) := rfl

#print axioms shardTransport1731
end cc15a56b2

-- Original draft: clause:sha256:c8e650a14667188eff810cd1cdf3545c33004491206f6281ead490277b244384
-- 49 U.S.C. § 20151 (kernel_status=pass)
namespace c7dee47fd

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "develop", object := "plus_maintain_a_comprehensive_outreach_program", conditions := ["adjunct_railroad_property_plus_strengthening_relevant_enforcement_strategies", "manner_federal_railroad_administration_railroad_police_plus_state_plus_local_law_enforcement_officers", "purpose_purpose_of_addressing_trespassing_plus_vandalism_problems", "recipient_improve_communications_among_federal_railroad_safety_inspectors_state_inspectors_certified", "scope_b", "scope_outreach_program_for_trespassing_plus_vandalism_prevention"], exceptions := [], temporal := [] }

theorem shardTransport1730 :
    readRule rule = ("O", "secretary",
      "develop", "plus_maintain_a_comprehensive_outreach_program",
      ["adjunct_railroad_property_plus_strengthening_relevant_enforcement_strategies", "manner_federal_railroad_administration_railroad_police_plus_state_plus_local_law_enforcement_officers", "purpose_purpose_of_addressing_trespassing_plus_vandalism_problems", "recipient_improve_communications_among_federal_railroad_safety_inspectors_state_inspectors_certified", "scope_b", "scope_outreach_program_for_trespassing_plus_vandalism_prevention"], [],
      []) := rfl

#print axioms shardTransport1730
end c7dee47fd

-- Original draft: clause:sha256:cce9dec733a610f9f2740a689fd5e74c60325e40ac103d6920648f1171ad6f4c
-- 49 U.S.C. § 20151 (kernel_status=pass)
namespace cc1aef78b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "revise", object := "model_prevention_strategies_plus_enforcement_codes_periodically", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1729 :
    readRule rule = ("O", "secretary",
      "revise", "model_prevention_strategies_plus_enforcement_codes_periodically",
      [], [],
      []) := rfl

#print axioms shardTransport1729
end cc1aef78b

-- Original draft: clause:sha256:f2d92e7f8bb0262c448cb380c4aa0360495e43599c9e127b2f6cfb548f915a93
-- 49 U.S.C. § 20151 (kernel_status=pass)
namespace cae2ad07c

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

def rule : CanonicalRule := { modality := "O", actor := "first_such_evaluation_plus_review", action := "be_completed", object := "inside_1_year", conditions := [], exceptions := [], temporal := ["after_the_date_of_enactment_of_the_rail_safety_improvement_act_of_2008"] }

theorem shardTransport1728 :
    readRule rule = ("O", "first_such_evaluation_plus_review",
      "be_completed", "inside_1_year",
      [], [],
      ["after_the_date_of_enactment_of_the_rail_safety_improvement_act_of_2008"]) := rfl

#print axioms shardTransport1728
end cae2ad07c

-- Registration of usc:us:49:20151 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec20151
