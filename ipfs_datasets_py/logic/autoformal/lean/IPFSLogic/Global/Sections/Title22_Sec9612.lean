-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec9612
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0f8fb59d7de65df128f79dbfc9240de1ab9b963852205e797a561bc45066951d
-- 22 U.S.C. § 9612 (kernel_status=pass)
namespace c9da7a91e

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

def rule : CanonicalRule := { modality := "P", actor := "such_certification", action := "be_included", object := "asm_an_appendix", conditions := ["manner_section_1446", "recipient_report_required"], exceptions := [], temporal := [] }

theorem shardTransport7315 :
    readRule rule = ("P", "such_certification",
      "be_included", "asm_an_appendix",
      ["manner_section_1446", "recipient_report_required"], [],
      []) := rfl

#print axioms shardTransport7315
end c9da7a91e

-- Original draft: clause:sha256:3fb8a227c1edd325f1e024bf568e883e89d763a7e674944262c25ff2ea32361f
-- 22 U.S.C. § 9612 (kernel_status=pass)
namespace c2a3d5846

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

def rule : CanonicalRule := { modality := "O", actor := "eligible_countries_1_less_developed_country_focus_the_corporation", action := "prioritize", object := "provision_of_support_under_subchapter_ii", conditions := ["locative_less_developed_countries", "object_qualifier_of_this_chapter", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport7313 :
    readRule rule = ("O", "eligible_countries_1_less_developed_country_focus_the_corporation",
      "prioritize", "provision_of_support_under_subchapter_ii",
      ["locative_less_developed_countries", "object_qualifier_of_this_chapter", "scope_c"], [],
      []) := rfl

#print axioms shardTransport7313
end c2a3d5846

-- Original draft: clause:sha256:54af1e4380380ad8485b959d366011607d44daedb85dd0daa3b92c4f15ee078c
-- 22 U.S.C. § 9612 (kernel_status=pass)
namespace cadb044e8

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

def rule : CanonicalRule := { modality := "F", actor := "ineligible_countries_the_corporation", action := "provide", object := "support", conditions := ["locative_1_a_country_of_concern_alt_2_a_wealthy_country", "purpose_project", "recipient_extent_permitted_pursuant", "recipient_subsection_f", "scope_e"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport7320 :
    readRule rule = ("F", "ineligible_countries_the_corporation",
      "provide", "support",
      ["locative_1_a_country_of_concern_alt_2_a_wealthy_country", "purpose_project", "recipient_extent_permitted_pursuant", "recipient_subsection_f", "scope_e"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport7320
end cadb044e8

-- Original draft: clause:sha256:5689e7ae352bbec538eb47f6bb9114732441ca7cfcb8dfc91ea47408e1df8e5c
-- 22 U.S.C. § 9612 (kernel_status=pass)
namespace c6b5a14d7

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

def rule : CanonicalRule := { modality := "O", actor := "purpose_the_purpose", action := "be_toward", object := "mobilize_plus_facilitate_the_participation", conditions := ["actor_qualifier_of_the_corporation", "adjunct_nonmarket", "locative_economic_development_of_less_developed_countries_asm_described", "locative_order", "locative_subsection_c_countries", "locative_transition", "object_qualifier_of_private_sector_capital_plus_skills", "recipient_complement_the_development_assistance_objectives_plus_advance_the_c4c3f81f", "recipient_market_economies_plus_other_eligible_foreign_countries", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7311 :
    readRule rule = ("O", "purpose_the_purpose",
      "be_toward", "mobilize_plus_facilitate_the_participation",
      ["actor_qualifier_of_the_corporation", "adjunct_nonmarket", "locative_economic_development_of_less_developed_countries_asm_described", "locative_order", "locative_subsection_c_countries", "locative_transition", "object_qualifier_of_private_sector_capital_plus_skills", "recipient_complement_the_development_assistance_objectives_plus_advance_the_c4c3f81f", "recipient_market_economies_plus_other_eligible_foreign_countries", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7311
end c6b5a14d7

-- Original draft: clause:sha256:71bbb199bf025fb19ea55dafc8bef81b8842951c44e9e962278c5f4c24582889
-- 22 U.S.C. § 9612 (kernel_status=pass)
namespace c04c045b0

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

def rule : CanonicalRule := { modality := "P", actor := "high_income_countries_a", action := "provide", object := "support", conditions := ["condition_cond", "locative_general_the_corporation", "locative_high_income_country", "locative_writing", "manner_policy_established_pursuant", "purpose_project_under_title_ii", "recipient_appropriate_congressional_committees_thatm_such_support_will_be_provided", "recipient_subsection_d_3", "scope_3"], exceptions := [], temporal := ["before_providing_such_support_the_chief_executive_officer_certifies"] }

theorem shardTransport7316 :
    readRule rule = ("P", "high_income_countries_a",
      "provide", "support",
      ["condition_cond", "locative_general_the_corporation", "locative_high_income_country", "locative_writing", "manner_policy_established_pursuant", "purpose_project_under_title_ii", "recipient_appropriate_congressional_committees_thatm_such_support_will_be_provided", "recipient_subsection_d_3", "scope_3"], [],
      ["before_providing_such_support_the_chief_executive_officer_certifies"]) := rfl

#print axioms shardTransport7316
end c04c045b0

-- Original draft: clause:sha256:7cd21134f838fcf30448882dbb9f3b7aec1823acf180c3763876488822931fbb
-- 22 U.S.C. § 9612 (kernel_status=pass)
namespace c37744603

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

def rule : CanonicalRule := { modality := "F", actor := "projects", action := "provide", object := "support", conditions := ["adjunct_12a46fd26b04", "adjunct_5f1332433f00", "locative_4d509384cfc8", "locative_8b92a3f332db", "locative_ab1ba040e3a7", "locative_f494f8b3b851", "manner_692d270e22ae", "purpose_4c54c11e02a9", "purpose_ec6244352356", "recipient_c12065ff7a0e", "scope_ab0531c9d894"], exceptions := ["exception_c8a69f697544"], temporal := ["before_commitment_the_corporation_consults", "within_15_days"] }

theorem shardTransport7318 :
    readRule rule = ("F", "projects",
      "provide", "support",
      ["adjunct_12a46fd26b04", "adjunct_5f1332433f00", "locative_4d509384cfc8", "locative_8b92a3f332db", "locative_ab1ba040e3a7", "locative_f494f8b3b851", "manner_692d270e22ae", "purpose_4c54c11e02a9", "purpose_ec6244352356", "recipient_c12065ff7a0e", "scope_ab0531c9d894"], ["exception_c8a69f697544"],
      ["before_commitment_the_corporation_consults", "within_15_days"]) := rfl

#print axioms shardTransport7318
end c37744603

-- Original draft: clause:sha256:9ab10642bee8cb0d240430864059504a3ad284a2a93044474113835b35c94b32
-- 22 U.S.C. § 9612 (kernel_status=pass)
namespace c9ce8267d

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_there_ism_established", action := "be_a", object := "wholly_owned_government_corporation", conditions := ["locative_executive_branch_the_united_states_international_development_finance_corporation", "locative_this_chapter_referred", "purpose_purposes_of_chapter_91_of_title_31_under_6ba30b8c", "recipient_asm_the_corporation_whichm", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport7310 :
    readRule rule = ("O", "establishment_there_ism_established",
      "be_a", "wholly_owned_government_corporation",
      ["locative_executive_branch_the_united_states_international_development_finance_corporation", "locative_this_chapter_referred", "purpose_purposes_of_chapter_91_of_title_31_under_6ba30b8c", "recipient_asm_the_corporation_whichm", "scope_a"], [],
      []) := rfl

#print axioms shardTransport7310
end c9ce8267d

-- Original draft: clause:sha256:bb49522404b68b6102df265abbeba174becc17df7e7b14de8e1964d8963c5c1f
-- 22 U.S.C. § 9612 (kernel_status=pass)
namespace ce29c3dc0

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

def rule : ConstitutiveRule := { preamble := "Sectoral exceptions Subject to the requirements in subsection (d)(3), the restriction in subsection (e)(2)", verb := "shall not apply", complement := "to projects in the following sectors: (1) Energy", scope := ["(f)"], crossRefs := [] }

theorem shardTransport7321 :
    readConstitutive rule = ("Sectoral exceptions Subject to the requirements in subsection (d)(3), the restriction in subsection (e)(2)", "shall not apply", "to projects in the following sectors: (1) Energy", ["(f)"], []) := rfl

#print axioms shardTransport7321
end ce29c3dc0

-- Original draft: clause:sha256:d87a43578086c7f045dcd8270a7d3493615b699880c85e1a09019e747561120f
-- 22 U.S.C. § 9612 (kernel_status=pass)
namespace c095c743d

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

def rule : CanonicalRule := { modality := "P", actor := "such_certification", action := "be_included", object := "asm_an_appendix", conditions := ["manner_by", "recipient_report_required"], exceptions := [], temporal := [] }

theorem shardTransport7317 :
    readRule rule = ("P", "such_certification",
      "be_included", "asm_an_appendix",
      ["manner_by", "recipient_report_required"], [],
      []) := rfl

#print axioms shardTransport7317
end c095c743d

-- Original draft: clause:sha256:dc09519861b1f054452db04ff12d952e0cc3496274e2c5e577dde0187257b0db
-- 22 U.S.C. § 9612 (kernel_status=pass)
namespace c4bca9387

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

def rule : CanonicalRule := { modality := "O", actor := "continuation", action := "remain", object := "eligible", conditions := ["actor_qualifier_of_eligibility_projects_previously_approved_by_the_corporation", "locative_income_classification_of_the_country", "purpose_support", "scope_4"], exceptions := ["exception_any_change"], temporal := [] }

theorem shardTransport7319 :
    readRule rule = ("O", "continuation",
      "remain", "eligible",
      ["actor_qualifier_of_eligibility_projects_previously_approved_by_the_corporation", "locative_income_classification_of_the_country", "purpose_support", "scope_4"], ["exception_any_change"],
      []) := rfl

#print axioms shardTransport7319
end c4bca9387

-- Original draft: clause:sha256:e8ce5fa1058d278f284d1d2d22b73523f1f132f4579514f2be68ba45a2438454
-- 22 U.S.C. § 9612 (kernel_status=pass)
namespace c8622230a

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

def rule : CanonicalRule := { modality := "P", actor := "advancing_income_countries_the_corporation", action := "provide", object := "support", conditions := ["condition_cond", "locative_advancing_income_country", "locative_writing", "manner_policy_established_pursuant", "purpose_project_under_title_ii", "recipient_appropriate_congressional_committees_thatm_such_support_will_be_provided", "recipient_subsection_d_2", "scope_2"], exceptions := [], temporal := ["before_providing_such_support_the_chief_executive_officer_certifies"] }

theorem shardTransport7314 :
    readRule rule = ("P", "advancing_income_countries_the_corporation",
      "provide", "support",
      ["condition_cond", "locative_advancing_income_country", "locative_writing", "manner_policy_established_pursuant", "purpose_project_under_title_ii", "recipient_appropriate_congressional_committees_thatm_such_support_will_be_provided", "recipient_subsection_d_2", "scope_2"], [],
      ["before_providing_such_support_the_chief_executive_officer_certifies"]) := rfl

#print axioms shardTransport7314
end c8622230a

-- Original draft: clause:sha256:fa4c76cd1c34e6f5d6c42378222f1d4e440b7c361c49844a18c08a30b8cf382a
-- 22 U.S.C. § 9612 (kernel_status=pass)
namespace c95eddc92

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

def rule : CanonicalRule := { modality := "O", actor := "in_carrying_out_its_purpose_the_corporation_utilizing_broad_criteria", action := "take", object := "into_account", conditions := ["locative_b7d56bd88945", "purpose_268d49d6976c"], exceptions := [], temporal := [] }

theorem shardTransport7312 :
    readRule rule = ("O", "in_carrying_out_its_purpose_the_corporation_utilizing_broad_criteria",
      "take", "into_account",
      ["locative_b7d56bd88945", "purpose_268d49d6976c"], [],
      []) := rfl

#print axioms shardTransport7312
end c95eddc92

-- Registration of usc:us:22:9612 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec9612
