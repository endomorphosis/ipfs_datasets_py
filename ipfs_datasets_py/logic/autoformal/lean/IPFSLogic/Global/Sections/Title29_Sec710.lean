-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec710
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:13405329df84f527756423f4420b4e087c1f9c108df60991ba1b334197f6ddce
-- 29 U.S.C. § 710 (kernel_status=pass)
namespace c68a311d9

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

def rule : CanonicalRule := { modality := "O", actor := "commissioner", action := "take", object := "whatever_action", conditions := ["cross_reference_1f06d2dc64df", "manner_f7345b58e712", "object_qualifier_ea9292b29260", "purpose_d6092f74ca6a", "recipient_4a812007d574"], exceptions := ["exception_f7af9dd9ea00"], temporal := [] }

theorem shardTransport3591 :
    readRule rule = ("O", "commissioner",
      "take", "whatever_action",
      ["cross_reference_1f06d2dc64df", "manner_f7345b58e712", "object_qualifier_ea9292b29260", "purpose_d6092f74ca6a", "recipient_4a812007d574"], ["exception_f7af9dd9ea00"],
      []) := rfl

#print axioms shardTransport3591
end c68a311d9

-- Original draft: clause:sha256:6acd268ef84bfe9eaace22c484d28795b1dc073f3c46e140f91334caaed80114
-- 29 U.S.C. § 710 (kernel_status=pass)
namespace c61707f93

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

def rule : CanonicalRule := { modality := "O", actor := "availability_toward_public_the_commissioner", action := "ensure", object := "report", conditions := ["adjunct_electronic_means", "cross_reference_this_chapter", "locative_order", "locative_this_section_ism_made_publicly_available", "locative_timely_manner_including", "object_qualifier_described", "recipient_inform_the_public_about_the_administration_plus_performance_of_programs", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3592 :
    readRule rule = ("O", "availability_toward_public_the_commissioner",
      "ensure", "report",
      ["adjunct_electronic_means", "cross_reference_this_chapter", "locative_order", "locative_this_section_ism_made_publicly_available", "locative_timely_manner_including", "object_qualifier_described", "recipient_inform_the_public_about_the_administration_plus_performance_of_programs", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3592
end c61707f93

-- Original draft: clause:sha256:7408d4ba129049513e83c4c48bd9dfbaf2a21475e366a303d775d3b9a0e6d04e
-- 29 U.S.C. § 710 (kernel_status=pass)
namespace cc5d20960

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

def rule : CanonicalRule := { modality := "O", actor := "collection", action := "collect", object := "information", conditions := ["actor_qualifier_of_information_the_commissioner", "cross_reference_this_chapter", "recipient_assess_the_performance_of_programs_carried_out", "recipient_determine_whether_the_purposes_of_this_chapter_arem_being_met_plus", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3590 :
    readRule rule = ("O", "collection",
      "collect", "information",
      ["actor_qualifier_of_information_the_commissioner", "cross_reference_this_chapter", "recipient_assess_the_performance_of_programs_carried_out", "recipient_determine_whether_the_purposes_of_this_chapter_arem_being_met_plus", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3590
end cc5d20960

-- Registration of usc:us:29:710 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec710
