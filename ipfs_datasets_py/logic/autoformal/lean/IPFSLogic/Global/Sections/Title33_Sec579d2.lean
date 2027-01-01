-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec579d2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:02dee43a72a5852ec2addabc8cad2d635e327a21536ab6b1e864cd9adc20ea91
-- 33 U.S.C. § 579d-2 (kernel_status=pass)
namespace cd3618487

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Appendix The Secretary", verb := "shall include as part of the final deauthorization list an appendix that", items := ["(i) identifies each project or separable element on the proposed deauthorization list that is not included on the final deauthorization list", "(ii) describes the reasons why the project or separable element is not included on the final deauthorization list"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport3865 :
    readEnumerated rule = ("Appendix The Secretary", "shall include as part of the final deauthorization list an appendix that", ["(i) identifies each project or separable element on the proposed deauthorization list that is not included on the final deauthorization list", "(ii) describes the reasons why the project or separable element is not included on the final deauthorization list"], ["(B)"], []) := rfl

#print axioms shardTransport3865
end cd3618487

-- Original draft: clause:sha256:2addb443a8aaa5f30867a5351c689f5ff76780ba48137e588d6bbbb202192a00
-- 33 U.S.C. § 579d-2 (kernel_status=pass)
namespace cfb412968

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Treatment of project modifications For purposes of this section, if an authorized water resources development project or separable element of the project has been modified by an Act of Congress, the date of the authorization of the project or separable element", verb := "shall be deemed", complement := "to be the date of the most recent such modification", scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport3867 :
    readConstitutive rule = ("Treatment of project modifications For purposes of this section, if an authorized water resources development project or separable element of the project has been modified by an Act of Congress, the date of the authorization of the project or separable element", "shall be deemed", "to be the date of the most recent such modification", ["(2)"], ["this section"]) := rfl

#print axioms shardTransport3867
end cfb412968

-- Original draft: clause:sha256:3d9737a111678d47d5309a9c356f89d5717439f1e913dfc98e55517bc38b6468
-- 33 U.S.C. § 579d-2 (kernel_status=pass)
namespace c5d27d2e2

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

def rule : CanonicalRule := { modality := "O", actor := "comment_period_the_public_comment_period", action := "be_amount", object := "90_days", conditions := ["scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3863 :
    readRule rule = ("O", "comment_period_the_public_comment_period",
      "be_amount", "90_days",
      ["scope_b"], [],
      []) := rfl

#print axioms shardTransport3863
end c5d27d2e2

-- Original draft: clause:sha256:5b22cdfe44fa595e0d3c3b5de87c3f7979fa241a7de41189358a7c2b5b497528
-- 33 U.S.C. § 579d-2 (kernel_status=pass)
namespace c292a6e4e

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Preparation of proposed deauthorization list (A) Proposed list and estimated deauthorization amount The Secretary", verb := "shall", items := ["(i) prepare a proposed list of projects for deauthorization comprised of a subset of projects and separable elements identified on the preliminary list developed under paragraph (1) that are projects or separable elements described in subsection (a)(1), as determined by the Secretary", "(ii) include with such proposed list an estimate, in the aggregate, of the Federal cost to complete such projects"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport3860 :
    readEnumerated rule = ("Preparation of proposed deauthorization list (A) Proposed list and estimated deauthorization amount The Secretary", "shall", ["(i) prepare a proposed list of projects for deauthorization comprised of a subset of projects and separable elements identified on the preliminary list developed under paragraph (1) that are projects or separable elements described in subsection (a)(1), as determined by the Secretary", "(ii) include with such proposed list an estimate, in the aggregate, of the Federal cost to complete such projects"], ["(2)"], []) := rfl

#print axioms shardTransport3860
end c292a6e4e

-- Original draft: clause:sha256:9929f14bd6f2f14d12faef04f0e920a9f4f1044fcff97b75ccc9cf34a99ae244
-- 33 U.S.C. § 579d-2 (kernel_status=pass)
namespace c9b325fda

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

def rule : CanonicalRule := { modality := "O", actor := "public_comment_plus_consultation_a", action := "solicit", object := "comments", conditions := ["adjunct_abf84e563200", "adjunct_fc73f10019bb", "locative_1e268fcaef93", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport3862 :
    readRule rule = ("O", "public_comment_plus_consultation_a",
      "solicit", "comments",
      ["adjunct_abf84e563200", "adjunct_fc73f10019bb", "locative_1e268fcaef93", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport3862
end c9b325fda

-- Original draft: clause:sha256:9bf52b184baf72cb2e57b73aa568173d24d6b7b25ac76ab5e53a9152740a0ea5
-- 33 U.S.C. § 579d-2 (kernel_status=pass)
namespace c2bfe1575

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

def rule : CanonicalRule := { modality := "P", actor := "use", action := "develop", object := "preliminary_list", conditions := ["actor_qualifier_of_comprehensive_construction_backlog_plus_operation_plus_maintenance_report_the_secretary", "adjunct_comprehensive_construction_backlog_plus_operation_plus_maintenance_reports_developed_pursuant", "recipient_toward", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3859 :
    readRule rule = ("P", "use",
      "develop", "preliminary_list",
      ["actor_qualifier_of_comprehensive_construction_backlog_plus_operation_plus_maintenance_report_the_secretary", "adjunct_comprehensive_construction_backlog_plus_operation_plus_maintenance_reports_developed_pursuant", "recipient_toward", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3859
end c2bfe1575

-- Original draft: clause:sha256:be37ac6307dd43e51c9bb0705abeb502b2833fe8bd9712e46b0669dfc0d0fefc
-- 33 U.S.C. § 579d-2 (kernel_status=pass)
namespace cef04a709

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

def rule : CanonicalRule := { modality := "O", actor := "determination", action := "take", object := "into_account_any_allowances_authorized", conditions := ["actor_qualifier_of_federal_cost_toward_complete_for_purposes_of_0fa75c2b", "manner_asm_applied", "recipient_most_recent_project_schedule_plus_cost_estimate", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3861 :
    readRule rule = ("O", "determination",
      "take", "into_account_any_allowances_authorized",
      ["actor_qualifier_of_federal_cost_toward_complete_for_purposes_of_0fa75c2b", "manner_asm_applied", "recipient_most_recent_project_schedule_plus_cost_estimate", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3861
end cef04a709

-- Original draft: clause:sha256:c0fee306f2450b8b3de61835b553b6a5fe062f2555ad614f8004141398cebf88
-- 33 U.S.C. § 579d-2 (kernel_status=pass)
namespace c8f5cbcef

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

def rule : CanonicalRule := { modality := "F", actor := "economic_plus_environmental_review", action := "carry", object := "out_any_authorized_water_resources_development_project", conditions := ["actor_qualifier_of_inactive_water_resources_development_projects_the_secretary_52484bf1", "adjunct_alt_separable_element_plus_2_the_committee", "adjunct_environment_plus_public_works_of_the_senate_a_e3124561", "adjunct_environment_plus_public_works_of_the_senate_take_appropriate_action", "adjunct_transportation_plus_infrastructure_of_the_house_of_representatives_plus_the_committee", "locative_20_year_period_following_the_date_of_the_f1a6a3a8", "locative_post_authorization_change_report", "object_qualifier_alt_separable_element_of_such_project", "purpose_project_alt_separable_element_of_the_project_contained", "purpose_whichm_construction_hasm_non_beenm_initiated", "recipient_address_any_modifications", "recipient_committee", "recipient_economic_plus_environmental_analysis", "scope_g"], exceptions := [], temporal := ["until_1_the_secretary_provides"] }

theorem shardTransport3868 :
    readRule rule = ("F", "economic_plus_environmental_review",
      "carry", "out_any_authorized_water_resources_development_project",
      ["actor_qualifier_of_inactive_water_resources_development_projects_the_secretary_52484bf1", "adjunct_alt_separable_element_plus_2_the_committee", "adjunct_environment_plus_public_works_of_the_senate_a_e3124561", "adjunct_environment_plus_public_works_of_the_senate_take_appropriate_action", "adjunct_transportation_plus_infrastructure_of_the_house_of_representatives_plus_the_committee", "locative_20_year_period_following_the_date_of_the_f1a6a3a8", "locative_post_authorization_change_report", "object_qualifier_alt_separable_element_of_such_project", "purpose_project_alt_separable_element_of_the_project_contained", "purpose_whichm_construction_hasm_non_beenm_initiated", "recipient_address_any_modifications", "recipient_committee", "recipient_economic_plus_environmental_analysis", "scope_g"], [],
      ["until_1_the_secretary_provides"]) := rfl

#print axioms shardTransport3868
end c8f5cbcef

-- Original draft: clause:sha256:c74877f394e62eb16d0e6e8f17c1f2fd9d6705f40ca93ed942c80cfb25308677
-- 33 U.S.C. § 579d-2 (kernel_status=pass)
namespace c54c68e22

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

def rule : CanonicalRule := { modality := "O", actor := "preparation", action := "prepare", object := "final_deauthorization_list", conditions := ["actor_qualifier_e2795f49b1d0", "manner_cf2bdcc93bde", "manner_d681958ec586", "recipient_06b9b06a49dd", "recipient_d2059d6397f0", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport3864 :
    readRule rule = ("O", "preparation",
      "prepare", "final_deauthorization_list",
      ["actor_qualifier_e2795f49b1d0", "manner_cf2bdcc93bde", "manner_d681958ec586", "recipient_06b9b06a49dd", "recipient_d2059d6397f0", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport3864
end c54c68e22

-- Original draft: clause:sha256:d7f29c491a436df894ec93999dd1258789ecf3f137db38d97ec5747365a769b7
-- 33 U.S.C. § 579d-2 (kernel_status=pass)
namespace c515d9dd8

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Submission of final deauthorization list to Congress for congressional review; publication (1) In general Not later than 90 days after the date of the close of the comment period under subsection (b)(3), the Secretary", verb := "shall", items := ["(A) submit the final deauthorization list and appendix prepared under subsection (b)(4) to the Committee on Transportation and Infrastructure of the House of Representatives and the Committee on Environment and Public Works of the Senate", "(B) publish the final deauthorization list and appendix in the Federal Register"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport3866 :
    readEnumerated rule = ("Submission of final deauthorization list to Congress for congressional review; publication (1) In general Not later than 90 days after the date of the close of the comment period under subsection (b)(3), the Secretary", "shall", ["(A) submit the final deauthorization list and appendix prepared under subsection (b)(4) to the Committee on Transportation and Infrastructure of the House of Representatives and the Committee on Environment and Public Works of the Senate", "(B) publish the final deauthorization list and appendix in the Federal Register"], ["(c)"], []) := rfl

#print axioms shardTransport3866
end c515d9dd8

-- Original draft: clause:sha256:d94dfc1da676913d4f05a4d7e4eba289d16a5fc14ef519ba9decc79d7d611309
-- 33 U.S.C. § 579d-2 (kernel_status=pass)
namespace c3c8c0044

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

def rule : CanonicalRule := { modality := "O", actor := "proposed_deauthorization_list_1_preliminary_list", action := "develop", object := "preliminary_list", conditions := ["actor_qualifier_460956769357", "object_qualifier_6a9dd9975281", "purpose_1165eea7f6d6", "purpose_14eeba8d907c", "purpose_c3417c2257a5", "purpose_e88b87dc5f3d", "scope_8cca9bdc8360"], exceptions := [], temporal := ["before_january_4_2025_alt_ii_planning_design_alt_construction_wasm_initiated", "before_january_4_2025_but", "before_june_10_2014", "during_the_current_fiscal_year_alt_any_of_the_10_preceding_fiscal_years"] }

theorem shardTransport3858 :
    readRule rule = ("O", "proposed_deauthorization_list_1_preliminary_list",
      "develop", "preliminary_list",
      ["actor_qualifier_460956769357", "object_qualifier_6a9dd9975281", "purpose_1165eea7f6d6", "purpose_14eeba8d907c", "purpose_c3417c2257a5", "purpose_e88b87dc5f3d", "scope_8cca9bdc8360"], [],
      ["before_january_4_2025_alt_ii_planning_design_alt_construction_wasm_initiated", "before_january_4_2025_but", "before_june_10_2014", "during_the_current_fiscal_year_alt_any_of_the_10_preceding_fiscal_years"]) := rfl

#print axioms shardTransport3858
end c3c8c0044

-- Registration of usc:us:33:579d-2 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec579d2
