-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec136r
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a36ac98c9c68b0357f291f5eff9a05619df8662a3a84fcdf780770b5b85ce5a8
-- 7 U.S.C. § 136r (kernel_status=pass)
namespace c263bf24a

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

def rule : CanonicalRule := { modality := "O", actor := "such_activities", action := "be_carried", object := "out", conditions := ["adjunct_other_federal_state_plus_local_agencies", "locative_cooperation"], exceptions := [], temporal := [] }

theorem shardTransport855 :
    readRule rule = ("O", "such_activities",
      "be_carried", "out",
      ["adjunct_other_federal_state_plus_local_agencies", "locative_cooperation"], [],
      []) := rfl

#print axioms shardTransport855
end c263bf24a

-- Original draft: clause:sha256:af66bbebbeb80dc2c4aab9427db6a33b08ec2c4c9d63b82e444f2bc1a4ce9d59
-- 7 U.S.C. § 136r (kernel_status=pass)
namespace caf550d04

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "establish", object := "procedures", conditions := ["purpose_incidential_pesticide_exposure_including_but_non_limited", "purpose_monitoring_of_man_plus_animals_plus_their_environment", "recipient_human_plus_environmental_effects", "recipient_plus_identification_of_the_sources_of_contamination_plus_their_relationship", "recipient_the_quantification_of_incidental_human_plus_environmental_pesticide_b49d72b8"], exceptions := [], temporal := [] }

theorem shardTransport854 :
    readRule rule = ("O", "administrator",
      "establish", "procedures",
      ["purpose_incidential_pesticide_exposure_including_but_non_limited", "purpose_monitoring_of_man_plus_animals_plus_their_environment", "recipient_human_plus_environmental_effects", "recipient_plus_identification_of_the_sources_of_contamination_plus_their_relationship", "recipient_the_quantification_of_incidental_human_plus_environmental_pesticide_b49d72b8"], [],
      []) := rfl

#print axioms shardTransport854
end caf550d04

-- Original draft: clause:sha256:d576ecf9e9996cfa6e5df269d49c45c24923eb393c8a4efe341cf87b2f505bc7
-- 7 U.S.C. § 136r (kernel_status=pass)
namespace c550f77af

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "take", object := "care", conditions := ["discourse_also", "manner_any_other_federal_agency", "recipient_ensure_thatm_such_research_does_non_duplicate_research_being_undertaken"], exceptions := [], temporal := [] }

theorem shardTransport851 :
    readRule rule = ("O", "administrator",
      "take", "care",
      ["discourse_also", "manner_any_other_federal_agency", "recipient_ensure_thatm_such_research_does_non_duplicate_research_being_undertaken"], [],
      []) := rfl

#print axioms shardTransport851
end c550f77af

-- Original draft: clause:sha256:e19aac2a0d5b4af045e3b8c4e675eed431e0a0433109f036a1108fe722e36bc6
-- 7 U.S.C. § 136r (kernel_status=pass)
namespace c6c78e3cf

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

def rule : CanonicalRule := { modality := "O", actor := "national_monitoring_plan_the_administrator", action := "formulate", object := "plus_periodically_revise", conditions := ["adjunct_other_federal_state_alt_local_agencies_a_national_plan", "locative_cooperation", "purpose_monitoring_pesticides", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport852 :
    readRule rule = ("O", "national_monitoring_plan_the_administrator",
      "formulate", "plus_periodically_revise",
      ["adjunct_other_federal_state_alt_local_agencies_a_national_plan", "locative_cooperation", "purpose_monitoring_pesticides", "scope_b"], [],
      []) := rfl

#print axioms shardTransport852
end c6c78e3cf

-- Original draft: clause:sha256:fe014a5925729b711c5358a1aaf9393bf11cb2c2ded36ca76588452e82c59b27
-- 7 U.S.C. § 136r (kernel_status=pass)
namespace c84f89e54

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

def rule : CanonicalRule := { modality := "O", actor := "monitoring_the_administrator", action := "undertake", object := "such_monitoring_activities", conditions := ["locative_air_soil_water_man_plants_plus_animals_asm_maym_be_necessary", "object_qualifier_including_but_non_limited", "purpose_implementation_of_this_subchapter_plus_of_the_national_pesticide_monitoring_plan", "recipient_monitoring", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport853 :
    readRule rule = ("O", "monitoring_the_administrator",
      "undertake", "such_monitoring_activities",
      ["locative_air_soil_water_man_plants_plus_animals_asm_maym_be_necessary", "object_qualifier_including_but_non_limited", "purpose_implementation_of_this_subchapter_plus_of_the_national_pesticide_monitoring_plan", "recipient_monitoring", "scope_c"], [],
      []) := rfl

#print axioms shardTransport853
end c84f89e54

-- Registration of usc:us:7:136r is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec136r
