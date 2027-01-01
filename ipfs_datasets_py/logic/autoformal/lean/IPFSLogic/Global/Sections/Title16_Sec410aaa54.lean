-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec410aaa54
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:58ecc2cbab81e36140d81a9b4432a8a0336fcd853cc6c2477b0cf6534400f284
-- 16 U.S.C. § 410aaa-54 (kernel_status=pass)
namespace cb222aae2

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

def rule : CanonicalRule := { modality := "O", actor := "such_cooperative_agreement", action := "ensure", object := "continuation", conditions := ["adjunct_provisions_of_this_part_plus_laws_generally_applicable", "object_qualifier_of_the_desert_research_plus_educational_activities_of_california_state_university_consistent", "recipient_units_of_the_national_park_system"], exceptions := [], temporal := [] }

theorem shardTransport4901 :
    readRule rule = ("O", "such_cooperative_agreement",
      "ensure", "continuation",
      ["adjunct_provisions_of_this_part_plus_laws_generally_applicable", "object_qualifier_of_the_desert_research_plus_educational_activities_of_california_state_university_consistent", "recipient_units_of_the_national_park_system"], [],
      []) := rfl

#print axioms shardTransport4901
end cb222aae2

-- Original draft: clause:sha256:f1d06b3ffa5b72771d696a309479a501ba37e8e8f1c6af141ef8de3b0911be11
-- 16 U.S.C. § 410aaa-54 (kernel_status=pass)
namespace cb5862802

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "enter", object := "into_a_cooperative_management_agreement", conditions := ["adjunct_california_state_university", "purpose_purposes_of_managing_facilities_at_the_soda_springs_desert_study_center", "unclassified_prefix_on_october_31_1994"], exceptions := [], temporal := [] }

theorem shardTransport4900 :
    readRule rule = ("O", "secretary",
      "enter", "into_a_cooperative_management_agreement",
      ["adjunct_california_state_university", "purpose_purposes_of_managing_facilities_at_the_soda_springs_desert_study_center", "unclassified_prefix_on_october_31_1994"], [],
      []) := rfl

#print axioms shardTransport4900
end cb5862802

-- Registration of usc:us:16:410aaa-54 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec410aaa54
