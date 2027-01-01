-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2004c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:052a1e9102b517a571ec14d9ab3cadf573f359e56f10f9e30ca348ff8c56a6af
-- 10 U.S.C. § 2004c (kernel_status=pass)
namespace c35c1667c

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

def rule : CanonicalRule := { modality := "F", actor := "agreement_detailing_an_officer_alt_enlisted_member", action := "be_entered", object := "into", conditions := ["actor_qualifier_55413f1c2c50", "locative_566e9cabbceb", "locative_f6ebb6ecd4a9", "manner_7cfff89cf5da", "recipient_230bd32d64f1", "scope_272ab01808c9", "scope_e00b1f576ac1"], exceptions := [], temporal := ["during_any_period"] }

theorem shardTransport4261 :
    readRule rule = ("F", "agreement_detailing_an_officer_alt_enlisted_member",
      "be_entered", "into",
      ["actor_qualifier_55413f1c2c50", "locative_566e9cabbceb", "locative_f6ebb6ecd4a9", "manner_7cfff89cf5da", "recipient_230bd32d64f1", "scope_272ab01808c9", "scope_e00b1f576ac1"], [],
      ["during_any_period"]) := rfl

#print axioms shardTransport4261
end c35c1667c

-- Original draft: clause:sha256:1d9b353205b52622751e42d79e51c0c87d2d2a7fd0f9ca7c71406536b8cd272f
-- 10 U.S.C. § 2004c (kernel_status=pass)
namespace c50bb1b46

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

def rule : CanonicalRule := { modality := "P", actor := "pursuant_toward_regulations_prescribed_by_the_secretary_concerned_the_secretary", action := "fund", object := "educational_expenses", conditions := ["actor_qualifier_of_a_military_department", "purpose_members_of_the_armed_forces_detailed_under_paragraph_1", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4254 :
    readRule rule = ("P", "pursuant_toward_regulations_prescribed_by_the_secretary_concerned_the_secretary",
      "fund", "educational_expenses",
      ["actor_qualifier_of_a_military_department", "purpose_members_of_the_armed_forces_detailed_under_paragraph_1", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4254
end c50bb1b46

-- Original draft: clause:sha256:6498d5bcdb1c6c533478b62d8c687de09fa8530a9b3488afafb11c0a6a7646ef
-- 10 U.S.C. § 2004c (kernel_status=pass)
namespace c58222805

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

def rule : CanonicalRule := { modality := "O", actor := "expenses_incident_toward_the_detail", action := "be_paid", object := "from_any_funds_appropriated", conditions := ["actor_qualifier_of_officers_plus_enlisted_members", "cross_reference_this_section", "purpose_military_department_concerned", "scope_expenses", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport4260 :
    readRule rule = ("O", "expenses_incident_toward_the_detail",
      "be_paid", "from_any_funds_appropriated",
      ["actor_qualifier_of_officers_plus_enlisted_members", "cross_reference_this_section", "purpose_military_department_concerned", "scope_expenses", "scope_g"], [],
      []) := rfl

#print axioms shardTransport4260
end c58222805

-- Original draft: clause:sha256:71e219cbe9aa40a146bdcf8e56bab988c12c04613f92552323c4a3817eaa4dca
-- 10 U.S.C. § 2004c (kernel_status=pass)
namespace c345ad1fa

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

def rule : CanonicalRule := { modality := "P", actor := "non_more_thanm_25_officers_plus_enlisted_members", action := "commence", object := "such_training", conditions := ["adjunct_3a3da7eddca5", "locative_d3ee7a53ff2d"], exceptions := [], temporal := [] }

theorem shardTransport4255 :
    readRule rule = ("P", "non_more_thanm_25_officers_plus_enlisted_members",
      "commence", "such_training",
      ["adjunct_3a3da7eddca5", "locative_d3ee7a53ff2d"], [],
      []) := rfl

#print axioms shardTransport4255
end c345ad1fa

-- Original draft: clause:sha256:73304a8953ee28b8bd719bc65f8fa79279ea2c6374e158cc4795d72522a40dc6
-- 10 U.S.C. § 2004c (kernel_status=pass)
namespace cabe6145b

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

def rule : CanonicalRule := { modality := "F", actor := "member_detailed_pursuant_toward_this_paragraph", action := "count", object := "against_the_limitation", conditions := ["locative_paragraph_2"], exceptions := [], temporal := [] }

theorem shardTransport4257 :
    readRule rule = ("F", "member_detailed_pursuant_toward_this_paragraph",
      "count", "against_the_limitation",
      ["locative_paragraph_2"], [],
      []) := rfl

#print axioms shardTransport4257
end cabe6145b

-- Original draft: clause:sha256:988039626d42a19b5ff4bb249aa1e0cec22a37e92b98cc0e7ee45f54378e30d6
-- 10 U.S.C. § 2004c (kernel_status=pass)
namespace ccc4f051b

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "detail", object := "commissioned_officers_plus_enlisted_members_of_the_armed_forces", conditions := ["actor_qualifier_b0427f28a483", "locative_0ee69f82c647", "locative_b820c2c2e816", "object_qualifier_5e54e33373b3", "purpose_0c785c717f17", "purpose_4798bf7cf5d1", "recipient_48af8403433a", "scope_3e706b3c9c30", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport4253 :
    readRule rule = ("P", "secretary",
      "detail", "commissioned_officers_plus_enlisted_members_of_the_armed_forces",
      ["actor_qualifier_b0427f28a483", "locative_0ee69f82c647", "locative_b820c2c2e816", "object_qualifier_5e54e33373b3", "purpose_0c785c717f17", "purpose_4798bf7cf5d1", "recipient_48af8403433a", "scope_3e706b3c9c30", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport4253
end ccc4f051b

-- Original draft: clause:sha256:dedf3e40b254b0a1fd0a95fef0c34584643e5fefda91dc5bc38fa6f319c256ba
-- 10 U.S.C. § 2004c (kernel_status=pass)
namespace cdc7b73b9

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

def rule : CanonicalRule := { modality := "P", actor := "pursuant_toward_regulations_prescribed_by_the_secretary_concerned_the_secretary", action := "detail", object := "members_under_paragraph_1", conditions := ["actor_qualifier_of_a_military_department", "adjunct_funding_any_educational_expenses", "discourse_also", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4256 :
    readRule rule = ("P", "pursuant_toward_regulations_prescribed_by_the_secretary_concerned_the_secretary",
      "detail", "members_under_paragraph_1",
      ["actor_qualifier_of_a_military_department", "adjunct_funding_any_educational_expenses", "discourse_also", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4256
end cdc7b73b9

-- Original draft: clause:sha256:ec4d9fa9a4b677084a7a4ec4e81a304304595ebac1902990838e63731425fe28
-- 10 U.S.C. § 2004c (kernel_status=pass)
namespace cd4d977e7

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

def rule : CanonicalRule := { modality := "F", actor := "commissioned_officer", action := "be_credited", object := "with_more_thanm_four_years", conditions := ["actor_qualifier_of_the_armed_forces", "actor_qualifier_whomarker_completes_a_detail_under_this_section", "object_qualifier_of_constructive_service_under_such_section_533_upon_original_appointment", "recipient_armed_forces_asm_a_chaplain", "scope_c", "scope_limitation_on_service_credit"], exceptions := ["exception_despite"], temporal := [] }

theorem shardTransport4258 :
    readRule rule = ("F", "commissioned_officer",
      "be_credited", "with_more_thanm_four_years",
      ["actor_qualifier_of_the_armed_forces", "actor_qualifier_whomarker_completes_a_detail_under_this_section", "object_qualifier_of_constructive_service_under_such_section_533_upon_original_appointment", "recipient_armed_forces_asm_a_chaplain", "scope_c", "scope_limitation_on_service_credit"], ["exception_despite"],
      []) := rfl

#print axioms shardTransport4258
end cd4d977e7

-- Original draft: clause:sha256:f5d18e414650faca3512ce07b4d83da9b4591ea03d0bae89f25a37246f669d66
-- 10 U.S.C. § 2004c (kernel_status=pass)
namespace c8c7e9bd6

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_march_31", action := "submit", object := "toward_the_committees", conditions := ["actor_coordination_bbe52e6edb91", "adjunct_1e0d2438dc24", "adjunct_c7a4892ed02b", "adjunct_dad63c761f8a", "cross_reference_00b012ad8e2c", "cross_reference_03870c04d399", "cross_reference_0f50c2ca2290", "cross_reference_b82793e07e34", "cross_reference_d7f6947af395", "locative_0ee69f82c647", "locative_57fba1de2511", "locative_b9ad2f92401f", "manner_08bf8b82a641", "manner_0e436801d52d", "manner_26d24b2ea0d4", "manner_73c3f89357d3", "manner_a2335a0ab849", "manner_ed53ddd6bfaa", "purpose_1b2b367ff6ad", "purpose_73c14ca8b745", "purpose_7c3d2eb30892", "recipient_3bd26fc12287", "recipient_69f07aaa1a3b", "recipient_79f83f19b000", "scope_e11cd0eac702", "scope_e6a8a42ff0b7"], exceptions := [], temporal := ["during_the_preceding_fiscal_year_including_1_the_number_of_members_of_the_armed_forces_detailed"] }

theorem shardTransport4262 :
    readRule rule = ("O", "non_later_thanm_march_31",
      "submit", "toward_the_committees",
      ["actor_coordination_bbe52e6edb91", "adjunct_1e0d2438dc24", "adjunct_c7a4892ed02b", "adjunct_dad63c761f8a", "cross_reference_00b012ad8e2c", "cross_reference_03870c04d399", "cross_reference_0f50c2ca2290", "cross_reference_b82793e07e34", "cross_reference_d7f6947af395", "locative_0ee69f82c647", "locative_57fba1de2511", "locative_b9ad2f92401f", "manner_08bf8b82a641", "manner_0e436801d52d", "manner_26d24b2ea0d4", "manner_73c3f89357d3", "manner_a2335a0ab849", "manner_ed53ddd6bfaa", "purpose_1b2b367ff6ad", "purpose_73c14ca8b745", "purpose_7c3d2eb30892", "recipient_3bd26fc12287", "recipient_69f07aaa1a3b", "recipient_79f83f19b000", "scope_e11cd0eac702", "scope_e6a8a42ff0b7"], [],
      ["during_the_preceding_fiscal_year_including_1_the_number_of_members_of_the_armed_forces_detailed"]) := rfl

#print axioms shardTransport4262
end c8c7e9bd6

-- Original draft: clause:sha256:fedcbc4c60091cd9657d380f03e3d92566c9b75188fc33bb272093cb539ce2d9
-- 10 U.S.C. § 2004c (kernel_status=pass)
namespace c32750b2f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "select", object := "officers_plus_enlisted_members", conditions := ["actor_qualifier_of_the_military_department_concerned", "adjunct_competitive_basis_2", "adjunct_needs_of_the_armed_forces_under_the_jurisdiction_of_the_secretary", "adjunct_regard", "cross_reference_a_1", "locative_whichm_an_officer_alt_enlisted_member_seeks", "purpose_chaplaincy_training", "purpose_detail", "recipient_duration_of_ordination_alt_seminary_requirements", "recipient_enroll_plus_3_based", "scope_e", "scope_selection_of_officers_plus_enlisted_members_for_detail"], exceptions := [], temporal := [] }

theorem shardTransport4259 :
    readRule rule = ("O", "secretary",
      "select", "officers_plus_enlisted_members",
      ["actor_qualifier_of_the_military_department_concerned", "adjunct_competitive_basis_2", "adjunct_needs_of_the_armed_forces_under_the_jurisdiction_of_the_secretary", "adjunct_regard", "cross_reference_a_1", "locative_whichm_an_officer_alt_enlisted_member_seeks", "purpose_chaplaincy_training", "purpose_detail", "recipient_duration_of_ordination_alt_seminary_requirements", "recipient_enroll_plus_3_based", "scope_e", "scope_selection_of_officers_plus_enlisted_members_for_detail"], [],
      []) := rfl

#print axioms shardTransport4259
end c32750b2f

-- Registration of usc:us:10:2004c is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2004c
