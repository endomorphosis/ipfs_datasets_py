-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1962c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a178c73d9244c24304fee8ad6696406bec15eae28930b922066c8995b3b0fb49
-- 42 U.S.C. § 1962c (kernel_status=pass)
namespace cfc025544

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

def rule : CanonicalRule := { modality := "O", actor := "council", action := "prescribe", object := "such_rules", conditions := ["adjunct_approval_of_the_president", "adjunct_related_federal_planning_assistance_programs_including_the_program_authorized", "cross_reference_section_701", "locative_order", "manner_this_subchapter", "object_qualifier_establish_such_procedures_plus_make_such_arrangements_plus_provisions_relating", "recipient_achieving_the_purpose_of_this_chapter", "recipient_assure_1_coordination_of_the_program_authorized", "recipient_performance_of_its_functions_under_this_subchapter_plus_e4d49362", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport17648 :
    readRule rule = ("O", "council",
      "prescribe", "such_rules",
      ["adjunct_approval_of_the_president", "adjunct_related_federal_planning_assistance_programs_including_the_program_authorized", "cross_reference_section_701", "locative_order", "manner_this_subchapter", "object_qualifier_establish_such_procedures_plus_make_such_arrangements_plus_provisions_relating", "recipient_achieving_the_purpose_of_this_chapter", "recipient_assure_1_coordination_of_the_program_authorized", "recipient_performance_of_its_functions_under_this_subchapter_plus_e4d49362", "scope_b"], [],
      []) := rfl

#print axioms shardTransport17648
end cfc025544

-- Original draft: clause:sha256:bac483d406e7375dc19b09ad0423b437692a23760056827dbd21a8a699d18409
-- 42 U.S.C. § 1962c (kernel_status=pass)
namespace c60b722fb

structure FeeItemRule where
  trigger : String
  amount : String
  unitSuffix : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeItem (d : FeeItemRule) :
    String × String × String × List String × List String :=
  (d.trigger, d.amount, d.unitSuffix, d.scope, d.crossRefs)

def rule : FeeItemRule := { trigger := "In recognition of the need for increased participation by the States in water and related land resources planning to be effective, there are hereby authorized to be appropriated to the Council", amount := "3,000,000", unitSuffix := "for fiscal year 1979 for grants to States to assist them in developing and participating in the development of comprehensive water and related land resources plans", scope := ["(a)"], crossRefs := [] }

theorem shardTransport17647 :
    readFeeItem rule = ("In recognition of the need for increased participation by the States in water and related land resources planning to be effective, there are hereby authorized to be appropriated to the Council", "3,000,000", "for fiscal year 1979 for grants to States to assist them in developing and participating in the development of comprehensive water and related land resources plans", ["(a)"], []) := rfl

#print axioms shardTransport17647
end c60b722fb

-- Registration of usc:us:42:1962c is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1962c
