-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec3861
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:15ef2d94c7c5325d8070fecac1aa5c0ab2a5503908749a7a9d04e1da0f00fe19
-- 22 U.S.C. § 3861 (kernel_status=pass)
namespace caafb7b18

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

def rule : CanonicalRule := { modality := "O", actor := "consultation_with_administrator", action := "consult", object := "with_the_administrator", conditions := ["locative_establishing_the_regulation_plus_developing_the_supplement_the_commission", "purpose_federal_procurement_policy", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport4128 :
    readRule rule = ("O", "consultation_with_administrator",
      "consult", "with_the_administrator",
      ["locative_establishing_the_regulation_plus_developing_the_supplement_the_commission", "purpose_federal_procurement_policy", "scope_d"], [],
      []) := rfl

#print axioms shardTransport4128
end caafb7b18

-- Original draft: clause:sha256:662f1fbb552360a7534d86966ea48a312f0ddae3eece663a7038ad49ba9ea741
-- 22 U.S.C. § 3861 (kernel_status=pass)
namespace c8d522094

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

def rule : CanonicalRule := { modality := "F", actor := "commission", action := "waive", object := "a_chapter_21", conditions := ["object_qualifier_of_title_41_b_chapter_71_of_title_41", "scope_2", "scope_for_purposes_of_paragraph_1"], exceptions := ["exception_alt_c_civil_rights_environmental_alt_labor_laws"], temporal := [] }

theorem shardTransport4127 :
    readRule rule = ("F", "commission",
      "waive", "a_chapter_21",
      ["object_qualifier_of_title_41_b_chapter_71_of_title_41", "scope_2", "scope_for_purposes_of_paragraph_1"], ["exception_alt_c_civil_rights_environmental_alt_labor_laws"],
      []) := rfl

#print axioms shardTransport4127
end c8d522094

-- Original draft: clause:sha256:9c12108123eee7a2c5f092eabdfefe3895acf7788a084fd9a0217e173ed41f69
-- 22 U.S.C. § 3861 (kernel_status=pass)
namespace c8f9c196f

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

def rule : CanonicalRule := { modality := "O", actor := "regulation", action := "contain", object := "provisions_regarding_the_establishment_of_the_panama_canal_board", conditions := ["locative_in", "object_qualifier_described", "object_qualifier_of_contract_appeals", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4125 :
    readRule rule = ("O", "regulation",
      "contain", "provisions_regarding_the_establishment_of_the_panama_canal_board",
      ["locative_in", "object_qualifier_described", "object_qualifier_of_contract_appeals", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4125
end c8f9c196f

-- Original draft: clause:sha256:c9e7e14431c9c3b104ab43dc6a7d71db65e960a9d131f8456de0d57715bf3670
-- 22 U.S.C. § 3861 (kernel_status=pass)
namespace c0cf9e8a5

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

def rule : CanonicalRule := { modality := "O", actor := "supplement_toward_regulation_the_commission", action := "develop", object := "supplement", conditions := ["cross_reference_c", "locative_this_section_referred", "manner_commission", "manner_commission_plus_the_provisions_of_federal_law_waived", "recipient_asm_the_supplement_thatm_identifies_both_the_provisions_of_federal_law_applicable", "recipient_procurement_of_goods_plus_services", "recipient_regulation", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4126 :
    readRule rule = ("O", "supplement_toward_regulation_the_commission",
      "develop", "supplement",
      ["cross_reference_c", "locative_this_section_referred", "manner_commission", "manner_commission_plus_the_provisions_of_federal_law_waived", "recipient_asm_the_supplement_thatm_identifies_both_the_provisions_of_federal_law_applicable", "recipient_procurement_of_goods_plus_services", "recipient_regulation", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4126
end c0cf9e8a5

-- Original draft: clause:sha256:cd6f77f5f7c412cbf31db964faac92e8921fa697a90eddc8d042a842395e7b58
-- 22 U.S.C. § 3861 (kernel_status=pass)
namespace ce389e49a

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

def rule : CanonicalRule := { modality := "O", actor := "panama_canal_acquisition_regulation_1_the_commission", action := "establish", object := "by_regulation_a_comprehensive_procurement_system", conditions := ["scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4124 :
    readRule rule = ("O", "panama_canal_acquisition_regulation_1_the_commission",
      "establish", "by_regulation_a_comprehensive_procurement_system",
      ["scope_a"], [],
      []) := rfl

#print axioms shardTransport4124
end ce389e49a

-- Registration of usc:us:22:3861 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec3861
