-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec627
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:31f402b6e4fddd867de83e8ef091bd359254e717130edc74969238215ac4642f
-- 28 U.S.C. § 627 (kernel_status=pass)
namespace c109ea1cd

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

def rule : CanonicalRule := { modality := "P", actor := "director", action := "secure", object := "retirement_credit_under_chapter_84", conditions := ["actor_qualifier_whomarker_waives_coverage_under_chapter_84_plus_elects_this_section", "adjunct_december_31_1986_plus_the_amount_referred", "adjunct_interest_1_3_percent_of_basic_pay", "adjunct_january_1_1984", "locative_in", "manner_depositing", "purpose_service", "purpose_service_asm_director", "recipient_toward"], exceptions := [], temporal := ["after_december_31_1986"] }

theorem shardTransport2261 :
    readRule rule = ("P", "director",
      "secure", "retirement_credit_under_chapter_84",
      ["actor_qualifier_whomarker_waives_coverage_under_chapter_84_plus_elects_this_section", "adjunct_december_31_1986_plus_the_amount_referred", "adjunct_interest_1_3_percent_of_basic_pay", "adjunct_january_1_1984", "locative_in", "manner_depositing", "purpose_service", "purpose_service_asm_director", "recipient_toward"], [],
      ["after_december_31_1986"]) := rfl

#print axioms shardTransport2261
end c109ea1cd

-- Original draft: clause:sha256:6b1e9477918ebb35ebc5f2ec29ee41f1aed62ca1221a697ab845250357425282
-- 28 U.S.C. § 627 (kernel_status=pass)
namespace cac013cc5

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

def rule : CanonicalRule := { modality := "O", actor := "interest", action := "be_computed", object := "under", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport2262 :
    readRule rule = ("O", "interest",
      "be_computed", "under",
      [], [],
      []) := rfl

#print axioms shardTransport2262
end cac013cc5

-- Original draft: clause:sha256:6d0a99ec93579c51dce24a1200ea66c6dbf81882107addf1ebfe9cd42e14bb36
-- 28 U.S.C. § 627 (kernel_status=pass)
namespace cf77ffb63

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

def rule : CanonicalRule := { modality := "O", actor := "annuity_payable", action := "be_increased", object := "increased", conditions := ["actor_quantifier_a9531f640279", "adjunct_85e31e3ae0e2", "cross_reference_03870c04d399", "manner_17b94b63b6bb", "manner_a7e2d26e8d15", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport2266 :
    readRule rule = ("O", "annuity_payable",
      "be_increased", "increased",
      ["actor_quantifier_a9531f640279", "adjunct_85e31e3ae0e2", "cross_reference_03870c04d399", "manner_17b94b63b6bb", "manner_a7e2d26e8d15", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport2266
end cf77ffb63

-- Original draft: clause:sha256:9527f6b0e906dfd8e60784ff047cb7156ffb387060af710fbd0ff0e3265d5ccb
-- 28 U.S.C. § 627 (kernel_status=pass)
namespace ce81ba203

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

def rule : DefinitionRule := { terms := ["service"], verb := "means", body := "service, whether or not continuous, as Director of the Federal Judicial Center, and any service, not to exceed five years, as a judge of the United States, a Senator or Representative in Congress, a congressional employee in the capacity of primary administrative assistant to a Member of Congress or in the capacity of staff director or chief counsel for the majority or the minority of a committee or subcommittee of the Senate or House of Representatives, or a civilian official appointed by the President, by and with the advice and consent of the Senate", scope := ["(d)", "For the purpose of this section"], crossRefs := [] }

theorem shardTransport2265 :
    readDefinition rule = (["service"], "means", "service, whether or not continuous, as Director of the Federal Judicial Center, and any service, not to exceed five years, as a judge of the United States, a Senator or Representative in Congress, a congressional employee in the capacity of primary administrative assistant to a Member of Congress or in the capacity of staff director or chief counsel for the majority or the minority of a committee or subcommittee of the Senate or House of Representatives, or a civilian official appointed by the President, by and with the advice and consent of the Senate", ["(d)", "For the purpose of this section"], []) := rfl

#print axioms shardTransport2265
end ce81ba203

-- Original draft: clause:sha256:a1767b4ed0bc68b7bdfc687d9056ee7b91f13cbb923d8f56eb8948b7893e7939
-- 28 U.S.C. § 627 (kernel_status=pass)
namespace c7b879dc4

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

def rule : CanonicalRule := { modality := "O", actor := "administrative_office", action := "pay", object := "him_an_annuity", conditions := ["actor_qualifier_752da73f4904", "adjunct_76e870d58033", "condition_c5dd3f2cec5b", "condition_d6a7cd2a7371", "condition_fc555718390a", "cross_reference_3a4932e30f78", "manner_caf16992f5e2", "purpose_9651e607467c", "purpose_9b634197f740", "recipient_68809c9936da", "recipient_a43eb3c96238", "recipient_f9ad61b7a8db"], exceptions := [], temporal := [] }

theorem shardTransport2264 :
    readRule rule = ("O", "administrative_office",
      "pay", "him_an_annuity",
      ["actor_qualifier_752da73f4904", "adjunct_76e870d58033", "condition_c5dd3f2cec5b", "condition_d6a7cd2a7371", "condition_fc555718390a", "cross_reference_3a4932e30f78", "manner_caf16992f5e2", "purpose_9651e607467c", "purpose_9b634197f740", "recipient_68809c9936da", "recipient_a43eb3c96238", "recipient_f9ad61b7a8db"], [],
      []) := rfl

#print axioms shardTransport2264
end c7b879dc4

-- Original draft: clause:sha256:e6bac0fa1e99587c8ad27773c0d8db30dec7365902eaa11764ef0d9ae79ec4b9
-- 28 U.S.C. § 627 (kernel_status=pass)
namespace cf7dbe5f8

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "pay", object := "him_an_annuity", conditions := ["actor_qualifier_of_the_administrative_office_of_the_united_states_courts", "condition_upon_the_retirement_of_a_director_whomarker_hasm_elected_coverage", "cross_reference_this_section", "purpose_life_equal", "recipient_80_per_centum_of_the_salary_of_the_e09cfeea", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2263 :
    readRule rule = ("O", "director",
      "pay", "him_an_annuity",
      ["actor_qualifier_of_the_administrative_office_of_the_united_states_courts", "condition_upon_the_retirement_of_a_director_whomarker_hasm_elected_coverage", "cross_reference_this_section", "purpose_life_equal", "recipient_80_per_centum_of_the_salary_of_the_e09cfeea", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2263
end cf7dbe5f8

-- Registration of usc:us:28:627 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec627
