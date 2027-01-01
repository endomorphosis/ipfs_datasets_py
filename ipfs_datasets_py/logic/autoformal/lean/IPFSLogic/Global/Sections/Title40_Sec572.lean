-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec572
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:028b9261dc11ec80b53d65318478a559201c36d2b5c1737538c989d8073bd8dc
-- 40 U.S.C. § 572 (kernel_status=pass)
namespace c38d689b7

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "provide", object := "property", conditions := ["adjunct_reimbursement", "locative_paragraph_2_ism_available", "object_qualifier_described", "purpose_transfer", "recipient_other_military_departments", "scope_3", "scope_transfer_between_military_departments"], exceptions := [], temporal := ["within_the_department_of_defense"] }

theorem shardTransport967 :
    readRule rule = ("O", "secretary_of_defense",
      "provide", "property",
      ["adjunct_reimbursement", "locative_paragraph_2_ism_available", "object_qualifier_described", "purpose_transfer", "recipient_other_military_departments", "scope_3", "scope_transfer_between_military_departments"], [],
      ["within_the_department_of_defense"]) := rfl

#print axioms shardTransport967
end c38d689b7

-- Original draft: clause:sha256:0e663934cbb326f1af32195879ad3c6a58156aebe71db782bb8eb693d8dc9349
-- 40 U.S.C. § 572 (kernel_status=pass)
namespace cfb1229f6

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "request", object := "administrator", conditions := ["actor_qualifier_of_the_military_department_with_the_property_under_its_control", "condition_cond_property_ism_non_transferred_pursuant_toward_paragraph_3", "manner_this_subtitle_alt_other_applicable_law", "recipient_transfer_alt_dispose_of_the_property", "scope_4", "scope_alternative_disposition_by_administrator_of_general_services"], exceptions := [], temporal := [] }

theorem shardTransport968 :
    readRule rule = ("O", "secretary",
      "request", "administrator",
      ["actor_qualifier_of_the_military_department_with_the_property_under_its_control", "condition_cond_property_ism_non_transferred_pursuant_toward_paragraph_3", "manner_this_subtitle_alt_other_applicable_law", "recipient_transfer_alt_dispose_of_the_property", "scope_4", "scope_alternative_disposition_by_administrator_of_general_services"], [],
      []) := rfl

#print axioms shardTransport968
end cfb1229f6

-- Original draft: clause:sha256:478442c53053d1e9cfb29db924802a3a57b6523b4d5e0abcba35256dc55d4e3b
-- 40 U.S.C. § 572 (kernel_status=pass)
namespace cbd624c38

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

def rule : CanonicalRule := { modality := "O", actor := "excess_amounts_beyond_current_operating_needs", action := "be_transferred", object := "from_the_fund", conditions := ["condition_91422a40efb0", "locative_01ef69f99f0a", "object_qualifier_4249a1a0ce3a", "recipient_fd7f79cd34c6", "scope_46f789d1efee", "scope_aab5cfbcd51f"], exceptions := [], temporal := [] }

theorem shardTransport966 :
    readRule rule = ("O", "excess_amounts_beyond_current_operating_needs",
      "be_transferred", "from_the_fund",
      ["condition_91422a40efb0", "locative_01ef69f99f0a", "object_qualifier_4249a1a0ce3a", "recipient_fd7f79cd34c6", "scope_46f789d1efee", "scope_aab5cfbcd51f"], [],
      []) := rfl

#print axioms shardTransport966
end cbd624c38

-- Original draft: clause:sha256:53534d6aa0d729265be1b7a6d4a8b3bc652053ff8a4331bb675e207e07195975
-- 40 U.S.C. § 572 (kernel_status=pass)
namespace c967e5289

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

def rule : CanonicalRule := { modality := "O", actor := "proceeds", action := "be_set", object := "aside", conditions := ["actor_qualifier_of_the_disposition_of_surplus_real_plus_related_a6f8f923", "locative_separate_fund", "locative_treasury", "scope_1", "scope_a", "scope_in_general", "scope_separate_fund"], exceptions := ["exception_exceptm_asm_provided_in_subsection_b"], temporal := [] }

theorem shardTransport962 :
    readRule rule = ("O", "proceeds",
      "be_set", "aside",
      ["actor_qualifier_of_the_disposition_of_surplus_real_plus_related_a6f8f923", "locative_separate_fund", "locative_treasury", "scope_1", "scope_a", "scope_in_general", "scope_separate_fund"], ["exception_exceptm_asm_provided_in_subsection_b"],
      []) := rfl

#print axioms shardTransport962
end c967e5289

-- Original draft: clause:sha256:54ff38126f82ae5bb66f180096e72fe9b325e6f7fc6bc6fbff83e4259c2437c5
-- 40 U.S.C. § 572 (kernel_status=pass)
namespace cef9918d5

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

def rule : CanonicalRule := { modality := "F", actor := "more_thanm_12_percent", action := "be_paid", object := "paid", conditions := ["actor_qualifier_e9b87facf82f", "adjunct_b52ea9af6900", "locative_001c16677bdc", "recipient_8074a24fcb57", "scope_272ab01808c9", "scope_38a60be65cb8", "scope_79398e2d8cad", "scope_b3d2cb18844e", "unclassified_prefix_7e2d73254f15"], exceptions := [], temporal := [] }

theorem shardTransport964 :
    readRule rule = ("F", "more_thanm_12_percent",
      "be_paid", "paid",
      ["actor_qualifier_e9b87facf82f", "adjunct_b52ea9af6900", "locative_001c16677bdc", "recipient_8074a24fcb57", "scope_272ab01808c9", "scope_38a60be65cb8", "scope_79398e2d8cad", "scope_b3d2cb18844e", "unclassified_prefix_7e2d73254f15"], [],
      []) := rfl

#print axioms shardTransport964
end cef9918d5

-- Original draft: clause:sha256:5e7f10dd5f30ace05505d3dd5d58ee95aea0ac05e63556383f6a1af5b556b65f
-- 40 U.S.C. § 572 (kernel_status=pass)
namespace ccac16582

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "deposit", object := "any_proceeds_less_expenses_of_the_transfer_alt_disposition", conditions := ["locative_special_account", "locative_subsection_a", "locative_treasury", "object_qualifier_asm_provided", "scope_5", "scope_a", "scope_deposit_in_special_account", "scope_for_a_transfer_alt_disposition_of_property_pursuant_toward_paragraph_4", "scope_proceeds"], exceptions := [], temporal := [] }

theorem shardTransport969 :
    readRule rule = ("O", "administrator",
      "deposit", "any_proceeds_less_expenses_of_the_transfer_alt_disposition",
      ["locative_special_account", "locative_subsection_a", "locative_treasury", "object_qualifier_asm_provided", "scope_5", "scope_a", "scope_deposit_in_special_account", "scope_for_a_transfer_alt_disposition_of_property_pursuant_toward_paragraph_4", "scope_proceeds"], [],
      []) := rfl

#print axioms shardTransport969
end ccac16582

-- Original draft: clause:sha256:86a226528a567b137d2b0f2560dfdb2a67bf97d96691bcd72b30238733f49972
-- 40 U.S.C. § 572 (kernel_status=pass)
namespace caac87a50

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

def rule : CanonicalRule := { modality := "P", actor := "amount_obligated", action := "be_used", object := "used", conditions := ["actor_qualifier_under_this_paragraph", "recipient_pay_an_expense_directly_alt", "recipient_reimburse_a_fund_alt_appropriation_thatm_initially_paid_the_expense", "scope_c", "scope_direct_payment_alt_reimbursement"], exceptions := [], temporal := [] }

theorem shardTransport965 :
    readRule rule = ("P", "amount_obligated",
      "be_used", "used",
      ["actor_qualifier_under_this_paragraph", "recipient_pay_an_expense_directly_alt", "recipient_reimburse_a_fund_alt_appropriation_thatm_initially_paid_the_expense", "scope_c", "scope_direct_payment_alt_reimbursement"], [],
      []) := rfl

#print axioms shardTransport965
end caac87a50

-- Original draft: clause:sha256:e0a6d72a1396bbbbd3bc745720480a57aeecc41a46a742786dcb4006a3154a7a
-- 40 U.S.C. § 572 (kernel_status=pass)
namespace ca54cfd9f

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

def rule : CanonicalRule := { modality := "P", actor := "from_the_fund", action := "obligate", object := "amount", conditions := ["actor_qualifier_described_in_paragraph_1_the_administrator", "locative_similar_commercial_transactions", "manner_scale_customarily_paid", "purpose_use_of_excess_property_plus_the_disposal_of_78a1f317", "recipient_pay_the_following_direct_expenses_incurred", "scope_2", "scope_a", "scope_authority", "scope_payment_of_expenses_from_the_fund"], exceptions := [], temporal := [] }

theorem shardTransport963 :
    readRule rule = ("P", "from_the_fund",
      "obligate", "amount",
      ["actor_qualifier_described_in_paragraph_1_the_administrator", "locative_similar_commercial_transactions", "manner_scale_customarily_paid", "purpose_use_of_excess_property_plus_the_disposal_of_78a1f317", "recipient_pay_the_following_direct_expenses_incurred", "scope_2", "scope_a", "scope_authority", "scope_payment_of_expenses_from_the_fund"], [],
      []) := rfl

#print axioms shardTransport963
end ca54cfd9f

-- Registration of usc:us:40:572 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec572
