-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec2279aa8
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:173556fc9997c2c1ac5f3da5048a89daadb97df5ef5d526cc5832b27c7c9af78
-- 12 U.S.C. § 2279aa-8 (kernel_status=pass)
namespace c09555001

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

def rule : CanonicalRule := { modality := "O", actor := "mortgage_loans", action := "confine", object := "corporate_operations_so_far", conditions := ["locative_establishing_standards", "manner_board", "manner_private_institutional_mortgage_investors", "object_qualifier_asm_practicable", "purpose_qualified_loans_the_corporation", "recipient_be_of_such_quality_so_asm", "recipient_meet_substantially_plus_generally_the_purchase_standards_imposed", "recipient_mortgage_loans_thatm_arem_deemed", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4678 :
    readRule rule = ("O", "mortgage_loans",
      "confine", "corporate_operations_so_far",
      ["locative_establishing_standards", "manner_board", "manner_private_institutional_mortgage_investors", "object_qualifier_asm_practicable", "purpose_qualified_loans_the_corporation", "recipient_be_of_such_quality_so_asm", "recipient_meet_substantially_plus_generally_the_purchase_standards_imposed", "recipient_mortgage_loans_thatm_arem_deemed", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4678
end c09555001

-- Original draft: clause:sha256:4def5af731a4d4458414518f2a674473480be8b87e92191a9e06497af224cb33
-- 12 U.S.C. § 2279aa-8 (kernel_status=pass)
namespace c4c70d90c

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "promote", object := "plus_encourage_the_inclusion_of_qualified_loans", conditions := ["locative_agricultural_mortgage_secondary_market", "purpose_small_farms_plus_family_farmers"], exceptions := [], temporal := [] }

theorem shardTransport4680 :
    readRule rule = ("O", "board",
      "promote", "plus_encourage_the_inclusion_of_qualified_loans",
      ["locative_agricultural_mortgage_secondary_market", "purpose_small_farms_plus_family_farmers"], [],
      []) := rfl

#print axioms shardTransport4680
end c4c70d90c

-- Original draft: clause:sha256:8112dcba815d5a4e77289db0e5575ef3739c7d9e8eefe4d9e099f990552d70fb
-- 12 U.S.C. § 2279aa-8 (kernel_status=pass)
namespace cd1327253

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

def rule : CanonicalRule := { modality := "O", actor := "standards_1", action := "establish", object := "underwriting_security_appraisal_plus_repayment_standards", conditions := ["locative_account_the_nature_risk_profile_plus_other_differences_98116ac3", "locative_general_the_corporation", "purpose_qualified_loans_taking", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4676 :
    readRule rule = ("O", "standards_1",
      "establish", "underwriting_security_appraisal_plus_repayment_standards",
      ["locative_account_the_nature_risk_profile_plus_other_differences_98116ac3", "locative_general_the_corporation", "purpose_qualified_loans_taking", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4676
end cd1327253

-- Original draft: clause:sha256:b6ec9a475dce04b320594d44760d571b7401adcd5363f0fdb5f9dfdbe4395acb
-- 12 U.S.C. § 2279aa-8 (kernel_status=pass)
namespace cd812f5bd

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

def rule : CanonicalRule := { modality := "F", actor := "nondiscrimination_requirement_the_standards_established", action := "discriminate", object := "against_small_originators_alt_small_agricultural_mortgage_loans", conditions := ["cross_reference_a", "object_qualifier_thatm_arem_at_least_50_000", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport4679 :
    readRule rule = ("F", "nondiscrimination_requirement_the_standards_established",
      "discriminate", "against_small_originators_alt_small_agricultural_mortgage_loans",
      ["cross_reference_a", "object_qualifier_thatm_arem_at_least_50_000", "scope_d"], [],
      []) := rfl

#print axioms shardTransport4679
end cd812f5bd

-- Original draft: clause:sha256:d98b1ddae065094aa017eb057e8a3334783ef09723b5f50dfc151b1c534e5f2c
-- 12 U.S.C. § 2279aa-8 (kernel_status=pass)
namespace cc93cd26a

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

def rule : CanonicalRule := { modality := "O", actor := "supervision", action := "be_subject", object := "subject", conditions := ["actor_coordination_examination_plus_report_of_condition_the_standards", "recipient_authorities_of_the_farm_credit_administration_under", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4677 :
    readRule rule = ("O", "supervision",
      "be_subject", "subject",
      ["actor_coordination_examination_plus_report_of_condition_the_standards", "recipient_authorities_of_the_farm_credit_administration_under", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4677
end cc93cd26a

-- Registration of usc:us:12:2279aa-8 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec2279aa8
