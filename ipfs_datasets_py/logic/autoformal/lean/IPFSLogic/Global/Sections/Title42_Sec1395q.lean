-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1395q
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2c0ffdf7d21f947fe254bf3ed585d142f87b46e377194deb41669d77c1783e3b
-- 42 U.S.C. § 1395q (kernel_status=pass)
namespace c81f87a61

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

def rule : CanonicalRule := { modality := "O", actor := "commencement", action := "begin", object := "on_the_first_day_of_the_month_following_the_month", conditions := ["actor_qualifier_of_coverage_for_certain_volunteers_serving_outside_united_06302fb0", "actor_qualifier_whomarker_enrolls_throughout_a_special_enrollment_period_pursuant_toward_the_coverage_period", "locative_whichm_the_individual_so_enrolls", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport6713 :
    readRule rule = ("O", "commencement",
      "begin", "on_the_first_day_of_the_month_following_the_month",
      ["actor_qualifier_of_coverage_for_certain_volunteers_serving_outside_united_06302fb0", "actor_qualifier_whomarker_enrolls_throughout_a_special_enrollment_period_pursuant_toward_the_coverage_period", "locative_whichm_the_individual_so_enrolls", "scope_f"], [],
      []) := rfl

#print axioms shardTransport6713
end c81f87a61

-- Original draft: clause:sha256:495f6c3d1d1e7184707cb5f03c9073ff680c1f3d2d0253f2e5bf1f064100a5f0
-- 42 U.S.C. § 1395q (kernel_status=pass)
namespace c6ba3a4f5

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

def rule : CanonicalRule := { modality := "O", actor := "special_enrollment_periods", action := "begin", object := "on_a_date_the_secretary_provides", conditions := ["actor_qualifier_whomarker_enrolls_throughout_a_special_enrollment_period_pursuant_toward_the_coverage_period", "adjunct_protecting_continuity_of_health_benefit_coverage", "condition_individual", "locative_manner_consistent", "purpose_exceptional_circumstances", "recipient_extent_practicable", "scope_g"], exceptions := ["exception_subsection_a"], temporal := [] }

theorem shardTransport6714 :
    readRule rule = ("O", "special_enrollment_periods",
      "begin", "on_a_date_the_secretary_provides",
      ["actor_qualifier_whomarker_enrolls_throughout_a_special_enrollment_period_pursuant_toward_the_coverage_period", "adjunct_protecting_continuity_of_health_benefit_coverage", "condition_individual", "locative_manner_consistent", "purpose_exceptional_circumstances", "recipient_extent_practicable", "scope_g"], ["exception_subsection_a"],
      []) := rfl

#print axioms shardTransport6714
end c6ba3a4f5

-- Original draft: clause:sha256:5b4ff579213d35c142171b796916e26964b8b248c2c194a2c599a2ad5739d993
-- 42 U.S.C. § 1395q (kernel_status=pass)
namespace c58a0858d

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

def rule : CanonicalRule := { modality := "O", actor := "commencement_the_period_throughout", action := "begin", object := "on_whichever_of_the_following", conditions := ["actor_qualifier_e6a8af747ac9", "adjunct_8d3b237602c5", "condition_1652d53a9ce6", "condition_3fe67cb5c063", "condition_4442dd3cd7b9", "condition_6a6055a99bc3", "condition_e1a2c8ece9fb", "locative_1b46d5694df5", "locative_27fe68e98a0e", "locative_33087846128e", "locative_33770c8ec0ca", "locative_4cf5dc946dfc", "locative_50dd533e34c2", "locative_581427232fe1", "locative_7700f976e2ee", "locative_98159a508294", "locative_9e702c367c43", "locative_ad5b0cc3c6be", "locative_b1f82342ded5", "locative_b6ba2900f4b4", "locative_c6c3df874c8f", "locative_d8175f02fd51", "locative_ed89285ea07f", "locative_f8069e15c5be", "object_qualifier_400089cd9092", "recipient_5a5fc181062b", "recipient_61e989f88fa0", "recipient_a371882813b7", "recipient_c3b32eaae805", "recipient_de91a026eeca", "scope_f89bf797c3b1", "temporal_2845164c93b6", "temporal_29954caa5475", "temporal_4535764a0f33", "temporal_5a88511cd502", "temporal_5c980b6a31cb", "temporal_6268e2b5f927", "temporal_8f39a0c19359", "temporal_b599c1663e89", "temporal_de99669413c2"], exceptions := [], temporal := [] }

theorem shardTransport6710 :
    readRule rule = ("O", "commencement_the_period_throughout",
      "begin", "on_whichever_of_the_following",
      ["actor_qualifier_e6a8af747ac9", "adjunct_8d3b237602c5", "condition_1652d53a9ce6", "condition_3fe67cb5c063", "condition_4442dd3cd7b9", "condition_6a6055a99bc3", "condition_e1a2c8ece9fb", "locative_1b46d5694df5", "locative_27fe68e98a0e", "locative_33087846128e", "locative_33770c8ec0ca", "locative_4cf5dc946dfc", "locative_50dd533e34c2", "locative_581427232fe1", "locative_7700f976e2ee", "locative_98159a508294", "locative_9e702c367c43", "locative_ad5b0cc3c6be", "locative_b1f82342ded5", "locative_b6ba2900f4b4", "locative_c6c3df874c8f", "locative_d8175f02fd51", "locative_ed89285ea07f", "locative_f8069e15c5be", "object_qualifier_400089cd9092", "recipient_5a5fc181062b", "recipient_61e989f88fa0", "recipient_a371882813b7", "recipient_c3b32eaae805", "recipient_de91a026eeca", "scope_f89bf797c3b1", "temporal_2845164c93b6", "temporal_29954caa5475", "temporal_4535764a0f33", "temporal_5a88511cd502", "temporal_5c980b6a31cb", "temporal_6268e2b5f927", "temporal_8f39a0c19359", "temporal_b599c1663e89", "temporal_de99669413c2"], [],
      []) := rfl

#print axioms shardTransport6710
end c58a0858d

-- Original draft: clause:sha256:c022c528527fde49dd090984b972b64bcf687f70f484d1799107e0ccf921de4f
-- 42 U.S.C. § 1395q (kernel_status=pass)
namespace c7a2a1d3e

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

def rule : CanonicalRule := { modality := "O", actor := "continuation_an_individual_s_coverage_period", action := "continue", object := "till_his_enrollment", conditions := ["locative_insurance_program_established", "manner_filing_of_notice_thatm_the_individual_none_longer_wishes", "manner_this_part_alt_2", "object_qualifier_hasm_beenm_terminated_1", "purpose_nonpayment_of_premiums", "recipient_participate", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6711 :
    readRule rule = ("O", "continuation_an_individual_s_coverage_period",
      "continue", "till_his_enrollment",
      ["locative_insurance_program_established", "manner_filing_of_notice_thatm_the_individual_none_longer_wishes", "manner_this_part_alt_2", "object_qualifier_hasm_beenm_terminated_1", "purpose_nonpayment_of_premiums", "recipient_participate", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6711
end c7a2a1d3e

-- Original draft: clause:sha256:c3674a22ec9fb28c8a458e41f0c26663a2e6a526777ad2f5bd3952d36416b229
-- 42 U.S.C. § 1395q (kernel_status=pass)
namespace cc7b28ec2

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

def rule : CanonicalRule := { modality := "O", actor := "termination", action := "be_terminated", object := "asm_of_the_close_of_the_last_month", conditions := ["actor_qualifier_75fcc5221054", "adjunct_563428f96c62", "adjunct_aee83c3a2095", "condition_8524c0bf5307", "purpose_4651d1b12736", "recipient_59214218260c", "recipient_e849a3a2bbfb", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport6712 :
    readRule rule = ("O", "termination",
      "be_terminated", "asm_of_the_close_of_the_last_month",
      ["actor_qualifier_75fcc5221054", "adjunct_563428f96c62", "adjunct_aee83c3a2095", "condition_8524c0bf5307", "purpose_4651d1b12736", "recipient_59214218260c", "recipient_e849a3a2bbfb", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport6712
end cc7b28ec2

-- Registration of usc:us:42:1395q is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1395q
