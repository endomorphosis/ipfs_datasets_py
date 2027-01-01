-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec9807
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0bac21830fc53de707968d39b28fc9464f40dbc5f7240751bf997258a1ef9309
-- 42 U.S.C. § 9807 (kernel_status=pass)
namespace c29bf90b4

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "give", object := "serious_consideration", conditions := ["locative_adhering", "locative_meeting_development_goals_alt", "locative_providing_continued_financial_assistance", "recipient_community_economic_development_program", "recipient_development_timetables", "recipient_experience_such_program_hasm_had"], exceptions := [], temporal := [] }

theorem shardTransport39386 :
    readRule rule = ("O", "secretary",
      "give", "serious_consideration",
      ["locative_adhering", "locative_meeting_development_goals_alt", "locative_providing_continued_financial_assistance", "recipient_community_economic_development_program", "recipient_development_timetables", "recipient_experience_such_program_hasm_had"], [],
      []) := rfl

#print axioms shardTransport39386
end c29bf90b4

-- Original draft: clause:sha256:25c803881410d4c7f0c23e11fd3449675bfdbe3c210e77c218658c0658fbf2d8
-- 42 U.S.C. § 9807 (kernel_status=pass)
namespace c9b542fd4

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

def rule : CanonicalRule := { modality := "F", actor := "community_economic_development_program_application_specification", action := "be_extended", object := "till_the_community_economic_development_program", conditions := ["actor_qualifier_of_goals_financial_assistance_for_commercial_development", "actor_qualifier_under_this_part", "locative_some_detail_its_development_goals_plus_its_development_time_table", "object_qualifier_thatm_hasm_applied", "purpose_assistance_under_this_subchapter_hasm_specified", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport39385 :
    readRule rule = ("F", "community_economic_development_program_application_specification",
      "be_extended", "till_the_community_economic_development_program",
      ["actor_qualifier_of_goals_financial_assistance_for_commercial_development", "actor_qualifier_under_this_part", "locative_some_detail_its_development_goals_plus_its_development_time_table", "object_qualifier_thatm_hasm_applied", "purpose_assistance_under_this_subchapter_hasm_specified", "scope_c"], [],
      []) := rfl

#print axioms shardTransport39385
end c9b542fd4

-- Original draft: clause:sha256:b154bdd40c46d540259bc14484ed6871ccc2f60a8ca7fa57c65a63e2da15e2b2
-- 42 U.S.C. § 9807 (kernel_status=pass)
namespace ca2256133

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

def rule : CanonicalRule := { modality := "F", actor := "relocations_substantially_increasing_unemployment_financial_assistance", action := "be_extended", object := "extended", conditions := ["adjunct_one_location", "condition_such_relocation_wouldm_result_in_a_substantial_increase_2f4eba1c", "cross_reference_this_section", "locative_relocation_of_establishments", "recipient_another", "recipient_assist", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport39384 :
    readRule rule = ("F", "relocations_substantially_increasing_unemployment_financial_assistance",
      "be_extended", "extended",
      ["adjunct_one_location", "condition_such_relocation_wouldm_result_in_a_substantial_increase_2f4eba1c", "cross_reference_this_section", "locative_relocation_of_establishments", "recipient_another", "recipient_assist", "scope_b"], [],
      []) := rfl

#print axioms shardTransport39384
end ca2256133

-- Registration of usc:us:42:9807 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec9807
