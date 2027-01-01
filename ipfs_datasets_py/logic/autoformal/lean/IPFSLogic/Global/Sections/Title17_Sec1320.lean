-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title17
import IPFSLogic.Global.Generated.Terms_Title17
import IPFSLogic.Global.Generated.Edges_Title17

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title17.Sec1320
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2ed5849162fd372025abd82a0cc5ce88e2a2e06cb7f7b9dbc032dde7217f58dd
-- 17 U.S.C. § 1320 (kernel_status=pass)
namespace c89aba676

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

def rule : CanonicalRule := { modality := "O", actor := "property_right", action := "vest", object := "in_the_designer", conditions := ["condition_design_made", "condition_protection", "cross_reference_this_chapter", "locative_design", "object_qualifier_legal_representatives_of_a_deceased_designer_alt_of_edf32f48", "purpose_whommarker_the_designer_created_the_design", "recipient_whommarker_the_rights_of_the_designer_alt_of_d7b9efb2", "scope_a", "scope_property_right_in_design"], exceptions := [], temporal := ["within_the_regular_scope_of_the_designer_s_employment_alt_a_person"] }

theorem shardTransport573 :
    readRule rule = ("O", "property_right",
      "vest", "in_the_designer",
      ["condition_design_made", "condition_protection", "cross_reference_this_chapter", "locative_design", "object_qualifier_legal_representatives_of_a_deceased_designer_alt_of_edf32f48", "purpose_whommarker_the_designer_created_the_design", "recipient_whommarker_the_rights_of_the_designer_alt_of_d7b9efb2", "scope_a", "scope_property_right_in_design"], [],
      ["within_the_regular_scope_of_the_designer_s_employment_alt_a_person"]) := rfl

#print axioms shardTransport573
end c89aba676

-- Original draft: clause:sha256:bb2afaf47aab4f7d96b279c7aa84463acf12e57e3ca12ba147c25bcf39fba88b
-- 17 U.S.C. § 1320 (kernel_status=pass)
namespace cd58f8f5a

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

def rule : CanonicalRule := { modality := "O", actor := "assignment_grant_conveyance_alt_mortgage", action := "be_void", object := "asm_against_any_subsequent_purchaser_alt_mortgagee", conditions := ["cross_reference_fcb939c8ac24", "locative_76b2dd485f35", "purpose_d850c56c73f9", "scope_77cabbc309c4", "scope_f1441c278404"], exceptions := ["exception_8a961f8368d3", "exception_b89b2476737c"], temporal := ["after_its_date_of_execution_alt", "before_the_date_of_such_subsequent_purchase_alt_mortgage", "within_3_months"] }

theorem shardTransport575 :
    readRule rule = ("O", "assignment_grant_conveyance_alt_mortgage",
      "be_void", "asm_against_any_subsequent_purchaser_alt_mortgagee",
      ["cross_reference_fcb939c8ac24", "locative_76b2dd485f35", "purpose_d850c56c73f9", "scope_77cabbc309c4", "scope_f1441c278404"], ["exception_8a961f8368d3", "exception_b89b2476737c"],
      ["after_its_date_of_execution_alt", "before_the_date_of_such_subsequent_purchase_alt_mortgage", "within_3_months"]) := rfl

#print axioms shardTransport575
end cd58f8f5a

-- Original draft: clause:sha256:cc9389560ccc38d71b7475da992a0127187024352d770985d164f0e2e8723f37
-- 17 U.S.C. § 1320 (kernel_status=pass)
namespace c71dab96f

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

def rule : CanonicalRule := { modality := "O", actor := "oath_alt_acknowledgment", action := "be_prima", object := "facie_evidence", conditions := ["cross_reference_b", "cross_reference_section_1312", "object_qualifier_of_the_execution_of_an_assignment_grant_conveyance_alt_mortgage", "scope_c", "scope_oath_alt_acknowledgment_of_transfer"], exceptions := [], temporal := [] }

theorem shardTransport574 :
    readRule rule = ("O", "oath_alt_acknowledgment",
      "be_prima", "facie_evidence",
      ["cross_reference_b", "cross_reference_section_1312", "object_qualifier_of_the_execution_of_an_assignment_grant_conveyance_alt_mortgage", "scope_c", "scope_oath_alt_acknowledgment_of_transfer"], [],
      []) := rfl

#print axioms shardTransport574
end c71dab96f

-- Registration of usc:us:17:1320 is Python-audited (313 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title17.Sec1320
