-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec518c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:28ce009debadbc7f62e892246ceb11387da790b965ad1b25953d1bca362a6474
-- 7 U.S.C. § 518c (kernel_status=pass)
namespace c4d89b87c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "subsequent_contract_payments", conditions := ["condition_upon_receiving_notification_of_the_assignment", "manner_tobacco_quota_holder_alt_producer_of_quota_tobacco", "purpose_tobacco_quota_holder_alt_producer_of_quota_tobacco_directly", "recipient_financial_institution_designated"], exceptions := [], temporal := [] }

theorem shardTransport6847 :
    readRule rule = ("O", "secretary",
      "make", "subsequent_contract_payments",
      ["condition_upon_receiving_notification_of_the_assignment", "manner_tobacco_quota_holder_alt_producer_of_quota_tobacco", "purpose_tobacco_quota_holder_alt_producer_of_quota_tobacco_directly", "recipient_financial_institution_designated"], [],
      []) := rfl

#print axioms shardTransport6847
end c4d89b87c

-- Original draft: clause:sha256:683e5dcc7050b1627b19abad7bad7fa17d6dabeb8d656b04f93eaed286301928
-- 7 U.S.C. § 518c (kernel_status=pass)
namespace c117d4aa5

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

def rule : CanonicalRule := { modality := "O", actor := "time", action := "be_made", object := "made", conditions := ["actor_qualifier_made_for_a_fiscal_year", "manner_secretary", "object_qualifier_asm_soon_asm_practicable", "purpose_payment_of_contract_payments_contract_payments_required", "recipient_be", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport6842 :
    readRule rule = ("O", "time",
      "be_made", "made",
      ["actor_qualifier_made_for_a_fiscal_year", "manner_secretary", "object_qualifier_asm_soon_asm_practicable", "purpose_payment_of_contract_payments_contract_payments_required", "recipient_be", "scope_a"], [],
      []) := rfl

#print axioms shardTransport6842
end c117d4aa5

-- Original draft: clause:sha256:85dd56ee5ab3839a3bb37e92a8851edb6f4016ceb7341fe0d4573225c6cc16d3
-- 7 U.S.C. § 518c (kernel_status=pass)
namespace ce106ab1a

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

def rule : CanonicalRule := { modality := "P", actor := "use", action := "be_appealed", object := "appealed", conditions := ["actor_coordination_plus_any_dispute_regarding_the_amount_of_a_contract_payment", "actor_qualifier_of_county_committees_toward_resolve_disputes_any_dispute_f574479e", "locative_whichm_the_farming_operation_of_the_person_ism_located", "purpose_county_alt_other_area", "recipient_county_committee_established_under", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6843 :
    readRule rule = ("P", "use",
      "be_appealed", "appealed",
      ["actor_coordination_plus_any_dispute_regarding_the_amount_of_a_contract_payment", "actor_qualifier_of_county_committees_toward_resolve_disputes_any_dispute_f574479e", "locative_whichm_the_farming_operation_of_the_person_ism_located", "purpose_county_alt_other_area", "recipient_county_committee_established_under", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6843
end ce106ab1a

-- Original draft: clause:sha256:9ee91e8e27e499f0cff4758754b9bca700813b088ab5ffbd201b66d6555cea47
-- 7 U.S.C. § 518c (kernel_status=pass)
namespace c331a515a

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

def rule : CanonicalRule := { modality := "O", actor := "payment_toward_financial_institutions_the_secretary", action := "permit", object := "tobacco_quota_holder_alt_producer_of_quota_tobacco_entitled", conditions := ["recipient_assign", "recipient_contract_payments", "recipient_financial_institution_the_right", "recipient_receive_the_contract_payments", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport6846 :
    readRule rule = ("O", "payment_toward_financial_institutions_the_secretary",
      "permit", "tobacco_quota_holder_alt_producer_of_quota_tobacco_entitled",
      ["recipient_assign", "recipient_contract_payments", "recipient_financial_institution_the_right", "recipient_receive_the_contract_payments", "scope_e"], [],
      []) := rfl

#print axioms shardTransport6846
end c331a515a

-- Original draft: clause:sha256:a6f4893ea3bf65f9f485fbe04646ace5076a37f4f27fe35df51f8ed027ccddd4
-- 7 U.S.C. § 518c (kernel_status=pass)
namespace c573f1c1a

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

def rule : CanonicalRule := { modality := "P", actor := "role", action := "be_appealed", object := "appealed", conditions := ["actor_qualifier_of_national_appeals_division_any_adverse_determination_of_a_county_committee", "cross_reference_b", "object_qualifier_of_the_department_of_agriculture_reorganization_act_of_1994_et_seq", "recipient_national_appeals_division_established_under_subtitle_h", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport6844 :
    readRule rule = ("P", "role",
      "be_appealed", "appealed",
      ["actor_qualifier_of_national_appeals_division_any_adverse_determination_of_a_county_committee", "cross_reference_b", "object_qualifier_of_the_department_of_agriculture_reorganization_act_of_1994_et_seq", "recipient_national_appeals_division_established_under_subtitle_h", "scope_c"], [],
      []) := rfl

#print axioms shardTransport6844
end c573f1c1a

-- Original draft: clause:sha256:c59120cd6e60bfcaa360212406f78021e3b05970861cb009d670a0976153bfa3
-- 7 U.S.C. § 518c (kernel_status=pass)
namespace c3b39fb67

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

def rule : CanonicalRule := { modality := "P", actor := "use", action := "use", object := "financial_institution", conditions := ["actor_qualifier_of_financial_institutions_the_secretary", "recipient_manage_assets_make_contract_payments_plus_otherwisem_carry_out_this_title", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport6845 :
    readRule rule = ("P", "use",
      "use", "financial_institution",
      ["actor_qualifier_of_financial_institutions_the_secretary", "recipient_manage_assets_make_contract_payments_plus_otherwisem_carry_out_this_title", "scope_d"], [],
      []) := rfl

#print axioms shardTransport6845
end c3b39fb67

-- Registration of usc:us:7:518c is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec518c
