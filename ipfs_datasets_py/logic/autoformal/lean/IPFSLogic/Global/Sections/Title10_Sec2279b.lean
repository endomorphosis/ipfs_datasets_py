-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2279b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:10c19f9ca91fd4663f9085937203d26a41ef30e9084b3565254139fe7db11995
-- 10 U.S.C. § 2279b (kernel_status=pass)
namespace ca607bd8f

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

def rule : CanonicalRule := { modality := "O", actor := "council", action := "be_responsible", object := "responsible", conditions := ["object_qualifier_including_positioning_navigation_plus_timing_services_provided", "object_qualifier_plus_timing_enterprise", "purpose_oversight_of_the_department_of_defense_positioning_navigation", "recipient_civil_commercial_scientific_plus_international_users", "scope_1", "scope_d", "scope_responsibilities"], exceptions := [], temporal := [] }

theorem shardTransport5290 :
    readRule rule = ("O", "council",
      "be_responsible", "responsible",
      ["object_qualifier_including_positioning_navigation_plus_timing_services_provided", "object_qualifier_plus_timing_enterprise", "purpose_oversight_of_the_department_of_defense_positioning_navigation", "recipient_civil_commercial_scientific_plus_international_users", "scope_1", "scope_d", "scope_responsibilities"], [],
      []) := rfl

#print axioms shardTransport5290
end ca607bd8f

-- Original draft: clause:sha256:3234477ac760d0f6e5b680ced7db83573197c9fd45798183f712845ff7455c92
-- 10 U.S.C. § 2279b (kernel_status=pass)
namespace ccb736253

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

def rule : CanonicalRule := { modality := "O", actor := "council", action := "notify", object := "congressional_defense_committees_of_the_determination", conditions := ["condition_cond_a_house_of_congress_adopts_a_bill_authorizing_alt_appropriating_funds", "condition_house_of_congress_adopts_a_bill_authorizing_alt_89e0374c", "manner_council_provides_insufficient_funds", "manner_such_bill", "purpose_activities_of_the_department_of_defense_positioning_navigation_d0e34137", "purpose_period_covered", "purpose_such_activities", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport5296 :
    readRule rule = ("O", "council",
      "notify", "congressional_defense_committees_of_the_determination",
      ["condition_cond_a_house_of_congress_adopts_a_bill_authorizing_alt_appropriating_funds", "condition_house_of_congress_adopts_a_bill_authorizing_alt_89e0374c", "manner_council_provides_insufficient_funds", "manner_such_bill", "purpose_activities_of_the_department_of_defense_positioning_navigation_d0e34137", "purpose_period_covered", "purpose_such_activities", "scope_3"], [],
      []) := rfl

#print axioms shardTransport5296
end ccb736253

-- Original draft: clause:sha256:6c511ab5426497244616b465a4892c8416a31890d35682388016b6a09e6dabd7
-- 10 U.S.C. § 2279b (kernel_status=pass)
namespace cca793ef0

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

def rule : CanonicalRule := { modality := "O", actor := "council", action := "be_responsible", object := "responsible", conditions := ["purpose_following_a_oversight_of_performance_assessments_including_interoperability", "scope_2", "unclassified_prefix_in_carrying_out_the_responsibility_for_oversight_of_adbf13fd"], exceptions := [], temporal := [] }

theorem shardTransport5291 :
    readRule rule = ("O", "council",
      "be_responsible", "responsible",
      ["purpose_following_a_oversight_of_performance_assessments_including_interoperability", "scope_2", "unclassified_prefix_in_carrying_out_the_responsibility_for_oversight_of_adbf13fd"], [],
      []) := rfl

#print axioms shardTransport5291
end cca793ef0

-- Original draft: clause:sha256:77e8bf73388a569fa64a0a09c14079b66d9eaa2c541cfd0fc2adff0dca43c796
-- 10 U.S.C. § 2279b (kernel_status=pass)
namespace c5bde8fd4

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

def rule : EnumeratedObligationRule := { preamble := "Not later than 30 days after the date on which the Chairman of the Joint Chiefs of Staff receives the assessment of the Commander of the United States Space Command under paragraph (1), the Chairman", verb := "shall submit to the congressional defense committees", items := ["(A) such assessment as it was submitted to the Chairman", "(B) any comments of the Chairman"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport5295 :
    readEnumerated rule = ("Not later than 30 days after the date on which the Chairman of the Joint Chiefs of Staff receives the assessment of the Commander of the United States Space Command under paragraph (1), the Chairman", "shall submit to the congressional defense committees", ["(A) such assessment as it was submitted to the Chairman", "(B) any comments of the Chairman"], ["(2)"], []) := rfl

#print axioms shardTransport5295
end c5bde8fd4

-- Original draft: clause:sha256:8c63dec7c4ea1c1488b56d6f7d159fbb0f4e2356b0d3b72f4b77f4d68be30bf5
-- 10 U.S.C. § 2279b (kernel_status=pass)
namespace c402890d9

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

def rule : CanonicalRule := { modality := "O", actor := "council", action := "terminate", object := "on_the_date", conditions := ["object_qualifier_thatm_ism_10_years", "purpose_fiscal_year_2022", "scope_h", "scope_termination"], exceptions := [], temporal := ["after_the_date_of_the_enactment_of_the_national_defense_authorization_act"] }

theorem shardTransport5298 :
    readRule rule = ("O", "council",
      "terminate", "on_the_date",
      ["object_qualifier_thatm_ism_10_years", "purpose_fiscal_year_2022", "scope_h", "scope_termination"], [],
      ["after_the_date_of_the_enactment_of_the_national_defense_authorization_act"]) := rfl

#print axioms shardTransport5298
end c402890d9

-- Original draft: clause:sha256:98f6d141c0ea125cc13201220c8eae8352e4e0e695f6cc7616379568b1081dfd
-- 10 U.S.C. § 2279b (kernel_status=pass)
namespace c1cdbcd26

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

def rule : CanonicalRule := { modality := "O", actor := "members", action := "be_asm", object := "follows_1_the_under_secretary_of_defense", conditions := ["actor_qualifier_of_the_council", "purpose_policy", "scope_b", "scope_membership"], exceptions := [], temporal := [] }

theorem shardTransport5287 :
    readRule rule = ("O", "members",
      "be_asm", "follows_1_the_under_secretary_of_defense",
      ["actor_qualifier_of_the_council", "purpose_policy", "scope_b", "scope_membership"], [],
      []) := rfl

#print axioms shardTransport5287
end c1cdbcd26

-- Original draft: clause:sha256:a3c1ec547d0034d1e212988f631280147622a476d9a851d24516f1907012074d
-- 10 U.S.C. § 2279b (kernel_status=pass)
namespace c834a8e4d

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

def rule : CanonicalRule := { modality := "O", actor := "council", action := "be_co_chaired", object := "co_chaired", conditions := ["manner_under_secretary_of_defense", "purpose_acquisition_plus_sustainment_plus_the_vice_chairman_of_47f2f12b", "purpose_research_plus_engineering_the_under_secretary_of_defense", "scope_c", "scope_co_chair"], exceptions := [], temporal := [] }

theorem shardTransport5289 :
    readRule rule = ("O", "council",
      "be_co_chaired", "co_chaired",
      ["manner_under_secretary_of_defense", "purpose_acquisition_plus_sustainment_plus_the_vice_chairman_of_47f2f12b", "purpose_research_plus_engineering_the_under_secretary_of_defense", "scope_c", "scope_co_chair"], [],
      []) := rfl

#print axioms shardTransport5289
end c834a8e4d

-- Original draft: clause:sha256:ab19f24f191d0146c207640cd55f9880e2dbcf2655a83956f3b717ee396e433b
-- 10 U.S.C. § 2279b (kernel_status=pass)
namespace c7188d3b3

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

def rule : EnumeratedObligationRule := { preamble := "Not later than 30 days after the President submits to Congress the budget for a fiscal year under , the Commander of the United States Space Command", verb := "shall submit to the Chairman of the Joint Chiefs of Staff an assessment of", items := ["(A) whether such budget allows the Federal Government to meet the required capabilities of the Department of Defense positioning, navigation, and timing enterprise during the fiscal year covered by the budget and the four subsequent fiscal years", "(B) if the Commander determines that such budget does not allow the Federal Government to meet such required capabilities, a description of the steps being taken to meet such required capabilities"], scope := ["(f)", "Budget and Funding Matters .—", "(1)"], crossRefs := [] }

theorem shardTransport5294 :
    readEnumerated rule = ("Not later than 30 days after the President submits to Congress the budget for a fiscal year under , the Commander of the United States Space Command", "shall submit to the Chairman of the Joint Chiefs of Staff an assessment of", ["(A) whether such budget allows the Federal Government to meet the required capabilities of the Department of Defense positioning, navigation, and timing enterprise during the fiscal year covered by the budget and the four subsequent fiscal years", "(B) if the Commander determines that such budget does not allow the Federal Government to meet such required capabilities, a description of the steps being taken to meet such required capabilities"], ["(f)", "Budget and Funding Matters .—", "(1)"], []) := rfl

#print axioms shardTransport5294
end c7188d3b3

-- Original draft: clause:sha256:d4a69ecf9506f74c3e22975e9709b6d8743234498b6563faee41764bde0e3268
-- 10 U.S.C. § 2279b (kernel_status=pass)
namespace ca81252b0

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

def rule : CanonicalRule := { modality := "O", actor := "such_other_responsibilities_asm_the_secretary", action := "specify", object := "for_purposes", conditions := ["actor_qualifier_of_defense", "object_qualifier_of_this_section", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport5292 :
    readRule rule = ("O", "such_other_responsibilities_asm_the_secretary",
      "specify", "for_purposes",
      ["actor_qualifier_of_defense", "object_qualifier_of_this_section", "scope_f"], [],
      []) := rfl

#print axioms shardTransport5292
end ca81252b0

-- Original draft: clause:sha256:d9bd41275770ac051a8b0801354ed8bd8176984c7a83f6ad8b4c82b0d7e2ba28
-- 10 U.S.C. § 2279b (kernel_status=pass)
namespace cfb6b5aec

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

def rule : CanonicalRule := { modality := "O", actor := "secretaries", action := "be_ex", object := "officio_members", conditions := ["actor_qualifier_of_the_military_departments_whomarker", "scope_11"], exceptions := [], temporal := [] }

theorem shardTransport5288 :
    readRule rule = ("O", "secretaries",
      "be_ex", "officio_members",
      ["actor_qualifier_of_the_military_departments_whomarker", "scope_11"], [],
      []) := rfl

#print axioms shardTransport5288
end cfb6b5aec

-- Original draft: clause:sha256:e51c8fe985c8ac886fddc9716c3b35b0e0d8c4e41d84cbd3f4d934bc21c39666
-- 10 U.S.C. § 2279b (kernel_status=pass)
namespace c6e764bd2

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

def rule : CanonicalRule := { modality := "O", actor := "council", action := "submit", object := "toward_the_congressional_defense_committees_a_report", conditions := ["adjunct_caa5155ff6bf", "condition_61a270409e35", "scope_61b6a9dd051a", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport5293 :
    readRule rule = ("O", "council",
      "submit", "toward_the_congressional_defense_committees_a_report",
      ["adjunct_caa5155ff6bf", "condition_61a270409e35", "scope_61b6a9dd051a", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport5293
end c6e764bd2

-- Original draft: clause:sha256:f0b3477ed1b566c0dcb8b2d873a9d4d34e373c3b5bd5b30349f90a2f7dd2de2b
-- 10 U.S.C. § 2279b (kernel_status=pass)
namespace cf89bee51

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["anomaly"], verb := "means", body := "any unplanned, irregular, or abnormal event, whether unexplained or caused intentionally or unintentionally by a person or a system", scope := ["(2)", "In this subsection"], crossRefs := [] }

theorem shardTransport5297 :
    readDefinition rule = (["anomaly"], "means", "any unplanned, irregular, or abnormal event, whether unexplained or caused intentionally or unintentionally by a person or a system", ["(2)", "In this subsection"], []) := rfl

#print axioms shardTransport5297
end cf89bee51

-- Registration of usc:us:10:2279b is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2279b
