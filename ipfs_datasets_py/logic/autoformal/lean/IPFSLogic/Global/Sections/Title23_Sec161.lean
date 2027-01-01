-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title23
import IPFSLogic.Global.Generated.Terms_Title23
import IPFSLogic.Global.Generated.Edges_Title23

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title23.Sec161
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2eedbf28a5fe6200d989ecd8f088fecb5b98895405ba851643e925458fc408aa
-- 23 U.S.C. § 161 (kernel_status=pass)
namespace cbac7a1db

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "withhold", object := "10_percent_including_any_amounts_withheld_under_paragraph_1", conditions := ["adjunct_388612b0b2b9", "adjunct_40359698b5a1", "adjunct_da73d8fa9cd4", "adjunct_dd606a3498bb", "condition_15d313817e0f", "condition_1a3d587d791c", "object_qualifier_108076e6befe", "object_qualifier_d0a3630555bb", "recipient_3683883433b8", "recipient_c5c0a8314e59", "scope_36a92822ca23", "scope_93a48b4ff922", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport1158 :
    readRule rule = ("O", "secretary",
      "withhold", "10_percent_including_any_amounts_withheld_under_paragraph_1",
      ["adjunct_388612b0b2b9", "adjunct_40359698b5a1", "adjunct_da73d8fa9cd4", "adjunct_dd606a3498bb", "condition_15d313817e0f", "condition_1a3d587d791c", "object_qualifier_108076e6befe", "object_qualifier_d0a3630555bb", "recipient_3683883433b8", "recipient_c5c0a8314e59", "scope_36a92822ca23", "scope_93a48b4ff922", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport1158
end cbac7a1db

-- Original draft: clause:sha256:86f58ec0cb96124592797f93a720f70c9ebe149e2d1d6a6fea1597c5cbe4af99
-- 23 U.S.C. § 161 (kernel_status=pass)
namespace cd9a2b123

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

def rule : CanonicalRule := { modality := "O", actor := "any_funds_withheld", action := "remain", object := "available", conditions := ["adjunct_alt", "adjunct_apportionment", "cross_reference_a", "purpose_whichm_the_funds_arem_authorized", "recipient_any_state", "recipient_be_appropriated", "scope_b", "scope_period_of_availability_effect_of_compliance_plus_noncompliance_961e785d"], exceptions := [], temporal := ["before_september_30_2000", "until_the_end_of_the_third_fiscal_year_following_the_fiscal_year"] }

theorem shardTransport1160 :
    readRule rule = ("O", "any_funds_withheld",
      "remain", "available",
      ["adjunct_alt", "adjunct_apportionment", "cross_reference_a", "purpose_whichm_the_funds_arem_authorized", "recipient_any_state", "recipient_be_appropriated", "scope_b", "scope_period_of_availability_effect_of_compliance_plus_noncompliance_961e785d"], [],
      ["before_september_30_2000", "until_the_end_of_the_third_fiscal_year_following_the_fiscal_year"]) := rfl

#print axioms shardTransport1160
end cd9a2b123

-- Original draft: clause:sha256:a6e9420ea7d68baebaafd88471722a5d15a90a52b41c0cbf9243765ef6dde631
-- 23 U.S.C. § 161 (kernel_status=pass)
namespace c2055c8af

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "withhold", object := "amount_equal", conditions := ["adjunct_20afe5d3d42a", "adjunct_388612b0b2b9", "adjunct_40359698b5a1", "condition_15d313817e0f", "condition_1a3d587d791c", "recipient_0a36c10db202", "recipient_2594f3034d55", "recipient_c5c0a8314e59", "scope_0e77e68ba547", "scope_95d4a9ee77ef"], exceptions := [], temporal := [] }

theorem shardTransport1159 :
    readRule rule = ("O", "secretary",
      "withhold", "amount_equal",
      ["adjunct_20afe5d3d42a", "adjunct_388612b0b2b9", "adjunct_40359698b5a1", "condition_15d313817e0f", "condition_1a3d587d791c", "recipient_0a36c10db202", "recipient_2594f3034d55", "recipient_c5c0a8314e59", "scope_0e77e68ba547", "scope_95d4a9ee77ef"], [],
      []) := rfl

#print axioms shardTransport1159
end c2055c8af

-- Original draft: clause:sha256:b9da2ead945769ac9fb50f1d395f5cd622ab428f4b08a4b1c0ca9db6d6d39227
-- 23 U.S.C. § 161 (kernel_status=pass)
namespace c76ae90e5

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

def rule : CanonicalRule := { modality := "F", actor := "funds_withheld", action := "be_available", object := "available", conditions := ["adjunct_apportionment", "cross_reference_this_section", "purpose_apportionment", "recipient_any_state", "recipient_state", "scope_b", "scope_funds_withheld_later_september_30_2000"], exceptions := [], temporal := ["after_september_30_2000"] }

theorem shardTransport1161 :
    readRule rule = ("F", "funds_withheld",
      "be_available", "available",
      ["adjunct_apportionment", "cross_reference_this_section", "purpose_apportionment", "recipient_any_state", "recipient_state", "scope_b", "scope_funds_withheld_later_september_30_2000"], [],
      ["after_september_30_2000"]) := rfl

#print axioms shardTransport1161
end c76ae90e5

-- Original draft: clause:sha256:f3b00610884b9f29d234d3edcae99e2bdb9018d9e5a428049be7066f54f78b68
-- 23 U.S.C. § 161 (kernel_status=pass)
namespace c743ab8cd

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

def rule : CanonicalRule := { modality := "O", actor := "any_funds_apportioned_pursuant_toward_paragraph_2", action := "remain", object := "available", conditions := ["locative_whichm_the_funds_arem_so_apportioned", "purpose_expenditure", "scope_3", "scope_period_of_availability_of_subsequently_apportioned_funds"], exceptions := [], temporal := ["until_the_end_of_the_third_fiscal_year_following_the_fiscal_year"] }

theorem shardTransport1162 :
    readRule rule = ("O", "any_funds_apportioned_pursuant_toward_paragraph_2",
      "remain", "available",
      ["locative_whichm_the_funds_arem_so_apportioned", "purpose_expenditure", "scope_3", "scope_period_of_availability_of_subsequently_apportioned_funds"], [],
      ["until_the_end_of_the_third_fiscal_year_following_the_fiscal_year"]) := rfl

#print axioms shardTransport1162
end c743ab8cd

-- Registration of usc:us:23:161 is Python-audited (391 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title23.Sec161
