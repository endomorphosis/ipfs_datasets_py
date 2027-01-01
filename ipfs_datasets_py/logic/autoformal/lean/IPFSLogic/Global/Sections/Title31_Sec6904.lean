-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec6904
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:15ba2f154522a9e7d126bacce449c34c0ec052fbfbbc502e6fb24d563c3d1d5b
-- 31 U.S.C. § 6904 (kernel_status=pass)
namespace c8107476b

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

def rule : CanonicalRule := { modality := "P", actor := "unit_receiving_a_distribution", action := "use", object := "payment", conditions := ["purpose_any_governmental_purpose"], exceptions := [], temporal := [] }

theorem shardTransport2244 :
    readRule rule = ("P", "unit_receiving_a_distribution",
      "use", "payment",
      ["purpose_any_governmental_purpose"], [],
      []) := rfl

#print axioms shardTransport2244
end c8107476b

-- Original draft: clause:sha256:47f1d8aa705e423be4206249a252d95096cbfe06da215a70c71e6d4a68056b7b
-- 31 U.S.C. § 6904 (kernel_status=pass)
namespace c40acffc8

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

def rule : CanonicalRule := { modality := "F", actor := "however_a_payment", action := "be_more", object := "thanm_the_amount_of_real_property_taxes_levied", conditions := ["adjunct_property", "locative_whichm_the_interest_ism_acquired"], exceptions := [], temporal := ["before_the_fiscal_year", "during_the_last_fiscal_year"] }

theorem shardTransport2245 :
    readRule rule = ("F", "however_a_payment",
      "be_more", "thanm_the_amount_of_real_property_taxes_levied",
      ["adjunct_property", "locative_whichm_the_interest_ism_acquired"], [],
      ["before_the_fiscal_year", "during_the_last_fiscal_year"]) := rfl

#print axioms shardTransport2245
end c40acffc8

-- Original draft: clause:sha256:4d9c38df54ac319a7a76b8a84dc33e875db7b2cbfb79e1b63cf52c91e613c9d6
-- 31 U.S.C. § 6904 (kernel_status=pass)
namespace c88b4690a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "payments_only", conditions := ["locative_land_ism_acquired", "locative_whichm_the_interest", "purpose_5_fiscal_years", "scope_b"], exceptions := [], temporal := ["after_the_fiscal_year"] }

theorem shardTransport2242 :
    readRule rule = ("O", "secretary",
      "make", "payments_only",
      ["locative_land_ism_acquired", "locative_whichm_the_interest", "purpose_5_fiscal_years", "scope_b"], [],
      ["after_the_fiscal_year"]) := rfl

#print axioms shardTransport2242
end c88b4690a

-- Original draft: clause:sha256:515eaae5b84f325bdbca39e796b28b8728b63979c093fb856852fb83c5ecea74
-- 31 U.S.C. § 6904 (kernel_status=pass)
namespace c4b1d32c1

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "prescribe", object := "regulations_under", conditions := ["condition_subsections_a_plus_b_of_this_section_will_49442dd0", "object_qualifier_whichm_payments_maym_be_made", "recipient_units_of_general_local_government", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2246 :
    readRule rule = ("P", "secretary",
      "prescribe", "regulations_under",
      ["condition_subsections_a_plus_b_of_this_section_will_49442dd0", "object_qualifier_whichm_payments_maym_be_made", "recipient_units_of_general_local_government", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2246
end c4b1d32c1

-- Original draft: clause:sha256:8d7957ef9b86de898223d07196e3fa293106c63aca87815978524bc3c22d3e86
-- 31 U.S.C. § 6904 (kernel_status=pass)
namespace c2459510c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "payment", conditions := ["condition_fb5697d40513", "locative_0866cecd5f91", "locative_2fe3cb3da681", "locative_fcf3a23d5f67", "purpose_df4943405dd7", "purpose_e751e6c170f4", "recipient_565f6cdb80f2", "scope_f89bf797c3b1", "unclassified_prefix_5b4280a08c65"], exceptions := [], temporal := ["before_the_interest_ism_acquired", "within_the_5_year_period"] }

theorem shardTransport2241 :
    readRule rule = ("O", "secretary",
      "make", "payment",
      ["condition_fb5697d40513", "locative_0866cecd5f91", "locative_2fe3cb3da681", "locative_fcf3a23d5f67", "purpose_df4943405dd7", "purpose_e751e6c170f4", "recipient_565f6cdb80f2", "scope_f89bf797c3b1", "unclassified_prefix_5b4280a08c65"], [],
      ["before_the_interest_ism_acquired", "within_the_5_year_period"]) := rfl

#print axioms shardTransport2241
end c2459510c

-- Original draft: clause:sha256:b1d44bf9dfb2c46c53c24ba2ad462e4fa06414866616b35fade056b8d26255db
-- 31 U.S.C. § 6904 (kernel_status=pass)
namespace cfdc80838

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

def rule : CanonicalRule := { modality := "O", actor := "unit", action := "distribute", object := "payments_proportionally", conditions := ["actor_qualifier_of_general_local_government_receiving_the_payment_from_the_secretary", "recipient_units_plus_school_districts_thatm_lost_real_property_913e27e9", "unclassified_prefix_under_guidelines_the_secretary_prescribes"], exceptions := [], temporal := [] }

theorem shardTransport2243 :
    readRule rule = ("O", "unit",
      "distribute", "payments_proportionally",
      ["actor_qualifier_of_general_local_government_receiving_the_payment_from_the_secretary", "recipient_units_plus_school_districts_thatm_lost_real_property_913e27e9", "unclassified_prefix_under_guidelines_the_secretary_prescribes"], [],
      []) := rfl

#print axioms shardTransport2243
end cfdc80838

-- Registration of usc:us:31:6904 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec6904
