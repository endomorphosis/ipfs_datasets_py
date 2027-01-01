-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec611
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2232432543b1e4b06b4022256874d78b4a8b3cfcdaf48f91b3387d2e83fcc70d
-- 28 U.S.C. § 611 (kernel_status=pass)
namespace cf324d083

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

def rule : CanonicalRule := { modality := "O", actor := "upon_the_retirement", action := "pay", object := "him_an_annuity", conditions := ["actor_qualifier_of_a_director", "actor_qualifier_plus_hasm_attained_the_age_of_sixty_five_655d3df3", "actor_qualifier_whomarker_hasm_elected_coverage_under_this_section_plus_cef3ae22", "purpose_life_equal", "recipient_80_per_centum_of_the_salary_of_the_e09cfeea", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2218 :
    readRule rule = ("O", "upon_the_retirement",
      "pay", "him_an_annuity",
      ["actor_qualifier_of_a_director", "actor_qualifier_plus_hasm_attained_the_age_of_sixty_five_655d3df3", "actor_qualifier_whomarker_hasm_elected_coverage_under_this_section_plus_cef3ae22", "purpose_life_equal", "recipient_80_per_centum_of_the_salary_of_the_e09cfeea", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2218
end cf324d083

-- Original draft: clause:sha256:64f963d83c7160487bf6817a1592c7ae50b4fba06fd10995c06b46edac221236
-- 28 U.S.C. § 611 (kernel_status=pass)
namespace c69b0a446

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

theorem shardTransport2216 :
    readRule rule = ("P", "director",
      "secure", "retirement_credit_under_chapter_84",
      ["actor_qualifier_whomarker_waives_coverage_under_chapter_84_plus_elects_this_section", "adjunct_december_31_1986_plus_the_amount_referred", "adjunct_interest_1_3_percent_of_basic_pay", "adjunct_january_1_1984", "locative_in", "manner_depositing", "purpose_service", "purpose_service_asm_director", "recipient_toward"], [],
      ["after_december_31_1986"]) := rfl

#print axioms shardTransport2216
end c69b0a446

-- Original draft: clause:sha256:97ecff53b0f939652f26344490d92967d6a666dc1a4820e7697f5d6704b431e4
-- 28 U.S.C. § 611 (kernel_status=pass)
namespace caa16c092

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

theorem shardTransport2217 :
    readRule rule = ("O", "interest",
      "be_computed", "under",
      [], [],
      []) := rfl

#print axioms shardTransport2217
end caa16c092

-- Original draft: clause:sha256:a3045e34e53d104ecd4d8cf881c67ad1dea758eef5047c86593a6e5789c5e16c
-- 28 U.S.C. § 611 (kernel_status=pass)
namespace c52031e32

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

theorem shardTransport2219 :
    readRule rule = ("O", "administrative_office",
      "pay", "him_an_annuity",
      ["actor_qualifier_752da73f4904", "adjunct_76e870d58033", "condition_c5dd3f2cec5b", "condition_d6a7cd2a7371", "condition_fc555718390a", "cross_reference_3a4932e30f78", "manner_caf16992f5e2", "purpose_9651e607467c", "purpose_9b634197f740", "recipient_68809c9936da", "recipient_a43eb3c96238", "recipient_f9ad61b7a8db"], [],
      []) := rfl

#print axioms shardTransport2219
end c52031e32

-- Original draft: clause:sha256:c31dd4ee3beb1fae08f4f2d1858f39146f5c7ab84571e33f08b5cd6f97c88233
-- 28 U.S.C. § 611 (kernel_status=pass)
namespace c91bdb69c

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

def rule : DefinitionRule := { terms := ["service"], verb := "means", body := "service, whether or not continuous, as Director of the Administrative Office of the United States Courts, and any service, not to exceed five years, as a judge of the United States, a Senator or Representative in Congress, a congressional employee in the capacity of primary administrative assistant to a Member of Congress or in the capacity of staff director or chief counsel for the majority or the minority of a committee or subcommittee of the Senate or House of Representatives, or a civilian official appointed by the President, by and with the advice and consent of the Senate", scope := ["(d)", "For the purpose of this section"], crossRefs := [] }

theorem shardTransport2220 :
    readDefinition rule = (["service"], "means", "service, whether or not continuous, as Director of the Administrative Office of the United States Courts, and any service, not to exceed five years, as a judge of the United States, a Senator or Representative in Congress, a congressional employee in the capacity of primary administrative assistant to a Member of Congress or in the capacity of staff director or chief counsel for the majority or the minority of a committee or subcommittee of the Senate or House of Representatives, or a civilian official appointed by the President, by and with the advice and consent of the Senate", ["(d)", "For the purpose of this section"], []) := rfl

#print axioms shardTransport2220
end c91bdb69c

-- Original draft: clause:sha256:f7898753239ee1e6c866a9d5e55243e02f7914316ff3b5344afa4fa03275f57c
-- 28 U.S.C. § 611 (kernel_status=pass)
namespace c4878ef59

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

theorem shardTransport2221 :
    readRule rule = ("O", "annuity_payable",
      "be_increased", "increased",
      ["actor_quantifier_a9531f640279", "adjunct_85e31e3ae0e2", "cross_reference_03870c04d399", "manner_17b94b63b6bb", "manner_a7e2d26e8d15", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport2221
end c4878ef59

-- Registration of usc:us:28:611 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec611
