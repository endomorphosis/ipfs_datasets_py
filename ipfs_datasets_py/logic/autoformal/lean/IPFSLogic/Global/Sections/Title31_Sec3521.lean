-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec3521
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1f6d10ffaad84948fd2d79fe0ef31236b8b816961dc02454c7283e111e8e75c1
-- 31 U.S.C. § 3521 (kernel_status=pass)
namespace c014a9548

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

def rule : CanonicalRule := { modality := "O", actor := "government_accountability_office", action := "consult", object := "prior", conditions := ["adjunct_relevant_executive_agency_alt_component_plus_the_inspector_general_of_such_agency", "adjunct_scope_terms_plus_cost_of_such_audit", "recipient_initiation_of_the_audit", "scope_3", "scope_for_the_audits_conducted_under_paragraphs_1_plus_2"], exceptions := [], temporal := [] }

theorem shardTransport796 :
    readRule rule = ("O", "government_accountability_office",
      "consult", "prior",
      ["adjunct_relevant_executive_agency_alt_component_plus_the_inspector_general_of_such_agency", "adjunct_scope_terms_plus_cost_of_such_audit", "recipient_initiation_of_the_audit", "scope_3", "scope_for_the_audits_conducted_under_paragraphs_1_plus_2"], [],
      []) := rfl

#print axioms shardTransport796
end c014a9548

-- Original draft: clause:sha256:29491a22c019a42e1ea1b31232b2ff55d850c363a4e725b4c1e07afb750cd67f
-- 31 U.S.C. § 3521 (kernel_status=pass)
namespace cc923f588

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "prescribe", object := "regulations", conditions := ["actor_qualifier_90fac0afa131", "purpose_fa83a6d3e782", "recipient_998bff059eb3"], exceptions := [], temporal := [] }

theorem shardTransport784 :
    readRule rule = ("O", "head",
      "prescribe", "regulations",
      ["actor_qualifier_90fac0afa131", "purpose_fa83a6d3e782", "recipient_998bff059eb3"], [],
      []) := rfl

#print axioms shardTransport784
end cc923f588

-- Original draft: clause:sha256:2bb400015f57cf887378c0d955d1989fa26037ca7430d3232393d30f95d697bc
-- 31 U.S.C. § 3521 (kernel_status=pass)
namespace c71b9a221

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

def rule : CanonicalRule := { modality := "O", actor := "report", action := "be_prepared", object := "in_accordance_with_generally_accepted_government_auditing_standards", conditions := ["cross_reference_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport790 :
    readRule rule = ("O", "report",
      "be_prepared", "in_accordance_with_generally_accepted_government_auditing_standards",
      ["cross_reference_this_subsection"], [],
      []) := rfl

#print axioms shardTransport790
end c71b9a221

-- Original draft: clause:sha256:38cf1f1baab04c814eabce2854f805904fba0e8f8922821221a92592a006db9d
-- 31 U.S.C. § 3521 (kernel_status=pass)
namespace c0c55c9ee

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

def rule : CanonicalRule := { modality := "O", actor := "any_reimbursement", action := "be_available", object := "available", conditions := ["actor_qualifier_under_paragraph_1_alt_2", "locative_annual_appropriations_acts", "locative_such_amounts_asm_arem_specified", "purpose_such_purposes_plus", "recipient_government_accountability_office", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport798 :
    readRule rule = ("O", "any_reimbursement",
      "be_available", "available",
      ["actor_qualifier_under_paragraph_1_alt_2", "locative_annual_appropriations_acts", "locative_such_amounts_asm_arem_specified", "purpose_such_purposes_plus", "recipient_government_accountability_office", "scope_4"], [],
      []) := rfl

#print axioms shardTransport798
end c0c55c9ee

-- Original draft: clause:sha256:3b0c543b46f8dc7e420ee5a33b1b5d68a45f0f4749c94cd146df11bf858a69e1
-- 31 U.S.C. § 3521 (kernel_status=pass)
namespace c37dfcdd3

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

def rule : CanonicalRule := { modality := "F", actor := "however_a_disbursing_official", action := "administratively", object := "audit_vouchers", conditions := ["actor_qualifier_of_an_executive_agency", "purpose_whichm_the_official_ism_responsible"], exceptions := [], temporal := [] }

theorem shardTransport785 :
    readRule rule = ("F", "however_a_disbursing_official",
      "administratively", "audit_vouchers",
      ["actor_qualifier_of_an_executive_agency", "purpose_whichm_the_official_ism_responsible"], [],
      []) := rfl

#print axioms shardTransport785
end c37dfcdd3

-- Original draft: clause:sha256:469f04769ce0dbe16ca353550ea08f86e2b162fa741ce78168b890d5f5892814
-- 31 U.S.C. § 3521 (kernel_status=pass)
namespace cbc3bd6e7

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

def rule : CanonicalRule := { modality := "O", actor := "prior_toward_performing_such_audit_the_comptroller_general", action := "consult", object := "with_the_inspector_general_of_the_agency", conditions := ["object_qualifier_whichm_prepared_the_statement"], exceptions := [], temporal := [] }

theorem shardTransport792 :
    readRule rule = ("O", "prior_toward_performing_such_audit_the_comptroller_general",
      "consult", "with_the_inspector_general_of_the_agency",
      ["object_qualifier_whichm_prepared_the_statement"], [],
      []) := rfl

#print axioms shardTransport792
end cbc3bd6e7

-- Original draft: clause:sha256:4e64506346e0068e59fde60a070d68a2d88038e31792867a148c1e9b14165b52
-- 31 U.S.C. § 3521 (kernel_status=pass)
namespace c007e165d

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

def rule : CanonicalRule := { modality := "O", actor := "financial_statement_prepared_by_an_executive_agency", action := "be_audited", object := "in_accordance_with_this_section_plus_the_plan", conditions := ["actor_quantifier_a9531f640279", "manner_a7e2d26e8d15", "object_qualifier_d0a3630555bb", "purpose_8d16a3d86789", "scope_5cc4dd3e0012"], exceptions := [], temporal := ["after_fiscal_year_1991"] }

theorem shardTransport793 :
    readRule rule = ("O", "financial_statement_prepared_by_an_executive_agency",
      "be_audited", "in_accordance_with_this_section_plus_the_plan",
      ["actor_quantifier_a9531f640279", "manner_a7e2d26e8d15", "object_qualifier_d0a3630555bb", "purpose_8d16a3d86789", "scope_5cc4dd3e0012"], [],
      ["after_fiscal_year_1991"]) := rfl

#print axioms shardTransport793
end c007e165d

-- Original draft: clause:sha256:6de74888310cd078be8a1b87dd1a30d57c442391b4ceb62fbcfeb5bbf71628c7
-- 31 U.S.C. § 3521 (kernel_status=pass)
namespace cc2dd1eb8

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

def rule : CanonicalRule := { modality := "P", actor := "head", action := "prescribe", object := "statistical_sampling_procedure", conditions := ["actor_qualifier_of_an_agency", "condition_head_of_the_agency_decides_economies_will_result_from_using_the_procedure", "recipient_audit_vouchers_of_the_agency", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport787 :
    readRule rule = ("P", "head",
      "prescribe", "statistical_sampling_procedure",
      ["actor_qualifier_of_an_agency", "condition_head_of_the_agency_decides_economies_will_result_from_using_the_procedure", "recipient_audit_vouchers_of_the_agency", "scope_b"], [],
      []) := rfl

#print axioms shardTransport787
end cc2dd1eb8

-- Original draft: clause:sha256:748f3102a1709ae82621531af16b1d337d3e19e3bc6a48692a7d31ce27edbabf
-- 31 U.S.C. § 3521 (kernel_status=pass)
namespace c6f80e708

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

def rule : CanonicalRule := { modality := "O", actor := "financial_statement_prepared", action := "be_audited", object := "in_accordance_with_applicable_generally_accepted_government_auditing_standards_1", conditions := ["actor_quantifier_a9531f640279", "condition_5f67a7697428", "cross_reference_5e63dd5e5a3a", "locative_dbabe053cfcf", "manner_29290bcd9782", "manner_3af38369fa2b", "manner_43c7f159a8fb", "manner_804afa53705b", "manner_fec43352b119", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport788 :
    readRule rule = ("O", "financial_statement_prepared",
      "be_audited", "in_accordance_with_applicable_generally_accepted_government_auditing_standards_1",
      ["actor_quantifier_a9531f640279", "condition_5f67a7697428", "cross_reference_5e63dd5e5a3a", "locative_dbabe053cfcf", "manner_29290bcd9782", "manner_3af38369fa2b", "manner_43c7f159a8fb", "manner_804afa53705b", "manner_fec43352b119", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport788
end c6f80e708

-- Original draft: clause:sha256:78d00b71458e5599cdd3974b188bc34ea77240534b399d05690166b95d9b351c
-- 31 U.S.C. § 3521 (kernel_status=pass)
namespace c6d8071ac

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

def rule : CanonicalRule := { modality := "O", actor := "account", action := "be_audited", object := "administratively", conditions := ["actor_qualifier_f7b90f3b024a", "actor_quantifier_a9531f640279", "recipient_371100ecf184", "scope_f89bf797c3b1"], exceptions := [], temporal := ["before_being_submitted"] }

theorem shardTransport783 :
    readRule rule = ("O", "account",
      "be_audited", "administratively",
      ["actor_qualifier_f7b90f3b024a", "actor_quantifier_a9531f640279", "recipient_371100ecf184", "scope_f89bf797c3b1"], [],
      ["before_being_submitted"]) := rfl

#print axioms shardTransport783
end c6d8071ac

-- Original draft: clause:sha256:7df0752aa94025f9a9e0022113d638ef28edee54558f6c4b81c450e4e07ff615
-- 31 U.S.C. § 3521 (kernel_status=pass)
namespace ca2042980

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

def rule : CanonicalRule := { modality := "O", actor := "audit_the_comptroller_general_performs", action := "be_in", object := "lieu_of_the_audit_otherwisem", conditions := ["cross_reference_this_subsection", "manner_subsection_e_of_this_section", "object_qualifier_required"], exceptions := [], temporal := [] }

theorem shardTransport791 :
    readRule rule = ("O", "audit_the_comptroller_general_performs",
      "be_in", "lieu_of_the_audit_otherwisem",
      ["cross_reference_this_subsection", "manner_subsection_e_of_this_section", "object_qualifier_required"], [],
      []) := rfl

#print axioms shardTransport791
end ca2042980

-- Original draft: clause:sha256:8bb21eb39d665ca8635a1658a6ca3c88df661be4dd60493d9e72a33f74ebbabd
-- 31 U.S.C. § 3521 (kernel_status=pass)
namespace c3ba2aa91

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

def rule : CanonicalRule := { modality := "P", actor := "any_executive_agency_alt_component_thereof", action := "reimburse", object := "government_accountability_office", conditions := ["actor_coordination_2009_plus_thatm_requests_with_the_concurrence_of_761abcfa", "actor_qualifier_thatm_prepares_a_financial_statement_under_section_3515_9f4bce97", "manner_section_3521", "purpose_cost_of_such_audit", "recipient_conduct_the_audit_of_such_statement_alt_any_related_schedule_required", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport795 :
    readRule rule = ("P", "any_executive_agency_alt_component_thereof",
      "reimburse", "government_accountability_office",
      ["actor_coordination_2009_plus_thatm_requests_with_the_concurrence_of_761abcfa", "actor_qualifier_thatm_prepares_a_financial_statement_under_section_3515_9f4bce97", "manner_section_3521", "purpose_cost_of_such_audit", "recipient_conduct_the_audit_of_such_statement_alt_any_related_schedule_required", "scope_2"], [],
      []) := rfl

#print axioms shardTransport795
end c3ba2aa91

-- Original draft: clause:sha256:a049d719cd33cc4e0e1548241ce0fbb4d45faa3a4bf465ddeb386f278006e7bb
-- 31 U.S.C. § 3521 (kernel_status=pass)
namespace c5e54cf9e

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

def rule : CanonicalRule := { modality := "O", actor := "such_executive_agency_alt_component", action := "reimburse", object := "government_accountability_office", conditions := ["adjunct_8d3b237602c5", "condition_43a608a48744", "condition_cc4d81e75fc9", "condition_dc23a4ae391d", "cross_reference_5e63dd5e5a3a", "manner_4a8eaf62705b", "purpose_5a9df7aa8a12", "purpose_91ef3a8e76ad", "purpose_fe3e0e4ca038", "scope_272ab01808c9", "scope_fd0ad9026eee"], exceptions := [], temporal := ["after_october_1", "after_october_1_2009"] }

theorem shardTransport794 :
    readRule rule = ("O", "such_executive_agency_alt_component",
      "reimburse", "government_accountability_office",
      ["adjunct_8d3b237602c5", "condition_43a608a48744", "condition_cc4d81e75fc9", "condition_dc23a4ae391d", "cross_reference_5e63dd5e5a3a", "manner_4a8eaf62705b", "purpose_5a9df7aa8a12", "purpose_91ef3a8e76ad", "purpose_fe3e0e4ca038", "scope_272ab01808c9", "scope_fd0ad9026eee"], [],
      ["after_october_1", "after_october_1_2009"]) := rfl

#print axioms shardTransport794
end c5e54cf9e

-- Original draft: clause:sha256:a661180105f29fa5c09caa58c372e2ec1fb5ae9277e893ba9a8e212866875c4d
-- 31 U.S.C. § 3521 (kernel_status=pass)
namespace cf3f89ad4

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

def rule : CanonicalRule := { modality := "P", actor := "with_the_consent", action := "waive", object := "any_part_of_an_audit", conditions := ["actor_qualifier_of_the_comptroller_general_the_head_of_the_agency"], exceptions := [], temporal := [] }

theorem shardTransport786 :
    readRule rule = ("P", "with_the_consent",
      "waive", "any_part_of_an_audit",
      ["actor_qualifier_of_the_comptroller_general_the_head_of_the_agency"], [],
      []) := rfl

#print axioms shardTransport786
end cf3f89ad4

-- Original draft: clause:sha256:eb15b3294ffe1e36551ff46ca118b479699fdd9c01f0c586ed924b32957d5259
-- 31 U.S.C. § 3521 (kernel_status=pass)
namespace c8a2ea4dd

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

def rule : CanonicalRule := { modality := "O", actor := "person", action := "submit", object := "report", conditions := ["actor_qualifier_7adae11e974c", "adjunct_9c9e4b14b933", "recipient_6f98677c7e25", "scope_834454b563db", "scope_e3eebb9cbb21"], exceptions := [], temporal := [] }

theorem shardTransport789 :
    readRule rule = ("O", "person",
      "submit", "report",
      ["actor_qualifier_7adae11e974c", "adjunct_9c9e4b14b933", "recipient_6f98677c7e25", "scope_834454b563db", "scope_e3eebb9cbb21"], [],
      []) := rfl

#print axioms shardTransport789
end c8a2ea4dd

-- Registration of usc:us:31:3521 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec3521
