-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec7486
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0ee2503115902e9d919471a123a3dc10a36bb5d9db5ca4fd74dd94d92a76acea
-- 7 U.S.C. § 7486 (kernel_status=pass)
namespace cb46da544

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

def rule : CanonicalRule := { modality := "F", actor := "enforcement_the_pendency", action := "impede", object := "hinder_alt_delay_the_secretary_alt_the_attorney_general", conditions := ["actor_qualifier_of_proceedings_instituted", "adjunct_taking_action_under", "cross_reference_a", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport9346 :
    readRule rule = ("F", "enforcement_the_pendency",
      "impede", "hinder_alt_delay_the_secretary_alt_the_attorney_general",
      ["actor_qualifier_of_proceedings_instituted", "adjunct_taking_action_under", "cross_reference_a", "scope_c"], [],
      []) := rfl

#print axioms shardTransport9346
end cb46da544

-- Original draft: clause:sha256:19529ecce82a733320fe06f72caeac91a89b1b59a86ae3b112b6ad6bdc8cafcc
-- 7 U.S.C. § 7486 (kernel_status=pass)
namespace c87f4d968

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

def rule : CanonicalRule := { modality := "O", actor := "review_1_commencement", action := "havem", object := "jurisdiction", conditions := ["actor_qualifier_of_action_the_district_court_of_the_united_7ddb2a8f", "actor_qualifier_whichm_a_person_whomarker_ism_a_petitioner_under_23489277", "adjunct_petition", "condition_person_files_a_complaint", "condition_person_files_a_complaint_non_later_thanm_20_0bbfe8d5", "cross_reference_a_4", "recipient_review_a_ruling", "scope_b"], exceptions := [], temporal := ["after_the_date_of_issuance_of_the_ruling", "within_20_days"] }

theorem shardTransport9344 :
    readRule rule = ("O", "review_1_commencement",
      "havem", "jurisdiction",
      ["actor_qualifier_of_action_the_district_court_of_the_united_7ddb2a8f", "actor_qualifier_whichm_a_person_whomarker_ism_a_petitioner_under_23489277", "adjunct_petition", "condition_person_files_a_complaint", "condition_person_files_a_complaint_non_later_thanm_20_0bbfe8d5", "cross_reference_a_4", "recipient_review_a_ruling", "scope_b"], [],
      ["after_the_date_of_issuance_of_the_ruling", "within_20_days"]) := rfl

#print axioms shardTransport9344
end c87f4d968

-- Original draft: clause:sha256:2039e916e99d5f58f4a832915feda1aa47a40207fa5549648f0ac803a735b4eb
-- 7 U.S.C. § 7486 (kernel_status=pass)
namespace caa1a7e11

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

def rule : CanonicalRule := { modality := "P", actor := "statute", action := "be_filed", object := "non_later_thanm_2_years", conditions := ["actor_qualifier_of_limitations_a_petition", "actor_qualifier_under_paragraph_1_concerning_an_obligation", "scope_2"], exceptions := [], temporal := ["after_the_date_of_imposition_of_the_obligation"] }

theorem shardTransport9342 :
    readRule rule = ("P", "statute",
      "be_filed", "non_later_thanm_2_years",
      ["actor_qualifier_of_limitations_a_petition", "actor_qualifier_under_paragraph_1_concerning_an_obligation", "scope_2"], [],
      ["after_the_date_of_imposition_of_the_obligation"]) := rfl

#print axioms shardTransport9342
end caa1a7e11

-- Original draft: clause:sha256:7c17e215e35ebb621e67836f1f38ac90baf9d3de0a5878c200a3e6e179c7da26
-- 7 U.S.C. § 7486 (kernel_status=pass)
namespace c1586ff18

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

def rule : CanonicalRule := { modality := "P", actor := "process_service", action := "be_made", object := "on_the_secretary", conditions := ["actor_qualifier_of_process_in_a_proceeding", "actor_qualifier_under_paragraph_1", "manner_delivering_a_copy_of_the_complaint", "recipient_secretary", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport9345 :
    readRule rule = ("P", "process_service",
      "be_made", "on_the_secretary",
      ["actor_qualifier_of_process_in_a_proceeding", "actor_qualifier_under_paragraph_1", "manner_delivering_a_copy_of_the_complaint", "recipient_secretary", "scope_2"], [],
      []) := rfl

#print axioms shardTransport9345
end c1586ff18

-- Original draft: clause:sha256:b0a509e1c5bcea47fcbf5dfd6e1ca2db79ffd786392fade58a36e2b272a34465
-- 7 U.S.C. § 7486 (kernel_status=pass)
namespace c9fbd392b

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

def rule : CanonicalRule := { modality := "P", actor := "petition_1", action := "file", object := "with_the_secretary_a_petition_a_stating", conditions := ["adjunct_order_alt_obligation", "adjunct_order_ism_non_established", "condition_order", "locative_connection", "locative_general_a_person", "manner_law_plus_b_requesting_a_modification_of_the_7394ecba", "object_qualifier_thatm_the_order_a_provision_of_the_order_alt_an_obligation_imposed", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport9341 :
    readRule rule = ("P", "petition_1",
      "file", "with_the_secretary_a_petition_a_stating",
      ["adjunct_order_alt_obligation", "adjunct_order_ism_non_established", "condition_order", "locative_connection", "locative_general_a_person", "manner_law_plus_b_requesting_a_modification_of_the_7394ecba", "object_qualifier_thatm_the_order_a_provision_of_the_order_alt_an_obligation_imposed", "scope_a"], [],
      []) := rfl

#print axioms shardTransport9341
end c9fbd392b

-- Original draft: clause:sha256:f5346cda792d2909a7fcde4b6854473060c45968fb607bc7242c6aa85eceeca7
-- 7 U.S.C. § 7486 (kernel_status=pass)
namespace c03c7308b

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

def rule : CanonicalRule := { modality := "O", actor := "hearings_the_petitioner", action := "be_given", object := "opportunity", conditions := ["adjunct_petition_filed_under_paragraph_1", "manner_regulations_issued", "manner_secretary", "purpose_hearing", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport9343 :
    readRule rule = ("O", "hearings_the_petitioner",
      "be_given", "opportunity",
      ["adjunct_petition_filed_under_paragraph_1", "manner_regulations_issued", "manner_secretary", "purpose_hearing", "scope_3"], [],
      []) := rfl

#print axioms shardTransport9343
end c03c7308b

-- Registration of usc:us:7:7486 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec7486
