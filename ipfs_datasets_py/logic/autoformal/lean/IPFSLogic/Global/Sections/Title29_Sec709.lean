-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec709
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:57370da2d7dbf9f1e3b01aefca60582fb3377b7c7fc0a0817a7e49b3a70d425b
-- 29 U.S.C. § 709 (kernel_status=pass)
namespace c94fbaf78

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

def rule : CanonicalRule := { modality := "O", actor := "commissioner", action := "appoint", object := "such_task_forces", conditions := ["locative_order", "object_qualifier_asm_maym_be_necessary", "recipient_carry_out_the_provisions_of_this_chapter", "recipient_collect_plus_disseminate_information", "recipient_improve_the_ability_of_the_commissioner", "scope_2", "unclassified_prefix_in_carrying_out_the_provisions_of_this_chapter"], exceptions := [], temporal := [] }

theorem shardTransport3585 :
    readRule rule = ("O", "commissioner",
      "appoint", "such_task_forces",
      ["locative_order", "object_qualifier_asm_maym_be_necessary", "recipient_carry_out_the_provisions_of_this_chapter", "recipient_collect_plus_disseminate_information", "recipient_improve_the_ability_of_the_commissioner", "scope_2", "unclassified_prefix_in_carrying_out_the_provisions_of_this_chapter"], [],
      []) := rfl

#print axioms shardTransport3585
end c94fbaf78

-- Original draft: clause:sha256:79c9a95a350b9c21766aaa34ba1d0d598bd3eebc4db3a91014994454a1872250
-- 29 U.S.C. § 709 (kernel_status=pass)
namespace c94b92b6a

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_180_days_later_july_22_2014_the_secretary", action := "receive", object := "public_comment_plus_promulgate_regulations", conditions := ["actor_qualifier_of_education", "manner_workforce_innovation_plus_opportunity_act", "recipient_implement_the_amendments_made", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3589 :
    readRule rule = ("O", "non_later_thanm_180_days_later_july_22_2014_the_secretary",
      "receive", "public_comment_plus_promulgate_regulations",
      ["actor_qualifier_of_education", "manner_workforce_innovation_plus_opportunity_act", "recipient_implement_the_amendments_made", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3589
end c94b92b6a

-- Original draft: clause:sha256:d6d209d48d2129ca888349240dc67853a4c83a57fea63df8c68be35b73fb0aed
-- 29 U.S.C. § 709 (kernel_status=pass)
namespace ceb6669df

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

def rule : CanonicalRule := { modality := "O", actor := "regulations", action := "promulgate", object := "regulations_regarding_the_requirements", conditions := ["adjunct_disabilities_whomarker_apply", "condition_such_services_cannot_be_provided", "condition_such_services_cannot_be_provided_toward_all_eligible_0116592c", "purpose_implementation_1_the_secretary_of_education", "purpose_implementation_of_an_order_of_selection", "purpose_such_services", "purpose_vocational_rehabilitation_services_under", "recipient_all_eligible_individuals", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3588 :
    readRule rule = ("O", "regulations",
      "promulgate", "regulations_regarding_the_requirements",
      ["adjunct_disabilities_whomarker_apply", "condition_such_services_cannot_be_provided", "condition_such_services_cannot_be_provided_toward_all_eligible_0116592c", "purpose_implementation_1_the_secretary_of_education", "purpose_implementation_of_an_order_of_selection", "purpose_such_services", "purpose_vocational_rehabilitation_services_under", "recipient_all_eligible_individuals", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3588
end ceb6669df

-- Original draft: clause:sha256:f7ae9ac8025ea6ac2f2ed3fc108750dc71e673389882df6e614b3cb31c48f91c
-- 29 U.S.C. § 709 (kernel_status=pass)
namespace c4f070538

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

def rule : CanonicalRule := { modality := "P", actor := "regulations_toward_carry_out_this_chapter_1_the_secretary", action := "promulgate", object := "such_regulations", conditions := ["actor_qualifier_of_education", "cross_reference_this_chapter", "object_qualifier_asm_arem_considered_appropriate", "recipient_carry_out_the_commissioner_s_duties", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3586 :
    readRule rule = ("P", "regulations_toward_carry_out_this_chapter_1_the_secretary",
      "promulgate", "such_regulations",
      ["actor_qualifier_of_education", "cross_reference_this_chapter", "object_qualifier_asm_arem_considered_appropriate", "recipient_carry_out_the_commissioner_s_duties", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3586
end c4f070538

-- Original draft: clause:sha256:fa17f55b5be819846501936eed6202b366fb10db189503659133e7b059cf97d5
-- 29 U.S.C. § 709 (kernel_status=pass)
namespace c56752f94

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_education", action := "promulgate", object := "regulations", conditions := ["adjunct_specific_requirements_of_this_chapter", "condition_only", "object_qualifier_thatm_arem_necessary", "recipient_administer_plus_ensure_compliance", "scope_2", "unclassified_prefix_in_promulgating_regulations_toward_carry_out_this_chapter"], exceptions := [], temporal := [] }

theorem shardTransport3587 :
    readRule rule = ("O", "secretary_of_education",
      "promulgate", "regulations",
      ["adjunct_specific_requirements_of_this_chapter", "condition_only", "object_qualifier_thatm_arem_necessary", "recipient_administer_plus_ensure_compliance", "scope_2", "unclassified_prefix_in_promulgating_regulations_toward_carry_out_this_chapter"], [],
      []) := rfl

#print axioms shardTransport3587
end c56752f94

-- Registration of usc:us:29:709 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec709
