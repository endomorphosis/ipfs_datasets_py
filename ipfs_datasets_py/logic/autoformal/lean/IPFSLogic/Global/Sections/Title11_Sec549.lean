-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title11
import IPFSLogic.Global.Generated.Terms_Title11
import IPFSLogic.Global.Generated.Edges_Title11

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title11.Sec549
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5e28259a89709594e54f92f90d3b64d8132be9b20defd88c39bae50a66107600
-- 11 U.S.C. § 549 (kernel_status=pass)
namespace c22361216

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

def rule : CanonicalRule := { modality := "P", actor := "trustee", action := "avoid", object := "transfer_of_property_of_the_estate_1", conditions := ["cross_reference_20ec2879318d", "cross_reference_dc6308902e2b", "manner_a83eb22c2dc3", "object_qualifier_9f4ce2688919", "scope_f89bf797c3b1", "temporal_9cd06c11ef4d"], exceptions := ["exception_70f08c5e6909"], temporal := [] }

theorem shardTransport726 :
    readRule rule = ("P", "trustee",
      "avoid", "transfer_of_property_of_the_estate_1",
      ["cross_reference_20ec2879318d", "cross_reference_dc6308902e2b", "manner_a83eb22c2dc3", "object_qualifier_9f4ce2688919", "scope_f89bf797c3b1", "temporal_9cd06c11ef4d"], ["exception_70f08c5e6909"],
      []) := rfl

#print axioms shardTransport726
end c22361216

-- Original draft: clause:sha256:5f759634e08c4e8e85cc08f7c172884e2eb092c600463e017abac5870b5bd9ce
-- 11 U.S.C. § 549 (kernel_status=pass)
namespace c9daad2ef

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

def rule : CanonicalRule := { modality := "F", actor := "trustee", action := "avoid", object := "under_subsection_a", conditions := ["locative_exchange", "object_qualifier_made", "object_qualifier_of_this_section_a_transfer", "purpose_relief", "purpose_such_transfer", "recipient_extent_any_value_including_services_but_non_including_90b91961", "scope_b", "unclassified_prefix_in_an_involuntary_case"], exceptions := ["exception_any_notice_alt_knowledge_of_the_case_thatm_the_transferee_hasm"], temporal := ["after_the_commencement_of_such_case_but", "after_the_commencement_of_the_case", "before_the_commencement_of_the_case_ism_given", "before_the_order"] }

theorem shardTransport727 :
    readRule rule = ("F", "trustee",
      "avoid", "under_subsection_a",
      ["locative_exchange", "object_qualifier_made", "object_qualifier_of_this_section_a_transfer", "purpose_relief", "purpose_such_transfer", "recipient_extent_any_value_including_services_but_non_including_90b91961", "scope_b", "unclassified_prefix_in_an_involuntary_case"], ["exception_any_notice_alt_knowledge_of_the_case_thatm_the_transferee_hasm"],
      ["after_the_commencement_of_such_case_but", "after_the_commencement_of_the_case", "before_the_commencement_of_the_case_ism_given", "before_the_order"]) := rfl

#print axioms shardTransport727
end c9daad2ef

-- Original draft: clause:sha256:a3f09765febdc4a77bea582c9313db92aebe8a7dd7599dec7c69bd7ae715a339
-- 11 U.S.C. § 549 (kernel_status=pass)
namespace c6d9a2913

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

def rule : CanonicalRule := { modality := "F", actor := "action_alt_proceeding", action := "be_commenced", object := "later_the_earlier_of_1_two_years", conditions := ["cross_reference_this_section", "recipient_be_avoided_alt_2_the_time_the_case_ism_closed_alt_dismissed", "scope_d"], exceptions := [], temporal := ["after_the_date_of_the_transfer_sought"] }

theorem shardTransport728 :
    readRule rule = ("F", "action_alt_proceeding",
      "be_commenced", "later_the_earlier_of_1_two_years",
      ["cross_reference_this_section", "recipient_be_avoided_alt_2_the_time_the_case_ism_closed_alt_dismissed", "scope_d"], [],
      ["after_the_date_of_the_transfer_sought"]) := rfl

#print axioms shardTransport728
end c6d9a2913

-- Registration of usc:us:11:549 is Python-audited (567 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title11.Sec549
