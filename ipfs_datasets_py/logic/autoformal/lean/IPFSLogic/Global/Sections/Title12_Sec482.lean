-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec482
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:210d182b961a744b50abb67c28be4dda742d6b6f1432beb411dab0c1421d5931
-- 12 U.S.C. § 482 (kernel_status=pass)
namespace c72c9aefa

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

def rule : CanonicalRule := { modality := "P", actor := "rates", action := "be_set", object := "plus_adjusted", conditions := ["actor_qualifier_of_basic_pay_for_all_employees_of_the_office", "adjunct_regard", "manner_comptroller", "recipient_provisions_of_chapter_51_alt_subchapter_iii_of_d2fd169c"], exceptions := [], temporal := [] }

theorem shardTransport6764 :
    readRule rule = ("P", "rates",
      "be_set", "plus_adjusted",
      ["actor_qualifier_of_basic_pay_for_all_employees_of_the_office", "adjunct_regard", "manner_comptroller", "recipient_provisions_of_chapter_51_alt_subchapter_iii_of_d2fd169c"], [],
      []) := rfl

#print axioms shardTransport6764
end c72c9aefa

-- Original draft: clause:sha256:2d2628581fbab5fdde587c4d2c6f71aafdbf5015a7c46a0d0e151217633230ec
-- 12 U.S.C. § 482 (kernel_status=pass)
namespace c1e48d986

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

def rule : CanonicalRule := { modality := "P", actor := "comptroller", action := "provide", object := "additional_compensation_plus_benefits", conditions := ["condition_non_then_being_provided", "condition_non_then_being_provided_couldm_be_provided", "condition_same_type_of_compensation_alt_benefits_arem_then_bacfbbd6", "condition_same_type_of_compensation_alt_benefits_arem_then_being_provided", "manner_any_other_federal_bank_regulatory_agency_alt", "manner_such_an_agency_under_applicable_provisions_of_law_rule_alt_regulation", "recipient_employees_of_the_office"], exceptions := [], temporal := [] }

theorem shardTransport6765 :
    readRule rule = ("P", "comptroller",
      "provide", "additional_compensation_plus_benefits",
      ["condition_non_then_being_provided", "condition_non_then_being_provided_couldm_be_provided", "condition_same_type_of_compensation_alt_benefits_arem_then_bacfbbd6", "condition_same_type_of_compensation_alt_benefits_arem_then_being_provided", "manner_any_other_federal_bank_regulatory_agency_alt", "manner_such_an_agency_under_applicable_provisions_of_law_rule_alt_regulation", "recipient_employees_of_the_office"], [],
      []) := rfl

#print axioms shardTransport6765
end c1e48d986

-- Original draft: clause:sha256:9a6535c2c34150458f5ae0c9228c5e5112ff496022991604c29ef0b6824166ff
-- 12 U.S.C. § 482 (kernel_status=pass)
namespace c253886aa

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

def rule : CanonicalRule := { modality := "O", actor := "comptroller", action := "consult", object := "with_plus_seek", conditions := ["adjunct_other_federal_banking_agencies", "recipient_maintain_comparability", "unclassified_prefix_in_setting_plus_adjusting_the_total_amount_of_b0adc135"], exceptions := [], temporal := [] }

theorem shardTransport6766 :
    readRule rule = ("O", "comptroller",
      "consult", "with_plus_seek",
      ["adjunct_other_federal_banking_agencies", "recipient_maintain_comparability", "unclassified_prefix_in_setting_plus_adjusting_the_total_amount_of_b0adc135"], [],
      []) := rfl

#print axioms shardTransport6766
end c253886aa

-- Original draft: clause:sha256:a5d8610244bde17407fca9d78db761b0fc326d4c0f1fd602f3c7ed1bbca984b0
-- 12 U.S.C. § 482 (kernel_status=pass)
namespace c3ae56539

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

def rule : CanonicalRule := { modality := "O", actor := "such_assessments", action := "be_set", object := "set", conditions := ["actor_coordination_fees_plus_other_charges", "locative_carrying_out_authorized_activities", "recipient_meet_the_comptroller_s_expenses"], exceptions := [], temporal := [] }

theorem shardTransport6768 :
    readRule rule = ("O", "such_assessments",
      "be_set", "set",
      ["actor_coordination_fees_plus_other_charges", "locative_carrying_out_authorized_activities", "recipient_meet_the_comptroller_s_expenses"], [],
      []) := rfl

#print axioms shardTransport6768
end c3ae56539

-- Original draft: clause:sha256:bf717383a88891ff107cb9d916e81354f3911a45fea44a7da459e6aff7551c5b
-- 12 U.S.C. § 482 (kernel_status=pass)
namespace c8ec8c450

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

def rule : CanonicalRule := { modality := "P", actor := "comptroller", action := "impose", object := "plus_collect_assessments_fees_alt_other_charges", conditions := ["actor_qualifier_of_the_currency", "object_qualifier_asm_necessary_alt_appropriate", "recipient_carry_out_the_responsibilities_of_the_office_of_the_comptroller"], exceptions := [], temporal := [] }

theorem shardTransport6767 :
    readRule rule = ("P", "comptroller",
      "impose", "plus_collect_assessments_fees_alt_other_charges",
      ["actor_qualifier_of_the_currency", "object_qualifier_asm_necessary_alt_appropriate", "recipient_carry_out_the_responsibilities_of_the_office_of_the_comptroller"], [],
      []) := rfl

#print axioms shardTransport6767
end c8ec8c450

-- Registration of usc:us:12:482 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec482
