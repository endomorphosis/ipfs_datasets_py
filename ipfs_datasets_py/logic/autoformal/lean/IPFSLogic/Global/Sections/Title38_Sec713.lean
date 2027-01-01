-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec713
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0e182ab0d426d64323f782c3fbed081709e02645efc4603fe7412d6467be921a
-- 38 U.S.C. § 713 (kernel_status=pass)
namespace c9b205b33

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "grievance_process_established_under_paragraph_1_c_takes_fewer_thanm_21_days", conditions := ["scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3877 :
    readRule rule = ("O", "secretary",
      "ensure", "grievance_process_established_under_paragraph_1_c_takes_fewer_thanm_21_days",
      ["scope_3"], [],
      []) := rfl

#print axioms shardTransport3877
end c9b205b33

-- Original draft: clause:sha256:33a16e43fff3f2cdc07343c0200e22e6c5eaa84bb36128afbba9d4e71860b3e4
-- 38 U.S.C. § 713 (kernel_status=pass)
namespace ca33709af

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

def rule : CanonicalRule := { modality := "P", actor := "covered_individual_adversely_affected_by_a_decision", action := "obtain", object := "judicial_review_of_such_decision", conditions := ["actor_qualifier_under_paragraph_2_thatm_ism_non_grieved_alt_21ab54d2", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport3879 :
    readRule rule = ("P", "covered_individual_adversely_affected_by_a_decision",
      "obtain", "judicial_review_of_such_decision",
      ["actor_qualifier_under_paragraph_2_thatm_ism_non_grieved_alt_21ab54d2", "scope_5"], [],
      []) := rfl

#print axioms shardTransport3879
end ca33709af

-- Original draft: clause:sha256:4ba05de3411af6d00a7a33bee837bfc97fa4cd3aa00c6c28cb7fe17a5b8a82c7
-- 38 U.S.C. § 713 (kernel_status=pass)
namespace c587159d0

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

def rule : CanonicalRule := { modality := "O", actor := "period", action := "be_amount", object := "7_business_days", conditions := ["actor_qualifier_under_paragraph_1_a_of_an_action_under_subsection_a", "purpose_response_of_a_covered_individual", "recipient_notice", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3875 :
    readRule rule = ("O", "period",
      "be_amount", "7_business_days",
      ["actor_qualifier_under_paragraph_1_a_of_an_action_under_subsection_a", "purpose_response_of_a_covered_individual", "recipient_notice", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3875
end c587159d0

-- Original draft: clause:sha256:c2f2145a212b77e2e5070fc2eb7a030b668cb535d9f3b3baef9bde7f54a331bd
-- 38 U.S.C. § 713 (kernel_status=pass)
namespace c938bd18c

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

def rule : CanonicalRule := { modality := "O", actor := "covered_individual", action := "establish", object := "for_purposes", conditions := ["actor_qualifier_whomarker_ism_the_subject_of_an_action", "adjunct_assistant_secretary", "cross_reference_a_ism_entitled", "locative_consultation", "locative_support_of_the_proposed_action_b_be_represented", "manner_attorney_alt_other_representative_of_the_covered_individual_f35b3463", "manner_internal_grievance_process_thatm_the_secretary", "object_qualifier_of_this_subsection", "purpose_accountability_plus_whistleblower_protection", "recipient_a_advance_notice_of_the_action_plus_a_file_containing_all_evidence", "scope_1", "scope_b", "scope_rights_plus_procedures"], exceptions := [], temporal := [] }

theorem shardTransport3873 :
    readRule rule = ("O", "covered_individual",
      "establish", "for_purposes",
      ["actor_qualifier_whomarker_ism_the_subject_of_an_action", "adjunct_assistant_secretary", "cross_reference_a_ism_entitled", "locative_consultation", "locative_support_of_the_proposed_action_b_be_represented", "manner_attorney_alt_other_representative_of_the_covered_individual_f35b3463", "manner_internal_grievance_process_thatm_the_secretary", "object_qualifier_of_this_subsection", "purpose_accountability_plus_whistleblower_protection", "recipient_a_advance_notice_of_the_action_plus_a_file_containing_all_evidence", "scope_1", "scope_b", "scope_rights_plus_procedures"], [],
      []) := rfl

#print axioms shardTransport3873
end c938bd18c

-- Original draft: clause:sha256:caa04a2fd5dc0eba12f2953a479a2ff67da918fe235eef3918d7c28227fe3437
-- 38 U.S.C. § 713 (kernel_status=pass)
namespace cea2f3723

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["misconduct"], verb := "includes", body := "neglect of duty, malfeasance, or failure to accept a directed reassignment or to accompany a position in a transfer of function", scope := ["(2)"], crossRefs := [] }

theorem shardTransport3880 :
    readDefinition rule = (["misconduct"], "includes", "neglect of duty, malfeasance, or failure to accept a directed reassignment or to accompany a position in a transfer of function", ["(2)"], []) := rfl

#print axioms shardTransport3880
end cea2f3723

-- Original draft: clause:sha256:dbb88172e5be2c1a4a9a9d2b4e8a50a6d85a5a3ec88a71c18755a89a9a46163e
-- 38 U.S.C. § 713 (kernel_status=pass)
namespace cbf8c6d1e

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

def rule : CanonicalRule := { modality := "O", actor := "decision", action := "be_final", object := "plus_conclusive", conditions := ["actor_coordination_plus_a_grievance_decision_under_paragraph_3", "actor_qualifier_under_paragraph_2_thatm_ism_non_grieved", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport3878 :
    readRule rule = ("O", "decision",
      "be_final", "plus_conclusive",
      ["actor_coordination_plus_a_grievance_decision_under_paragraph_3", "actor_qualifier_under_paragraph_2_thatm_ism_non_grieved", "scope_4"], [],
      []) := rfl

#print axioms shardTransport3878
end cbf8c6d1e

-- Original draft: clause:sha256:eb0ee20ca6c747c18c9f783b947381b4b8a607a33c99b72240e5f70b44dac3ae
-- 38 U.S.C. § 713 (kernel_status=pass)
namespace c9b39e9ba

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

def rule : CanonicalRule := { modality := "O", actor := "decision", action := "be_issued", object := "non_later_thanm_15_business_days", conditions := ["actor_qualifier_under_this_paragraph_on_an_action_under_subsection_a", "recipient_covered_individual_under_paragraph_1_a", "scope_c"], exceptions := [], temporal := ["after_notice_of_the_action_ism_provided"] }

theorem shardTransport3876 :
    readRule rule = ("O", "decision",
      "be_issued", "non_later_thanm_15_business_days",
      ["actor_qualifier_under_this_paragraph_on_an_action_under_subsection_a", "recipient_covered_individual_under_paragraph_1_a", "scope_c"], [],
      ["after_notice_of_the_action_ism_provided"]) := rfl

#print axioms shardTransport3876
end c9b39e9ba

-- Original draft: clause:sha256:f48124c6f29be69ebf53ddf8848260f04ec6267613f7aece63dcdef3e6846b75
-- 38 U.S.C. § 713 (kernel_status=pass)
namespace c2f0527e5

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

def rule : CanonicalRule := { modality := "F", actor := "aggregate_period", action := "exceed", object := "15_business_days", conditions := ["actor_coordination_response_plus_decision_on_an_action_under_subsection_a", "purpose_notice", "scope_2", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3874 :
    readRule rule = ("F", "aggregate_period",
      "exceed", "15_business_days",
      ["actor_coordination_response_plus_decision_on_an_action_under_subsection_a", "purpose_notice", "scope_2", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3874
end c2f0527e5

-- Registration of usc:us:38:713 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec713
