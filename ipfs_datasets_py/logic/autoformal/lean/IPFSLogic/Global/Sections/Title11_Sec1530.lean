-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title11
import IPFSLogic.Global.Generated.Terms_Title11
import IPFSLogic.Global.Generated.Edges_Title11

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title11.Sec1530
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:deb72eecbb3bff0003b813eeb8b8f7f15914122e72b24f557ca5a8a7240db798
-- 11 U.S.C. § 1530 (kernel_status=pass)
namespace c36728f16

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

def rule : CanonicalRule := { modality := "O", actor := "any_relief", action := "be_modified", object := "alt_terminated", conditions := ["adjunct_foreign_main_proceeding", "condition_cond_a_foreign_main_proceeding_ism_recognized_later_9d761821", "condition_inconsistent", "cross_reference_section_1519", "locative_effect", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport410 :
    readRule rule = ("O", "any_relief",
      "be_modified", "alt_terminated",
      ["adjunct_foreign_main_proceeding", "condition_cond_a_foreign_main_proceeding_ism_recognized_later_9d761821", "condition_inconsistent", "cross_reference_section_1519", "locative_effect", "scope_2"], [],
      []) := rfl

#print axioms shardTransport410
end c36728f16

-- Original draft: clause:sha256:f48dcfef45442ff371f9ba19520ce6b5dbf51df9e68202b494331b5dd2180a19
-- 11 U.S.C. § 1530 (kernel_status=pass)
namespace cfa71b2ae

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "grant", object := "modify_alt_terminate_relief", conditions := ["condition_cond_later_recognition_of_a_foreign_nonmain_proceeding_64170268", "purpose_purpose_of_facilitating_coordination_of_the_proceedings", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport411 :
    readRule rule = ("O", "court",
      "grant", "modify_alt_terminate_relief",
      ["condition_cond_later_recognition_of_a_foreign_nonmain_proceeding_64170268", "purpose_purpose_of_facilitating_coordination_of_the_proceedings", "scope_3"], [],
      []) := rfl

#print axioms shardTransport411
end cfa71b2ae

-- Registration of usc:us:11:1530 is Python-audited (567 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title11.Sec1530
