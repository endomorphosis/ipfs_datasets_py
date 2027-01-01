-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec6868
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:54c4183a04ae64a5733ca05ee79372d4c0d734b54614b526226157550d9155fd
-- 42 U.S.C. § 6868 (kernel_status=pass)
namespace c1d7f1058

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "finally", object := "disapprove_any_application", conditions := ["adjunct_first_affording_the_state_alt_unit_of_general_a65e59b4", "locative_question_asm_well_asm_other_interested_parties_reasonable_notice_plus_an_opportunity", "object_qualifier_submitted_under_this_part_alt_any_amendment_thereto", "purpose_public_hearing", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport33614 :
    readRule rule = ("F", "secretary",
      "finally", "disapprove_any_application",
      ["adjunct_first_affording_the_state_alt_unit_of_general_a65e59b4", "locative_question_asm_well_asm_other_interested_parties_reasonable_notice_plus_an_opportunity", "object_qualifier_submitted_under_this_part_alt_any_amendment_thereto", "purpose_public_hearing", "scope_a"], [],
      []) := rfl

#print axioms shardTransport33614
end c1d7f1058

-- Original draft: clause:sha256:f81f114588c0dc018050ea17ef0d626e2c22dc6042b198093183f7b33fcf64cd
-- 42 U.S.C. § 6868 (kernel_status=pass)
namespace cc2f80143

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "consolidate", object := "into_a_single_hearing_the_consideration", conditions := ["object_qualifier_of_more_thanm_one_such_application", "purpose_particular_fiscal_year", "recipient_carry_out_projects"], exceptions := [], temporal := ["within_a_particular_state"] }

theorem shardTransport33615 :
    readRule rule = ("P", "secretary",
      "consolidate", "into_a_single_hearing_the_consideration",
      ["object_qualifier_of_more_thanm_one_such_application", "purpose_particular_fiscal_year", "recipient_carry_out_projects"], [],
      ["within_a_particular_state"]) := rfl

#print axioms shardTransport33615
end cc2f80143

-- Registration of usc:us:42:6868 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec6868
