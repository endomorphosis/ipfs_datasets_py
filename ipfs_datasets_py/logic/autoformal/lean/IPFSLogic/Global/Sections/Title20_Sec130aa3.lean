-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec130aa3
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:019f193ccf86bbf0ae5c87ba4edf1ee8c1ae578351dd2344a690b73d5901afa1
-- 20 U.S.C. § 130aa-3 (kernel_status=pass)
namespace ce3d8ba8c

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

def rule : CanonicalRule := { modality := "O", actor := "university", action := "repay", object := "secretary_an_amount_equal", conditions := ["condition_cond_the_university_withdraws_alt_expends_any_endowment_fund_corpus", "recipient_50_per_centum_of_the_amount_withdrawn_alt_2ac945f2"], exceptions := [], temporal := [] }

theorem shardTransport3027 :
    readRule rule = ("O", "university",
      "repay", "secretary_an_amount_equal",
      ["condition_cond_the_university_withdraws_alt_expends_any_endowment_fund_corpus", "recipient_50_per_centum_of_the_amount_withdrawn_alt_2ac945f2"], [],
      []) := rfl

#print axioms shardTransport3027
end ce3d8ba8c

-- Original draft: clause:sha256:3f2929369b6807c2ca5f5f1c5822019024925f75077bcb0961b967425a3c0479
-- 20 U.S.C. § 130aa-3 (kernel_status=pass)
namespace c1af98ead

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

def rule : CanonicalRule := { modality := "P", actor := "defrayment", action := "withdraw", object := "plus_expend_its_endowment_fund_income", conditions := ["actor_qualifier_of_expenses_restrictions_on_use_of_income_alt_7e651778", "recipient_defray_any_expenses_necessary", "recipient_its_operation_including_expenses_of_operations_plus_maintenance_83ca5e8a", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3023 :
    readRule rule = ("P", "defrayment",
      "withdraw", "plus_expend_its_endowment_fund_income",
      ["actor_qualifier_of_expenses_restrictions_on_use_of_income_alt_7e651778", "recipient_defray_any_expenses_necessary", "recipient_its_operation_including_expenses_of_operations_plus_maintenance_83ca5e8a", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3023
end c1af98ead

-- Original draft: clause:sha256:7955712f44baa81f8cc1f993a668ece1c3577edb8483748db36418a4e8b7701e
-- 20 U.S.C. § 130aa-3 (kernel_status=pass)
namespace c4da0c094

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

def rule : CanonicalRule := { modality := "F", actor := "university", action := "withdraw", object := "alt_expend_any_endowment_fund_corpus", conditions := ["scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3026 :
    readRule rule = ("F", "university",
      "withdraw", "alt_expend_any_endowment_fund_corpus",
      ["scope_2"], [],
      []) := rfl

#print axioms shardTransport3026
end c4da0c094

-- Original draft: clause:sha256:a9621b143992f93a70940bac463a1891db0d2fe784e7af8ab0e651c44cb95741
-- 20 U.S.C. § 130aa-3 (kernel_status=pass)
namespace ce694d748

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

def rule : CanonicalRule := { modality := "O", actor := "repayment", action := "repay", object := "secretary_an_amount_equal", conditions := ["actor_qualifier_of_federal_share_of_amounts_improperly_expended_alt_b97b5abf", "condition_university_withdraws_alt_expends_more_thanm_the_endowment_fe97d13f", "condition_university_withdraws_alt_expends_more_thanm_the_endowment_fund_income_authorized", "manner_this_section_the_university", "recipient_50_per_centum_of_the_amount_improperly_expended_619dd9ec", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3025 :
    readRule rule = ("O", "repayment",
      "repay", "secretary_an_amount_equal",
      ["actor_qualifier_of_federal_share_of_amounts_improperly_expended_alt_b97b5abf", "condition_university_withdraws_alt_expends_more_thanm_the_endowment_fe97d13f", "condition_university_withdraws_alt_expends_more_thanm_the_endowment_fund_income_authorized", "manner_this_section_the_university", "recipient_50_per_centum_of_the_amount_improperly_expended_619dd9ec", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3025
end ce694d748

-- Original draft: clause:sha256:fc50209c075f4f40c5ddc301c2375f6c11a5c7eba60068cb4d4902bb445b61c3
-- 20 U.S.C. § 130aa-3 (kernel_status=pass)
namespace c85860dde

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

def rule : CanonicalRule := { modality := "F", actor := "endowment_fund_income_alt_corpus", action := "be_used", object := "used", conditions := ["locative_into", "object_qualifier_of_support_of_the_executive_officers_of_the_university_alt", "purpose_any_commercial_enterprise_alt_endeavor_entered", "purpose_any_type"], exceptions := [], temporal := ["after_january_1_1981"] }

theorem shardTransport3024 :
    readRule rule = ("F", "endowment_fund_income_alt_corpus",
      "be_used", "used",
      ["locative_into", "object_qualifier_of_support_of_the_executive_officers_of_the_university_alt", "purpose_any_commercial_enterprise_alt_endeavor_entered", "purpose_any_type"], [],
      ["after_january_1_1981"]) := rfl

#print axioms shardTransport3024
end c85860dde

-- Registration of usc:us:20:130aa-3 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec130aa3
