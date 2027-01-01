-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec6306
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2136a68d24a8d1a46c68b5d20a43c2e6de353abcf98f83783923ddb806d05066
-- 7 U.S.C. § 6306 (kernel_status=pass)
namespace c7bc5adb8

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

def rule : CanonicalRule := { modality := "O", actor := "process_service", action := "be_conducted", object := "in_accordance_with_the_federal_rules_of_civil_procedure", conditions := ["actor_qualifier_of_process_in_a_proceeding", "actor_qualifier_under_paragraph_1", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7908 :
    readRule rule = ("O", "process_service",
      "be_conducted", "in_accordance_with_the_federal_rules_of_civil_procedure",
      ["actor_qualifier_of_process_in_a_proceeding", "actor_qualifier_under_paragraph_1", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7908
end c7bc5adb8

-- Original draft: clause:sha256:225330c95385f1956abfac9760efaa0630e11434514c1a62bdab04d17c45a295
-- 7 U.S.C. § 6306 (kernel_status=pass)
namespace cd9d1d3e5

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

def rule : CanonicalRule := { modality := "F", actor := "enforcement_the_pendency", action := "impede", object := "hinder_alt_delay_the_attorney_general_alt_the_secretary", conditions := ["actor_qualifier_of_proceedings_instituted", "adjunct_taking_any_action_under", "cross_reference_a", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport7909 :
    readRule rule = ("F", "enforcement_the_pendency",
      "impede", "hinder_alt_delay_the_attorney_general_alt_the_secretary",
      ["actor_qualifier_of_proceedings_instituted", "adjunct_taking_any_action_under", "cross_reference_a", "scope_4"], [],
      []) := rfl

#print axioms shardTransport7909
end cd9d1d3e5

-- Original draft: clause:sha256:66bf5e12ced8f78ded228849537566f0af13953bfc8afc4a860f948fc7762357
-- 7 U.S.C. § 6306 (kernel_status=pass)
namespace c44a3786d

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

def rule : CanonicalRule := { modality := "O", actor := "hearings_the_petitioner", action := "be_given", object := "opportunity", conditions := ["adjunct_petition_filed_under_paragraph_1", "manner_regulations_issued", "manner_secretary", "purpose_hearing", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7906 :
    readRule rule = ("O", "hearings_the_petitioner",
      "be_given", "opportunity",
      ["adjunct_petition_filed_under_paragraph_1", "manner_regulations_issued", "manner_secretary", "purpose_hearing", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7906
end c44a3786d

-- Original draft: clause:sha256:8a59b1dbd74dc4825155d14129c8b3c6fb70af51e0879b82bbc67c651f4830ca
-- 7 U.S.C. § 6306 (kernel_status=pass)
namespace c927f4115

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

def rule : CanonicalRule := { modality := "O", actor := "review_1_commencement", action := "havem", object := "jurisdiction", conditions := ["actor_qualifier_of_action_the_district_court_of_the_united_028d99be", "actor_qualifier_whichm_the_person_whomarker_ism_a_petitioner_under_23cf2f84", "adjunct_petition_of_such_person_under_such_subsection", "condition_complaint", "condition_complaint_for_thatm_purpose_ism_filed", "manner_secretary_under_such_subsection_a", "purpose_thatm_purpose_ism_filed", "recipient_review_a_ruling", "scope_b"], exceptions := [], temporal := ["after_the_date_of_the_entry_of_a_ruling", "within_20_days"] }

theorem shardTransport7907 :
    readRule rule = ("O", "review_1_commencement",
      "havem", "jurisdiction",
      ["actor_qualifier_of_action_the_district_court_of_the_united_028d99be", "actor_qualifier_whichm_the_person_whomarker_ism_a_petitioner_under_23cf2f84", "adjunct_petition_of_such_person_under_such_subsection", "condition_complaint", "condition_complaint_for_thatm_purpose_ism_filed", "manner_secretary_under_such_subsection_a", "purpose_thatm_purpose_ism_filed", "recipient_review_a_ruling", "scope_b"], [],
      ["after_the_date_of_the_entry_of_a_ruling", "within_20_days"]) := rfl

#print axioms shardTransport7907
end c927f4115

-- Original draft: clause:sha256:dd9455ce011cd4e1cbeed66a670579b3780e5007523538de97f88e4dc1edb41b
-- 7 U.S.C. § 6306 (kernel_status=pass)
namespace c740131bd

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

def rule : CanonicalRule := { modality := "P", actor := "petition_1", action := "file", object := "with_the_secretary_a_petition_a_stating", conditions := ["adjunct_order", "adjunct_order_ism_non_established", "condition_order_issued", "cross_reference_this_chapter", "locative_connection", "locative_general_a_person", "manner_law_plus_b_requesting_a_modification_of_the_order_alt_an_exemption", "object_qualifier_thatm_the_order_any_provision_of_the_order_alt_any_obligation_imposed", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport7905 :
    readRule rule = ("P", "petition_1",
      "file", "with_the_secretary_a_petition_a_stating",
      ["adjunct_order", "adjunct_order_ism_non_established", "condition_order_issued", "cross_reference_this_chapter", "locative_connection", "locative_general_a_person", "manner_law_plus_b_requesting_a_modification_of_the_order_alt_an_exemption", "object_qualifier_thatm_the_order_any_provision_of_the_order_alt_any_obligation_imposed", "scope_a"], [],
      []) := rfl

#print axioms shardTransport7905
end c740131bd

-- Registration of usc:us:7:6306 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec6306
