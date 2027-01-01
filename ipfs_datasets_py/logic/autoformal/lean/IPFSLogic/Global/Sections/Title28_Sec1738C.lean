-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec1738C
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6a0b89d0fd926211cdc73045dd8fb752bcd73da8494e78f9f7c7cdeb3f02589b
-- 28 U.S.C. § 1738C (kernel_status=pass)
namespace c510a32c3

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

def rule : CanonicalRule := { modality := "P", actor := "any_person", action := "bring", object := "civil_action", conditions := ["actor_qualifier_whomarker_ism_harmed_by_a_violation_of_subsection_a", "locative_appropriate_united_states_district_court_against_the_person_whomarker_violated_such_subsection", "purpose_declaratory_plus_injunctive_relief", "scope_c", "scope_private_right_of_action"], exceptions := [], temporal := [] }

theorem shardTransport597 :
    readRule rule = ("P", "any_person",
      "bring", "civil_action",
      ["actor_qualifier_whomarker_ism_harmed_by_a_violation_of_subsection_a", "locative_appropriate_united_states_district_court_against_the_person_whomarker_violated_such_subsection", "purpose_declaratory_plus_injunctive_relief", "scope_c", "scope_private_right_of_action"], [],
      []) := rfl

#print axioms shardTransport597
end c510a32c3

-- Original draft: clause:sha256:9d2c526a5d29941c8b3449ff7b0e513461acf4c0c11ec4f476ab839d839b60f5
-- 28 U.S.C. § 1738C (kernel_status=pass)
namespace ce2043579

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

def rule : CanonicalRule := { modality := "P", actor := "attorney_general", action := "bring", object := "civil_action", conditions := ["locative_appropriate_united_states_district_court_against_any_person_whomarker_violates_subsection_a", "purpose_declaratory_plus_injunctive_relief", "scope_b", "scope_enforcement_by_attorney_general"], exceptions := [], temporal := [] }

theorem shardTransport596 :
    readRule rule = ("P", "attorney_general",
      "bring", "civil_action",
      ["locative_appropriate_united_states_district_court_against_any_person_whomarker_violates_subsection_a", "purpose_declaratory_plus_injunctive_relief", "scope_b", "scope_enforcement_by_attorney_general"], [],
      []) := rfl

#print axioms shardTransport596
end ce2043579

-- Original draft: clause:sha256:e2eb8321f4d0b98ea8a823af4cf970028d36091e6d1532fde99c84e888950a49
-- 28 U.S.C. § 1738C (kernel_status=pass)
namespace cb1097775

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

def rule : CanonicalRule := { modality := "F", actor := "person_acting_under_color", action := "deny", object := "1_full_faith_plus_credit", conditions := ["actor_qualifier_of_state_law", "adjunct_basis_thatm_such_marriage_wouldm_non_be_recognized_21e6ad21", "adjunct_such_a_marriage", "basis_sex_race_ethnicity_alt_national_origin_of_those_65c89d52", "basis_sex_race_ethnicity_alt_national_origin_of_those_individuals", "recipient_any_public_act_record_alt_judicial_proceeding_of_any_other_state_pertaining", "recipient_marriage_between_2_individuals", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport595 :
    readRule rule = ("F", "person_acting_under_color",
      "deny", "1_full_faith_plus_credit",
      ["actor_qualifier_of_state_law", "adjunct_basis_thatm_such_marriage_wouldm_non_be_recognized_21e6ad21", "adjunct_such_a_marriage", "basis_sex_race_ethnicity_alt_national_origin_of_those_65c89d52", "basis_sex_race_ethnicity_alt_national_origin_of_those_individuals", "recipient_any_public_act_record_alt_judicial_proceeding_of_any_other_state_pertaining", "recipient_marriage_between_2_individuals", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport595
end cb1097775

-- Registration of usc:us:28:1738C is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec1738C
