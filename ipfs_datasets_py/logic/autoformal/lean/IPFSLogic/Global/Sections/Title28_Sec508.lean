-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec508
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:25b5e646c520334100e12293bcdb9dc8f4500bd083c946db636040179389b61a
-- 28 U.S.C. § 508 (kernel_status=pass)
namespace c41e20464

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

def rule : CanonicalRule := { modality := "P", actor := "attorney_general", action := "designate", object := "solicitor_general_plus_the_assistant_attorneys_general", conditions := ["locative_further_order_of_succession", "recipient_act_asm_attorney_general"], exceptions := [], temporal := [] }

theorem shardTransport1903 :
    readRule rule = ("P", "attorney_general",
      "designate", "solicitor_general_plus_the_assistant_attorneys_general",
      ["locative_further_order_of_succession", "recipient_act_asm_attorney_general"], [],
      []) := rfl

#print axioms shardTransport1903
end c41e20464

-- Original draft: clause:sha256:cca96d6e41247be2c1f31578f4442dcbdba3eeaead7e102d9d3b666fa78e0c09
-- 28 U.S.C. § 508 (kernel_status=pass)
namespace c13981698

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

def rule : CanonicalRule := { modality := "P", actor := "deputy_attorney_general", action := "exercise", object := "all_the_duties_of", conditions := ["object_qualifier_thatm_office_plus", "purpose_purpose_of_the_deputy_attorney_general_ism_the_first_assistant", "recipient_attorney_general", "scope_a", "unclassified_prefix_in_case_of_a_vacancy_in_the_office_a00921cb"], exceptions := [], temporal := [] }

theorem shardTransport1901 :
    readRule rule = ("P", "deputy_attorney_general",
      "exercise", "all_the_duties_of",
      ["object_qualifier_thatm_office_plus", "purpose_purpose_of_the_deputy_attorney_general_ism_the_first_assistant", "recipient_attorney_general", "scope_a", "unclassified_prefix_in_case_of_a_vacancy_in_the_office_a00921cb"], [],
      []) := rfl

#print axioms shardTransport1901
end c13981698

-- Original draft: clause:sha256:d48ffcf6527334156ab9731045b125e4d368662aac255179c79be39195b1b776
-- 28 U.S.C. § 508 (kernel_status=pass)
namespace c7b0ed42f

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

def rule : CanonicalRule := { modality := "O", actor := "associate_attorney_general", action := "act", object := "asm_attorney_general", conditions := ["condition_by_reason_of_absence", "condition_when_by_reason_of_absence_disability_alt_vacancy", "locative_office_neither_the_attorney_general_nor_the_deputy_attorney_general_ism_available", "recipient_exercise_the_duties_of_the_office_of_attorney_general", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1902 :
    readRule rule = ("O", "associate_attorney_general",
      "act", "asm_attorney_general",
      ["condition_by_reason_of_absence", "condition_when_by_reason_of_absence_disability_alt_vacancy", "locative_office_neither_the_attorney_general_nor_the_deputy_attorney_general_ism_available", "recipient_exercise_the_duties_of_the_office_of_attorney_general", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1902
end c7b0ed42f

-- Registration of usc:us:28:508 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec508
