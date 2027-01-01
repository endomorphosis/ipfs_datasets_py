-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec1361.c74970f3e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:50c1ba62fc6f4de79e69bf75a56415dbdd1379515393a5a5b68219366cc5f716
-- 2 U.S.C. § 1361 (kernel_status=pass)
namespace cc6cabd68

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

def rule : CanonicalRule := { modality := "P", actor := "veterans_a_covered_employee_under", action := "utilize", object := "any_provisions_of_chapter_43", conditions := ["discourse_also", "object_qualifier_of_title_38", "object_qualifier_thatm_arem_applicable", "recipient_thatm_employee", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport167 :
    readRule rule = ("P", "veterans_a_covered_employee_under",
      "utilize", "any_provisions_of_chapter_43",
      ["discourse_also", "object_qualifier_of_title_38", "object_qualifier_thatm_arem_applicable", "recipient_thatm_employee", "scope_2"], [],
      []) := rfl

#print axioms shardTransport167
end cc6cabd68

-- Original draft: clause:sha256:64c5afbef7c0562bd26b21bd3ce48adeeeaeb82a5273238b5a0f66e468f7930f
-- 2 U.S.C. § 1361 (kernel_status=pass)
namespace cdebd8404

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

def rule : CanonicalRule := { modality := "O", actor := "interest", action := "be_made", object := "available", conditions := ["condition_awarded_under", "cross_reference_section_1405", "locative_any_proceeding", "locative_payment", "object_qualifier_asm_wouldm_be_appropriate", "purpose_delay", "recipient_compensate", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport166 :
    readRule rule = ("O", "interest",
      "be_made", "available",
      ["condition_awarded_under", "cross_reference_section_1405", "locative_any_proceeding", "locative_payment", "object_qualifier_asm_wouldm_be_appropriate", "purpose_delay", "recipient_compensate", "scope_b"], [],
      []) := rfl

#print axioms shardTransport166
end cdebd8404

-- Registration of usc:us:2:1361 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec1361.c74970f3e
