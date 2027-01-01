-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec8335
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1bd104c2a10e829b51e246db78af6ab774460c8b09cffb6defdc9d16c566d727
-- 5 U.S.C. § 8335 (kernel_status=pass)
namespace c50fe7cbd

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "notify", object := "controller", conditions := ["locative_writing_of_the_date_of_separation_at_least_60_days"], exceptions := [], temporal := ["before_thatm_date"] }

theorem shardTransport3188 :
    readRule rule = ("O", "secretary",
      "notify", "controller",
      ["locative_writing_of_the_date_of_separation_at_least_60_days"], [],
      ["before_thatm_date"]) := rfl

#print axioms shardTransport3188
end c50fe7cbd

-- Original draft: clause:sha256:2348fcf7282dca7df9a4d21e819c4448e42ba78a7dd4af3e90c9c0aaa526fdf1
-- 5 U.S.C. § 8335 (kernel_status=pass)
namespace c42f316b6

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

def rule : CanonicalRule := { modality := "P", actor := "marshal", action := "exempt", object := "such_a_member", conditions := ["actor_qualifier_of_the_supreme_court_of_the_united_states_b21e0f7e", "adjunct_automatic_separation", "condition_in_his_judgment_the_public_interest_so_requires", "cross_reference_this_subsection"], exceptions := [], temporal := ["until_thatm_member_becomes_60_years_of_age"] }

theorem shardTransport3196 :
    readRule rule = ("P", "marshal",
      "exempt", "such_a_member",
      ["actor_qualifier_of_the_supreme_court_of_the_united_states_b21e0f7e", "adjunct_automatic_separation", "condition_in_his_judgment_the_public_interest_so_requires", "cross_reference_this_subsection"], [],
      ["until_thatm_member_becomes_60_years_of_age"]) := rfl

#print axioms shardTransport3196
end c42f316b6

-- Original draft: clause:sha256:262636862a2b3e0967722c3b221c50683c56a84beb0122780ec56d148fd7f5e4
-- 5 U.S.C. § 8335 (kernel_status=pass)
namespace c079bfb18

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

def rule : CanonicalRule := { modality := "P", actor := "president_by_executive_order", action := "exempt", object := "employee", conditions := ["adjunct_b2c429b88df9", "condition_947564e1e394", "condition_e93a66e2fa8c", "cross_reference_03870c04d399", "scope_e3eebb9cbb21"], exceptions := ["exception_253d26107933"], temporal := [] }

theorem shardTransport3198 :
    readRule rule = ("P", "president_by_executive_order",
      "exempt", "employee",
      ["adjunct_b2c429b88df9", "condition_947564e1e394", "condition_e93a66e2fa8c", "cross_reference_03870c04d399", "scope_e3eebb9cbb21"], ["exception_253d26107933"],
      []) := rfl

#print axioms shardTransport3198
end c079bfb18

-- Original draft: clause:sha256:3508e7de981d8587a60014fff574030df8648bf0d7e77f95229aead34e220941
-- 5 U.S.C. § 8335 (kernel_status=pass)
namespace c6a25ba33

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

def rule : CanonicalRule := { modality := "O", actor := "air_traffic_controller", action := "be_separated", object := "from_the_service", conditions := ["adjunct_0001ef5806f9", "cross_reference_9e0a6e4be945", "locative_e6a66b267b19", "purpose_d315e9efa8fe", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport3187 :
    readRule rule = ("O", "air_traffic_controller",
      "be_separated", "from_the_service",
      ["adjunct_0001ef5806f9", "cross_reference_9e0a6e4be945", "locative_e6a66b267b19", "purpose_d315e9efa8fe", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport3187
end c6a25ba33

-- Original draft: clause:sha256:3c8918c14a2707680dd78839adb7f91c20b44f0068208fc80bda871710218753
-- 5 U.S.C. § 8335 (kernel_status=pass)
namespace c664d1f1a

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

def rule : CanonicalRule := { modality := "O", actor := "authority_toward_grant_exemptions", action := "cease", object := "toward_be_available", conditions := ["manner_preceding_sentence"], exceptions := [], temporal := ["after_december_31_2011"] }

theorem shardTransport3192 :
    readRule rule = ("O", "authority_toward_grant_exemptions",
      "cease", "toward_be_available",
      ["manner_preceding_sentence"], [],
      ["after_december_31_2011"]) := rfl

#print axioms shardTransport3192
end c664d1f1a

-- Original draft: clause:sha256:6451b531bfa33c519944d5b92b2f2e15a8d72821de9e1fa8f1451d118dc9bea5
-- 5 U.S.C. § 8335 (kernel_status=pass)
namespace c2134d8cd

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

def rule : CanonicalRule := { modality := "P", actor := "head", action := "exempt", object := "such_an_employee", conditions := ["actor_qualifier_of_the_agency_when_in_his_judgment_the_public_interest_so_requires", "adjunct_automatic_separation", "condition_in_his_judgment_the_public_interest_so_requires", "cross_reference_this_subsection"], exceptions := [], temporal := ["until_thatm_employee_becomes_60_years_of_age"] }

theorem shardTransport3189 :
    readRule rule = ("P", "head",
      "exempt", "such_an_employee",
      ["actor_qualifier_of_the_agency_when_in_his_judgment_the_public_interest_so_requires", "adjunct_automatic_separation", "condition_in_his_judgment_the_public_interest_so_requires", "cross_reference_this_subsection"], [],
      ["until_thatm_employee_becomes_60_years_of_age"]) := rfl

#print axioms shardTransport3189
end c2134d8cd

-- Original draft: clause:sha256:89649ec5f27ab47500f49e3c8bf31a78cc65626987a3ea79b71a6a42efa008fb
-- 5 U.S.C. § 8335 (kernel_status=pass)
namespace cdd813ed2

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

def rule : CanonicalRule := { modality := "O", actor := "member", action := "be_separated", object := "from_the_service", conditions := ["actor_qualifier_of_the_capitol_police", "actor_qualifier_whomarker_ism_otherwisem_eligible_for_immediate_retirement_under_section_8336_m", "adjunct_last_day_of_the_month", "condition_then_over_thatm_age", "locative_whichm_such_member_becomes_57_years_of_age_33822dc4", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3193 :
    readRule rule = ("O", "member",
      "be_separated", "from_the_service",
      ["actor_qualifier_of_the_capitol_police", "actor_qualifier_whomarker_ism_otherwisem_eligible_for_immediate_retirement_under_section_8336_m", "adjunct_last_day_of_the_month", "condition_then_over_thatm_age", "locative_whichm_such_member_becomes_57_years_of_age_33822dc4", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3193
end cdd813ed2

-- Original draft: clause:sha256:8fb678cc46d94bd827dca565c70a5d443b1dee1d4bb89b5a60fafb45603b1280
-- 5 U.S.C. § 8335 (kernel_status=pass)
namespace cd027283c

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

def rule : CanonicalRule := { modality := "O", actor := "marshal", action := "notify", object := "member", conditions := ["locative_advance_thereof", "locative_writing_of_the_date_of_separation_at_least_60_days"], exceptions := [], temporal := [] }

theorem shardTransport3197 :
    readRule rule = ("O", "marshal",
      "notify", "member",
      ["locative_advance_thereof", "locative_writing_of_the_date_of_separation_at_least_60_days"], [],
      []) := rfl

#print axioms shardTransport3197
end cd027283c

-- Original draft: clause:sha256:9cac0a5b4f99cebbf8dd85970040625d5f00fe1def7273fbbe3989512ba056d8
-- 5 U.S.C. § 8335 (kernel_status=pass)
namespace c398d2ac2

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "notify", object := "member", conditions := ["locative_advance_thereof", "locative_writing_of_the_date_of_separation_at_least_60_days"], exceptions := [], temporal := [] }

theorem shardTransport3194 :
    readRule rule = ("O", "board",
      "notify", "member",
      ["locative_advance_thereof", "locative_writing_of_the_date_of_separation_at_least_60_days"], [],
      []) := rfl

#print axioms shardTransport3194
end c398d2ac2

-- Original draft: clause:sha256:b17c7ead94565fe0f12a6a2abc3d79800f1d7f0ebaa4f5985b1389a9e67d689e
-- 5 U.S.C. § 8335 (kernel_status=pass)
namespace c6e38b301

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

def rule : CanonicalRule := { modality := "O", actor := "second_sentence", action := "be_applied", object := "applied", conditions := ["actor_qualifier_of_paragraph_1", "condition_in_the_case_of_employees_of_the_federal_bureau_of_investigation", "manner_substituting_65_years_of_age", "purpose_60_years_of_age", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3191 :
    readRule rule = ("O", "second_sentence",
      "be_applied", "applied",
      ["actor_qualifier_of_paragraph_1", "condition_in_the_case_of_employees_of_the_federal_bureau_of_investigation", "manner_substituting_65_years_of_age", "purpose_60_years_of_age", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3191
end c6e38b301

-- Original draft: clause:sha256:c015a375d0babec194b7cf816f50856bd12dce71b88cd6a2e72e7c52a53683ab
-- 5 U.S.C. § 8335 (kernel_status=pass)
namespace ca300b5fb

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

def rule : CanonicalRule := { modality := "O", actor := "employing_office", action := "notify", object := "employee", conditions := ["locative_advance_thereof", "locative_writing_of_the_date_of_separation_at_least_60_days"], exceptions := [], temporal := [] }

theorem shardTransport3190 :
    readRule rule = ("O", "employing_office",
      "notify", "employee",
      ["locative_advance_thereof", "locative_writing_of_the_date_of_separation_at_least_60_days"], [],
      []) := rfl

#print axioms shardTransport3190
end ca300b5fb

-- Original draft: clause:sha256:f96ee386def7a28ecc588b044c556f5cfe5aebfda95c62c2381a609ce284e41d
-- 5 U.S.C. § 8335 (kernel_status=pass)
namespace c886dac21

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

def rule : CanonicalRule := { modality := "O", actor := "member", action := "be_separated", object := "from_the_service", conditions := ["actor_qualifier_of_the_supreme_court_police", "actor_qualifier_whomarker_ism_otherwisem_eligible_for_immediate_retirement_under_section_8336_n", "adjunct_last_day_of_the_month", "condition_then_over_thatm_age", "locative_whichm_such_member_becomes_57_years_of_age_33822dc4", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3195 :
    readRule rule = ("O", "member",
      "be_separated", "from_the_service",
      ["actor_qualifier_of_the_supreme_court_police", "actor_qualifier_whomarker_ism_otherwisem_eligible_for_immediate_retirement_under_section_8336_n", "adjunct_last_day_of_the_month", "condition_then_over_thatm_age", "locative_whichm_such_member_becomes_57_years_of_age_33822dc4", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3195
end c886dac21

-- Registration of usc:us:5:8335 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec8335
