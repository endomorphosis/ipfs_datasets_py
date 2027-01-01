-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec3861
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9889832c38c182e9b704c7ebac4c5885ccfc5f927f3256b8b2917ae5ef0a255f
-- 16 U.S.C. § 3861 (kernel_status=pass)
namespace c7383a87f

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_the_secretary", action := "establish", object := "technical_committee", conditions := ["cross_reference_4fdfe3ad1158", "locative_a6cceed6fa34", "locative_bfb5eb510dda", "recipient_204d453bc805", "recipient_7892bbfb40bf", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport4416 :
    readRule rule = ("O", "establishment_the_secretary",
      "establish", "technical_committee",
      ["cross_reference_4fdfe3ad1158", "locative_a6cceed6fa34", "locative_bfb5eb510dda", "recipient_204d453bc805", "recipient_7892bbfb40bf", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport4416
end c7383a87f

-- Original draft: clause:sha256:c63da8d4ee340eed5621079d01c77ef723aee500a98976b5badba77f5fc0aed9
-- 16 U.S.C. § 3861 (kernel_status=pass)
namespace c2dfbc19b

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

def rule : CanonicalRule := { modality := "O", actor := "standards_the_secretary", action := "review", object := "plus_update", conditions := ["locative_development_of_technical_guidelines", "manner_state_technical_committees", "object_qualifier_asm_necessary_1_standard_operating_procedures", "purpose_implementation_of_the_conservation_provisions_of_this_chapter", "recipient_be_used", "recipient_standardize_the_operations_of_state_technical_committees_plus_2_standards", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4417 :
    readRule rule = ("O", "standards_the_secretary",
      "review", "plus_update",
      ["locative_development_of_technical_guidelines", "manner_state_technical_committees", "object_qualifier_asm_necessary_1_standard_operating_procedures", "purpose_implementation_of_the_conservation_provisions_of_this_chapter", "recipient_be_used", "recipient_standardize_the_operations_of_state_technical_committees_plus_2_standards", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4417
end c2dfbc19b

-- Registration of usc:us:16:3861 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec3861
