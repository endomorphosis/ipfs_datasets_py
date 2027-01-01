-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec10261
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:16ac9aacf550e4587972d779b4f2ae06c2d42491bb1af6f4cd1cba964d49a9d2
-- 34 U.S.C. § 10261 (kernel_status=pass)
namespace cbab40083

structure FeeItemRule where
  trigger : String
  amount : String
  unitSuffix : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeItem (d : FeeItemRule) :
    String × String × String × List String × List String :=
  (d.trigger, d.amount, d.unitSuffix, d.scope, d.crossRefs)

def rule : FeeItemRule := { trigger := "There are authorized to be appropriated to carry out subchapter XXII", amount := "7,500,000", unitSuffix := "for each of fiscal years 2020 through 2024", scope := ["(21)"], crossRefs := [] }

theorem shardTransport202 :
    readFeeItem rule = ("There are authorized to be appropriated to carry out subchapter XXII", "7,500,000", "for each of fiscal years 2020 through 2024", ["(21)"], []) := rfl

#print axioms shardTransport202
end cbab40083

-- Original draft: clause:sha256:1f8f87b4005f70807e6ca787daac3b0f7cd7991fc1e39f1d0c7a6d022af08779
-- 34 U.S.C. § 10261 (kernel_status=pass)
namespace c323e916f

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

def rule : CanonicalRule := { modality := "P", actor := "there_arem_authorized_toward_be_appropriated_such_sums_asm", action := "be_necessary", object := "necessary", conditions := ["purpose_fiscal_year_1992_16_500_000", "purpose_fiscal_year_1993_plus_such_sums_asm_maym_be_necessary", "purpose_fiscal_year_4_1994_plus_1995", "scope_8"], exceptions := [], temporal := [] }

theorem shardTransport195 :
    readRule rule = ("P", "there_arem_authorized_toward_be_appropriated_such_sums_asm",
      "be_necessary", "necessary",
      ["purpose_fiscal_year_1992_16_500_000", "purpose_fiscal_year_1993_plus_such_sums_asm_maym_be_necessary", "purpose_fiscal_year_4_1994_plus_1995", "scope_8"], [],
      []) := rfl

#print axioms shardTransport195
end c323e916f

-- Original draft: clause:sha256:40fc0c7bf2c9c48fddc9266cee21da652b9e0b7a61de41e7328c043cf8f3add7
-- 34 U.S.C. § 10261 (kernel_status=pass)
namespace c7903ca73

structure FeeItemRule where
  trigger : String
  amount : String
  unitSuffix : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeItem (d : FeeItemRule) :
    String × String × String × List String × List String :=
  (d.trigger, d.amount, d.unitSuffix, d.scope, d.crossRefs)

def rule : FeeItemRule := { trigger := "There is authorized to be appropriated to carry out subchapter XXIV", amount := "30,000,000", unitSuffix := "for fiscal year 2020, and each fiscal year thereafter", scope := ["(23)"], crossRefs := [] }

theorem shardTransport204 :
    readFeeItem rule = ("There is authorized to be appropriated to carry out subchapter XXIV", "30,000,000", "for fiscal year 2020, and each fiscal year thereafter", ["(23)"], []) := rfl

#print axioms shardTransport204
end c7903ca73

-- Original draft: clause:sha256:4ba7ab3a5c655ab2516f028775f1098e3b1ce8e21e8f9f01d5614edbe5d7e7de
-- 34 U.S.C. § 10261 (kernel_status=pass)
namespace cb9056812

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["There are authorized to be appropriated to carry out subchapter XXIII— (1) $1,000,000 for fiscal year 1996", "(2) 7 $3,000,000 for fiscal year 1997", "(3) 7 $5,000,000 for fiscal year 1998", "(4) 7 $13,500,000 for fiscal year 1999", "and (5) 7 $17,500,000 for fiscal year 2000"], joiner := "; ", scope := ["(22)"], crossRefs := [] }

theorem shardTransport203 :
    readFeeSchedule rule = (["There are authorized to be appropriated to carry out subchapter XXIII— (1) $1,000,000 for fiscal year 1996", "(2) 7 $3,000,000 for fiscal year 1997", "(3) 7 $5,000,000 for fiscal year 1998", "(4) 7 $13,500,000 for fiscal year 1999", "and (5) 7 $17,500,000 for fiscal year 2000"], "; ", ["(22)"], []) := rfl

#print axioms shardTransport203
end cb9056812

-- Original draft: clause:sha256:4d0b6517ded48daa2fa951c00aeeb3caa4da1f13c5aeae80572004ec7576db7a
-- 34 U.S.C. § 10261 (kernel_status=pass)
namespace c41ad93f0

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

def rule : CanonicalRule := { modality := "F", actor := "funds", action := "be_expended", object := "expended", conditions := ["actor_qualifier_made_available_toward_carry_out_subchapter_xxx", "condition_attorney_general_fails", "condition_attorney_general_fails_toward_submit_the_report_required", "cross_reference_section_2401_c", "recipient_be_submitted", "recipient_submit_the_report_required", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport207 :
    readRule rule = ("F", "funds",
      "be_expended", "expended",
      ["actor_qualifier_made_available_toward_carry_out_subchapter_xxx", "condition_attorney_general_fails", "condition_attorney_general_fails_toward_submit_the_report_required", "cross_reference_section_2401_c", "recipient_be_submitted", "recipient_submit_the_report_required", "scope_c"], [],
      []) := rfl

#print axioms shardTransport207
end c41ad93f0

-- Original draft: clause:sha256:52ea0122fcf22e6f492e6ccf259f6cdf60b4e2384e9d72d38bf4e3f71547666a
-- 34 U.S.C. § 10261 (kernel_status=pass)
namespace c78bc828c

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["There are authorized to be appropriated to carry out projects under subchapter XVII— (A) $20,000,000 for fiscal year 1996", "(B) $25,000,000 for fiscal year 1997", "(C) $30,000,000 for fiscal year 1998", "(D) $35,000,000 for fiscal year 1999", "and (E) $40,000,000 for fiscal year 2000"], joiner := "; ", scope := ["(16)"], crossRefs := [] }

theorem shardTransport199 :
    readFeeSchedule rule = (["There are authorized to be appropriated to carry out projects under subchapter XVII— (A) $20,000,000 for fiscal year 1996", "(B) $25,000,000 for fiscal year 1997", "(C) $30,000,000 for fiscal year 1998", "(D) $35,000,000 for fiscal year 1999", "and (E) $40,000,000 for fiscal year 2000"], "; ", ["(16)"], []) := rfl

#print axioms shardTransport199
end c78bc828c

-- Original draft: clause:sha256:57ee5af7309009b9e33b395b527c55f8e1532bb03b708ba299e0b1493bc64fa4
-- 34 U.S.C. § 10261 (kernel_status=pass)
namespace cec09eadf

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

def rule : CanonicalRule := { modality := "P", actor := "there_arem_authorized_toward_be_appropriated", action := "be_necessary", object := "necessary", conditions := ["object_qualifier_1b22be9f256d", "purpose_8ed02c23fb4e", "recipient_29c30d302a93", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport192 :
    readRule rule = ("P", "there_arem_authorized_toward_be_appropriated",
      "be_necessary", "necessary",
      ["object_qualifier_1b22be9f256d", "purpose_8ed02c23fb4e", "recipient_29c30d302a93", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport192
end cec09eadf

-- Original draft: clause:sha256:583d735617a317028c9165225a32d6955966d032edb827aaa382ef3cde915e54
-- 34 U.S.C. § 10261 (kernel_status=pass)
namespace c4e862e6e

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

def rule : CanonicalRule := { modality := "P", actor := "of_funds_available_under_subchapter_xvi", action := "be_used", object := "used", conditions := ["locative_any_fiscal_year_up", "locative_furtherance_of_the_purposes_of_subchapter_xvi", "manner_attorney_general", "purpose_evaluations_alt_studies_carried_out_alt_commissioned", "purpose_technical_assistance_under_alt", "recipient_3_percent", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport197 :
    readRule rule = ("P", "of_funds_available_under_subchapter_xvi",
      "be_used", "used",
      ["locative_any_fiscal_year_up", "locative_furtherance_of_the_purposes_of_subchapter_xvi", "manner_attorney_general", "purpose_evaluations_alt_studies_carried_out_alt_commissioned", "purpose_technical_assistance_under_alt", "recipient_3_percent", "scope_b"], [],
      []) := rfl

#print axioms shardTransport197
end c4e862e6e

-- Original draft: clause:sha256:586f9fc536f2c5e241d6a3daf0dc35cfb4ee315f87b5873ff83c15e668476511
-- 34 U.S.C. § 10261 (kernel_status=pass)
namespace cd5232758

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["There are authorized to be appropriated to carry out the projects under subchapter XVIII— (A) $27,000,000 for fiscal year 1996", "(B) $36,000,000 for fiscal year 1997", "(C) $63,000,000 for fiscal year 1998", "(D) $72,000,000 for fiscal year 1999", "and (E) $72,000,000 for fiscal year 2000"], joiner := "; ", scope := ["(17)"], crossRefs := [] }

theorem shardTransport200 :
    readFeeSchedule rule = (["There are authorized to be appropriated to carry out the projects under subchapter XVIII— (A) $27,000,000 for fiscal year 1996", "(B) $36,000,000 for fiscal year 1997", "(C) $63,000,000 for fiscal year 1998", "(D) $72,000,000 for fiscal year 1999", "and (E) $72,000,000 for fiscal year 2000"], "; ", ["(17)"], []) := rfl

#print axioms shardTransport200
end cd5232758

-- Original draft: clause:sha256:5cb3f00ad3348cf736d4e5d27bb94d6240a376b00d841557e518fbb47d5e9d8d
-- 34 U.S.C. § 10261 (kernel_status=pass)
namespace c292e2671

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

def rule : CanonicalRule := { modality := "P", actor := "there_arem_authorized_toward_be_appropriated_such_sums_asm", action := "be_necessary", object := "necessary", conditions := ["purpose_49ae5064bc3b", "purpose_d253baf82646", "recipient_bd0cc48a14e5", "scope_97ce6126f9ba"], exceptions := ["exception_517516e5a55a", "exception_64af643ebe60"], temporal := [] }

theorem shardTransport193 :
    readRule rule = ("P", "there_arem_authorized_toward_be_appropriated_such_sums_asm",
      "be_necessary", "necessary",
      ["purpose_49ae5064bc3b", "purpose_d253baf82646", "recipient_bd0cc48a14e5", "scope_97ce6126f9ba"], ["exception_517516e5a55a", "exception_64af643ebe60"],
      []) := rfl

#print axioms shardTransport193
end c292e2671

-- Original draft: clause:sha256:68d063612faa18df51de43dde9e51c999e47e574f26199ef7269edaa2d4dcf1d
-- 34 U.S.C. § 10261 (kernel_status=pass)
namespace ceecd0833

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "reserve", object := "non_less_thanm_1_percent_plus_non_more_thanm_4_5_percent", conditions := ["locative_337450219692", "object_qualifier_0d5b77b87c28", "purpose_4f4dd025e05d", "purpose_931fb7dbf6b7", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport206 :
    readRule rule = ("O", "attorney_general",
      "reserve", "non_less_thanm_1_percent_plus_non_more_thanm_4_5_percent",
      ["locative_337450219692", "object_qualifier_0d5b77b87c28", "purpose_4f4dd025e05d", "purpose_931fb7dbf6b7", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport206
end ceecd0833

-- Original draft: clause:sha256:8310f58b022c2996a7d00c698170205da63c25a58d2c650370ec5ab7341fd56f
-- 34 U.S.C. § 10261 (kernel_status=pass)
namespace c5e7ba5de

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["There are authorized to be appropriated to carry out subchapter XIV— (A) $24,000,000 for fiscal year 1996", "(B) $40,000,000 for fiscal year 1997", "(C) $50,000,000 for fiscal year 1998", "(D) $60,000,000 for fiscal year 1999", "and (E) $66,000,000 for fiscal year 2000"], joiner := "; ", scope := ["(9)"], crossRefs := [] }

theorem shardTransport196 :
    readFeeSchedule rule = (["There are authorized to be appropriated to carry out subchapter XIV— (A) $24,000,000 for fiscal year 1996", "(B) $40,000,000 for fiscal year 1997", "(C) $50,000,000 for fiscal year 1998", "(D) $60,000,000 for fiscal year 1999", "and (E) $66,000,000 for fiscal year 2000"], "; ", ["(9)"], []) := rfl

#print axioms shardTransport196
end c5e7ba5de

-- Original draft: clause:sha256:84f5ca02f4da22c5ea915ec82ee81fc105c58b8bef60b18a9fe7183aa57f86a5
-- 34 U.S.C. § 10261 (kernel_status=pass)
namespace c2937ca58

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

def rule : CanonicalRule := { modality := "P", actor := "there_arem_authorized_toward_be_appropriated_such_sums_asm", action := "be_necessary", object := "necessary", conditions := ["purpose_49ae5064bc3b", "purpose_7077945ba8ed", "recipient_00fc9bc87c15", "scope_46f789d1efee"], exceptions := ["exception_7f2342859aa7", "exception_ee6adc833b06"], temporal := [] }

theorem shardTransport191 :
    readRule rule = ("P", "there_arem_authorized_toward_be_appropriated_such_sums_asm",
      "be_necessary", "necessary",
      ["purpose_49ae5064bc3b", "purpose_7077945ba8ed", "recipient_00fc9bc87c15", "scope_46f789d1efee"], ["exception_7f2342859aa7", "exception_ee6adc833b06"],
      []) := rfl

#print axioms shardTransport191
end c2937ca58

-- Original draft: clause:sha256:85e958eac893639e4a8066ead2265ee050c008c602e9ac8073742592709b4ea4
-- 34 U.S.C. § 10261 (kernel_status=pass)
namespace c209f09cd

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

def rule : CanonicalRule := { modality := "P", actor := "funds_appropriated", action := "remain", object := "available", conditions := ["purpose_any_fiscal_year", "purpose_obligation", "scope_b"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport208 :
    readRule rule = ("P", "funds_appropriated",
      "remain", "available",
      ["purpose_any_fiscal_year", "purpose_obligation", "scope_b"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport208
end c209f09cd

-- Original draft: clause:sha256:93bd063bbfb61b11ad6d3989fb87e73752cfdbc143312c003dbe7f4407bef30f
-- 34 U.S.C. § 10261 (kernel_status=pass)
namespace c40eae13f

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

def rule : CanonicalRule := { modality := "F", actor := "funds_appropriated", action := "be_transferred", object := "alt_reprogrammed", conditions := ["cross_reference_this_section", "purpose_carrying_out_any_activity_whichm_ism_non_authorized_under_such_subchapter", "purpose_subchapter_v_of_this_chapter", "scope_c"], exceptions := ["exception_despite_any_other_provision_of_law"], temporal := [] }

theorem shardTransport209 :
    readRule rule = ("F", "funds_appropriated",
      "be_transferred", "alt_reprogrammed",
      ["cross_reference_this_section", "purpose_carrying_out_any_activity_whichm_ism_non_authorized_under_such_subchapter", "purpose_subchapter_v_of_this_chapter", "scope_c"], ["exception_despite_any_other_provision_of_law"],
      []) := rfl

#print axioms shardTransport209
end c40eae13f

-- Original draft: clause:sha256:adf632d5b5b46706871f67dfb63f1e1e75000e8e07fe4d50265ea8719158fbd7
-- 34 U.S.C. § 10261 (kernel_status=pass)
namespace cf32ecd9c

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["There are authorized to be appropriated to carry out subchapter XXVII, to remain available until expended— (A) $35,000,000 for fiscal year 2001", "(B) $85,400,000 for fiscal year 2002", "(C) $134,733,000 for fiscal year 2003", "(D) $128,067,000 for fiscal year 2004", "(E) $56,733,000 for fiscal year 2005", "(F) $42,067,000 for fiscal year 2006", "(G) $20,000,000 for fiscal year 2007", "(H) $20,000,000 for fiscal year 2008", "(I) $20,000,000 for fiscal year 2009", "and (J) $13,500,000 for fiscal year 2017", "(K) $18,500,000 for fiscal year 2018", "(L) $19,000,000 for fiscal year 2019", "(M) $21,000,000 for fiscal year 2020", "and (N) $23,000,000 for fiscal year 2021"], joiner := "; ", scope := ["(24)"], crossRefs := [] }

theorem shardTransport205 :
    readFeeSchedule rule = (["There are authorized to be appropriated to carry out subchapter XXVII, to remain available until expended— (A) $35,000,000 for fiscal year 2001", "(B) $85,400,000 for fiscal year 2002", "(C) $134,733,000 for fiscal year 2003", "(D) $128,067,000 for fiscal year 2004", "(E) $56,733,000 for fiscal year 2005", "(F) $42,067,000 for fiscal year 2006", "(G) $20,000,000 for fiscal year 2007", "(H) $20,000,000 for fiscal year 2008", "(I) $20,000,000 for fiscal year 2009", "and (J) $13,500,000 for fiscal year 2017", "(K) $18,500,000 for fiscal year 2018", "(L) $19,000,000 for fiscal year 2019", "(M) $21,000,000 for fiscal year 2020", "and (N) $23,000,000 for fiscal year 2021"], "; ", ["(24)"], []) := rfl

#print axioms shardTransport205
end cf32ecd9c

-- Original draft: clause:sha256:cd75f2e1f9a7e1a3714d67ba7f5c4c00b63b84b7f9d2ea4fa2c94a93cc3f9bb6
-- 34 U.S.C. § 10261 (kernel_status=pass)
namespace cb64deb9d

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

def rule : CanonicalRule := { modality := "O", actor := "appropriate_amount", action := "be_made", object := "available", conditions := ["actor_qualifier_of_funds_available_under_subchapter_xvi", "purpose_grants", "recipient_indian_tribal_governments_alt_tribal_law_enforcement_agencies", "unclassified_prefix_in_view_of_the_extraordinary_need_for_law_31dae507"], exceptions := [], temporal := [] }

theorem shardTransport198 :
    readRule rule = ("O", "appropriate_amount",
      "be_made", "available",
      ["actor_qualifier_of_funds_available_under_subchapter_xvi", "purpose_grants", "recipient_indian_tribal_governments_alt_tribal_law_enforcement_agencies", "unclassified_prefix_in_view_of_the_extraordinary_need_for_law_31dae507"], [],
      []) := rfl

#print axioms shardTransport198
end cb64deb9d

-- Original draft: clause:sha256:df2d23b11067fc3aabfd046b10724c0cc32194fe78d35261922d58e9542d4157
-- 34 U.S.C. § 10261 (kernel_status=pass)
namespace cdb7b1234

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

def rule : CanonicalRule := { modality := "O", actor := "funds_appropriated", action := "remain", object := "available", conditions := ["actor_qualifier_under_this_paragraph"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport201 :
    readRule rule = ("O", "funds_appropriated",
      "remain", "available",
      ["actor_qualifier_under_this_paragraph"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport201
end cdb7b1234

-- Original draft: clause:sha256:fbfb11e0c34a3cbee0c8cb6e9818837db7bf808f5ae6906cd7a8c72011b05550
-- 34 U.S.C. § 10261 (kernel_status=pass)
namespace c96064bdd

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

def rule : CanonicalRule := { modality := "P", actor := "there_arem_authorized_toward_be_appropriated_such_sums_asm", action := "be_necessary", object := "necessary", conditions := ["purpose_fiscal_year_1992_245_000_000", "purpose_fiscal_year_1993_plus_such_sums_asm_maym_be_necessary", "purpose_fiscal_year_1994_plus_1995", "recipient_carry_out_subpart_1_of_part_b_of_67e5f5a1", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport194 :
    readRule rule = ("P", "there_arem_authorized_toward_be_appropriated_such_sums_asm",
      "be_necessary", "necessary",
      ["purpose_fiscal_year_1992_245_000_000", "purpose_fiscal_year_1993_plus_such_sums_asm_maym_be_necessary", "purpose_fiscal_year_1994_plus_1995", "recipient_carry_out_subpart_1_of_part_b_of_67e5f5a1", "scope_6"], [],
      []) := rfl

#print axioms shardTransport194
end c96064bdd

-- Registration of usc:us:34:10261 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec10261
