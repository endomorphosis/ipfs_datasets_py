-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec485g
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:29d0e17475458d10991d0a021b1dd781d060ebdbbe59b568b4ac1c3f69f1e842
-- 43 U.S.C. § 485g (kernel_status=pass)
namespace c19552846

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

def rule : CanonicalRule := { modality := "P", actor := "generally_the_secretary_ism_authorized_plus_directed", action := "be_included", object := "inside_any_project", conditions := ["actor_qualifier_whichm_havem_beenm_arem_alt", "adjunct_time", "locative_manner_hereinafter_provided", "recipient_classify_alt", "recipient_irrigability_plus_productivity_those_lands", "recipient_reclassify", "recipient_time_but_non_more_often_thanm_at_five_year_intervals_asm", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2305 :
    readRule rule = ("P", "generally_the_secretary_ism_authorized_plus_directed",
      "be_included", "inside_any_project",
      ["actor_qualifier_whichm_havem_beenm_arem_alt", "adjunct_time", "locative_manner_hereinafter_provided", "recipient_classify_alt", "recipient_irrigability_plus_productivity_those_lands", "recipient_reclassify", "recipient_time_but_non_more_often_thanm_at_five_year_intervals_asm", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2305
end c19552846

-- Original draft: clause:sha256:2fc29606849be80b290ad3ec24cca0c9d8fb84c0a58f6d1d4f529e753e60c97d
-- 43 U.S.C. § 485g (kernel_status=pass)
namespace c6a5492de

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "submit", object := "statement_of_the_estimated_cost", conditions := ["recipient_said_organization", "unclassified_prefix_on_determining_probable_justification_for_the_requested_classification_588520ed"], exceptions := [], temporal := [] }

theorem shardTransport2309 :
    readRule rule = ("O", "secretary",
      "submit", "statement_of_the_estimated_cost",
      ["recipient_said_organization", "unclassified_prefix_on_determining_probable_justification_for_the_requested_classification_588520ed"], [],
      []) := rfl

#print axioms shardTransport2309
end c6a5492de

-- Original draft: clause:sha256:5d1419563350eaf5616794cf721ba353fee29c6a5788acd17b64f4b53a42c017
-- 43 U.S.C. § 485g (kernel_status=pass)
namespace cd38445eb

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

def rule : CanonicalRule := { modality := "O", actor := "primary_determination_upon_receipt", action := "make", object := "preliminary_determination_whether_the_requested_land_classification_alt_reclassification_probably", conditions := ["actor_qualifier_of_any_such_request_the_secretary", "adjunct_united_states", "manner_reason_of_the_conditions_of_the_lands_involved_0d3bc299", "object_qualifier_ism_justified", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2307 :
    readRule rule = ("O", "primary_determination_upon_receipt",
      "make", "preliminary_determination_whether_the_requested_land_classification_alt_reclassification_probably",
      ["actor_qualifier_of_any_such_request_the_secretary", "adjunct_united_states", "manner_reason_of_the_conditions_of_the_lands_involved_0d3bc299", "object_qualifier_ism_justified", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2307
end cd38445eb

-- Original draft: clause:sha256:8cd3a2a342ea5c13db93143471150e2c0ad2db4f6c680a4361e364a84a101f14
-- 43 U.S.C. § 485g (kernel_status=pass)
namespace c119ea781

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "plan", object := "classification_work_undertaken_pursuant", conditions := ["locative_his_judgment_will_result", "locative_most_expeditious_completion_of_the_work", "locative_such_manner_asm", "recipient_authority_of_this_section"], exceptions := [], temporal := [] }

theorem shardTransport2306 :
    readRule rule = ("O", "secretary",
      "plan", "classification_work_undertaken_pursuant",
      ["locative_his_judgment_will_result", "locative_most_expeditious_completion_of_the_work", "locative_such_manner_asm", "recipient_authority_of_this_section"], [],
      []) := rfl

#print axioms shardTransport2306
end c119ea781

-- Original draft: clause:sha256:c9b5df4f36a4863bf9dc7f4a458ad9117ad34475f9b1f8249eaf1fd0bd6534d0
-- 43 U.S.C. § 485g (kernel_status=pass)
namespace ca015f88c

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

def rule : CanonicalRule := { modality := "P", actor := "classification_asm_prerequisite_toward_contract_cond", action := "require", object := "same", conditions := ["condition_in_the_judgment_of_the_secretary_a_classification_alt_reclassification_pursuant", "cross_reference_section_485b", "locative_contract", "locative_judgment_of_the_secretary_a_classification_alt_reclassification_pursuant", "locative_such_a_contract", "object_qualifier_asm_a_condition_precedent", "recipient_entering", "recipient_provisions_of_this_section_ism_a_necessary_preliminary", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport2310 :
    readRule rule = ("P", "classification_asm_prerequisite_toward_contract_cond",
      "require", "same",
      ["condition_in_the_judgment_of_the_secretary_a_classification_alt_reclassification_pursuant", "cross_reference_section_485b", "locative_contract", "locative_judgment_of_the_secretary_a_classification_alt_reclassification_pursuant", "locative_such_a_contract", "object_qualifier_asm_a_condition_precedent", "recipient_entering", "recipient_provisions_of_this_section_ism_a_necessary_preliminary", "scope_g"], [],
      []) := rfl

#print axioms shardTransport2310
end ca015f88c

-- Registration of usc:us:43:485g is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec485g
