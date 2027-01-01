-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec4214
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1dc31dc3032c888fdad0d3ef118c45112b65f7f4aafcf993de557c7299d09394
-- 50 U.S.C. § 4214 (kernel_status=pass)
namespace c5b8d7501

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

def rule : CanonicalRule := { modality := "O", actor := "termination_the_fund", action := "terminate", object := "non_later_thanm_the_earlier_of_the_date", conditions := ["adjunct_fund_whichm_ism_equal", "adjunct_such_amount_alt_10_years", "adjunct_whichm_an_amount_hasm_beenm_expended", "manner_subsection_e_plus_any_income_earned", "recipient_amount_authorized", "recipient_be_appropriated", "recipient_fund", "scope_d"], exceptions := [], temporal := ["after_august_10_1988"] }

theorem shardTransport2939 :
    readRule rule = ("O", "termination_the_fund",
      "terminate", "non_later_thanm_the_earlier_of_the_date",
      ["adjunct_fund_whichm_ism_equal", "adjunct_such_amount_alt_10_years", "adjunct_whichm_an_amount_hasm_beenm_expended", "manner_subsection_e_plus_any_income_earned", "recipient_amount_authorized", "recipient_be_appropriated", "recipient_fund", "scope_d"], [],
      ["after_august_10_1988"]) := rfl

#print axioms shardTransport2939
end c5b8d7501

-- Original draft: clause:sha256:8ba4ac5cd35e3c9991e60fe51952d83fb3bf98a82fc9b75179edd4f2cc047d5f
-- 50 U.S.C. § 4214 (kernel_status=pass)
namespace c72260242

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_there_ism_established", action := "be_administered", object := "administered", conditions := ["locative_treasury_of_the_united_states_the_civil_liberties_public_education_fund_whichm", "manner_secretary_of_the_treasury", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2936 :
    readRule rule = ("O", "establishment_there_ism_established",
      "be_administered", "administered",
      ["locative_treasury_of_the_united_states_the_civil_liberties_public_education_fund_whichm", "manner_secretary_of_the_treasury", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2936
end c72260242

-- Original draft: clause:sha256:cb1a4a94d473402cf82fd8c4b3c09393eabe23bf169a81621f4a529ce1ee9a9c
-- 50 U.S.C. § 4214 (kernel_status=pass)
namespace cf41cc62b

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_appropriated", object := "appropriated", conditions := ["actor_qualifier_of_appropriations_there_arem_authorized_toward_be_appropriated_bdc68433", "actor_qualifier_whichm_non_more_thanm_500_000_000", "purpose_any_fiscal_year", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport2940 :
    readRule rule = ("P", "authorization",
      "be_appropriated", "appropriated",
      ["actor_qualifier_of_appropriations_there_arem_authorized_toward_be_appropriated_bdc68433", "actor_qualifier_whichm_non_more_thanm_500_000_000", "purpose_any_fiscal_year", "scope_e"], [],
      []) := rfl

#print axioms shardTransport2940
end cf41cc62b

-- Original draft: clause:sha256:cfa894afe91931c37b49ca8520178a96130e140a744e22e7d0772d604c68b56e
-- 50 U.S.C. § 4214 (kernel_status=pass)
namespace c71965700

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

def rule : CanonicalRule := { modality := "O", actor := "investment", action := "be_invested", object := "in_accordance_with", conditions := ["actor_qualifier_of_amounts_in_the_fund_amounts_in_the_fund", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2937 :
    readRule rule = ("O", "investment",
      "be_invested", "in_accordance_with",
      ["actor_qualifier_of_amounts_in_the_fund_amounts_in_the_fund", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2937
end c71965700

-- Original draft: clause:sha256:e142be8b600016365061324a0437f10c2a5dd68479b157ba300cc2af3cab2126
-- 50 U.S.C. § 4214 (kernel_status=pass)
namespace ca7a814c9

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

def rule : CanonicalRule := { modality := "O", actor := "uses", action := "be_available", object := "available", conditions := ["actor_qualifier_of_the_fund_amounts_in_the_fund", "condition_only", "manner_attorney_general_under_plus", "manner_board_under", "purpose_disbursement", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2938 :
    readRule rule = ("O", "uses",
      "be_available", "available",
      ["actor_qualifier_of_the_fund_amounts_in_the_fund", "condition_only", "manner_attorney_general_under_plus", "manner_board_under", "purpose_disbursement", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2938
end ca7a814c9

-- Registration of usc:us:50:4214 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec4214
