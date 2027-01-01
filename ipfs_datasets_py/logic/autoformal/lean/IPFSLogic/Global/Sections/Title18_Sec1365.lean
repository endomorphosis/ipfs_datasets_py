-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec1365
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0785aa63ab3f1616b354517564cbfecb884723692ee6b11d8576c310a89a472f
-- 18 U.S.C. § 1365 (kernel_status=pass)
namespace cfc147774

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

def rule : DefinitionRule := { terms := ["writing"], verb := "means", body := "any form of representation or communication, including hand-bills, notices, or advertising, that contain letters, words, or pictorial representations", scope := ["(3)", "In this subsection"], crossRefs := [] }

theorem shardTransport209 :
    readDefinition rule = (["writing"], "means", "any form of representation or communication, including hand-bills, notices, or advertising, that contain letters, words, or pictorial representations", ["(3)", "In this subsection"], []) := rfl

#print axioms shardTransport209
end cfc147774

-- Original draft: clause:sha256:3d1bdab22d2957c83ac71567f33bbc6dc4552650bdf882abb9599917618e8ea0
-- 18 U.S.C. § 1365 (kernel_status=pass)
namespace c03a174fb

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_fined", object := "fined", conditions := ["actor_qualifier_38aa8de940de", "condition_061a1fc7e582", "condition_68c5bb536554", "condition_849976b066fd", "condition_a575ceea0702", "cross_reference_c900905ce2f8", "object_qualifier_1168a910b831", "recipient_888082b36fbf", "scope_be0b40ece2d0", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport204 :
    readRule rule = ("O", "whoever",
      "be_fined", "fined",
      ["actor_qualifier_38aa8de940de", "condition_061a1fc7e582", "condition_68c5bb536554", "condition_849976b066fd", "condition_a575ceea0702", "cross_reference_c900905ce2f8", "object_qualifier_1168a910b831", "recipient_888082b36fbf", "scope_be0b40ece2d0", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport204
end c03a174fb

-- Original draft: clause:sha256:4742359d4db828ee0ff31fe62e2a46975772645c5f7749f2daed76b1d4fd30e5
-- 18 U.S.C. § 1365 (kernel_status=pass)
namespace c8cac9bd1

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

def rule : CanonicalRule := { modality := "O", actor := "such_person", action := "be_fined", object := "fined", conditions := ["condition_any_person_commits_a_violation_of_this_subsection_5dd27cc1", "cross_reference_this_title", "purpose_non_more_thanm_3_years_alt_both", "scope_2"], exceptions := ["exception_despite_the_provisions_of_paragraph_1_cond_any_4e5fa93e"], temporal := [] }

theorem shardTransport208 :
    readRule rule = ("O", "such_person",
      "be_fined", "fined",
      ["condition_any_person_commits_a_violation_of_this_subsection_5dd27cc1", "cross_reference_this_title", "purpose_non_more_thanm_3_years_alt_both", "scope_2"], ["exception_despite_the_provisions_of_paragraph_1_cond_any_4e5fa93e"],
      []) := rfl

#print axioms shardTransport208
end c8cac9bd1

-- Original draft: clause:sha256:5df9197724be90a29d60a60e26a7f004cf7e96c17afaa3a1a9a544fea20db8b1
-- 18 U.S.C. § 1365 (kernel_status=pass)
namespace c91d37bc5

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_fined", object := "fined", conditions := ["adjunct_intent", "condition_such_consumer_product_affects_interstate_alt_foreign_commerce", "cross_reference_this_title", "object_qualifier_alt_both", "purpose_a_consumer_product", "recipient_business_of_any_person_taints_any_consumer_product_28a0ddf5", "recipient_cause_serious_injury", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport203 :
    readRule rule = ("O", "whoever",
      "be_fined", "fined",
      ["adjunct_intent", "condition_such_consumer_product_affects_interstate_alt_foreign_commerce", "cross_reference_this_title", "object_qualifier_alt_both", "purpose_a_consumer_product", "recipient_business_of_any_person_taints_any_consumer_product_28a0ddf5", "recipient_cause_serious_injury", "scope_b"], [],
      []) := rfl

#print axioms shardTransport203
end c91d37bc5

-- Original draft: clause:sha256:7df4feddff96def491308a6eb0d05d3b30574237bb49083158a82bab0d9d8995
-- 18 U.S.C. § 1365 (kernel_status=pass)
namespace c237fd108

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_fined", object := "fined", conditions := ["actor_qualifier_ism_a_party_toward_a_conspiracy_of_two_alt_more_persons", "condition_any_of_the_parties_intentionally_engages", "condition_any_of_the_parties_intentionally_engages_in_any_f338916e", "cross_reference_this_section", "cross_reference_this_title", "locative_any_conduct", "locative_furtherance_of_such_offense", "object_qualifier_alt_both", "recipient_commit_an_offense", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport206 :
    readRule rule = ("O", "whoever",
      "be_fined", "fined",
      ["actor_qualifier_ism_a_party_toward_a_conspiracy_of_two_alt_more_persons", "condition_any_of_the_parties_intentionally_engages", "condition_any_of_the_parties_intentionally_engages_in_any_f338916e", "cross_reference_this_section", "cross_reference_this_title", "locative_any_conduct", "locative_furtherance_of_such_offense", "object_qualifier_alt_both", "recipient_commit_an_offense", "scope_e"], [],
      []) := rfl

#print axioms shardTransport206
end c237fd108

-- Original draft: clause:sha256:9bd2573ee59947aac34ce997f1e86d4fc7c7b44483a228933adef0d523aeb7b7
-- 18 U.S.C. § 1365 (kernel_status=pass)
namespace cbcf93868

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

def rule : CanonicalRule := { modality := "P", actor := "asm_the_case", action := "be", object := "administers", conditions := ["manner_provision_of_law_such_administration_alt_department", "recipient_investigate_violations_of_this_section_involving_a_consumer_product_thatm_ism_regulated", "recipient_investigate_violations_of_this_section_the_food_plus_d166dafa", "scope_g", "unclassified_prefix_in_addition_toward_any_other_agency_whichm_hasm_authority"], exceptions := [], temporal := [] }

theorem shardTransport210 :
    readRule rule = ("P", "asm_the_case",
      "be", "administers",
      ["manner_provision_of_law_such_administration_alt_department", "recipient_investigate_violations_of_this_section_involving_a_consumer_product_thatm_ism_regulated", "recipient_investigate_violations_of_this_section_the_food_plus_d166dafa", "scope_g", "unclassified_prefix_in_addition_toward_any_other_agency_whichm_hasm_authority"], [],
      []) := rfl

#print axioms shardTransport210
end cbcf93868

-- Original draft: clause:sha256:bd62be2db6b54128aae8b95fe0881165e3b39d355d9ca0ffcd67fe396c32201b
-- 18 U.S.C. § 1365 (kernel_status=pass)
namespace c4b876e62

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_fined", object := "fined", conditions := ["adjunct_consent_of_the_manufacturer_retailer_alt_distributor_intentionally_tampers", "adjunct_consumer_product_thatm_ism_sold", "cross_reference_this_title", "locative_consumer_product_alt", "locative_container", "locative_interstate_alt_foreign_commerce", "manner_knowingly_placing_alt_inserting_any_writing", "object_qualifier_imprisoned_non_more_thanm_1_year_alt_both", "purpose_consumer_product", "recipient_any_consumer", "scope_1", "scope_f"], exceptions := [], temporal := ["before_the_sale_of_the_consumer_product"] }

theorem shardTransport207 :
    readRule rule = ("O", "whoever",
      "be_fined", "fined",
      ["adjunct_consent_of_the_manufacturer_retailer_alt_distributor_intentionally_tampers", "adjunct_consumer_product_thatm_ism_sold", "cross_reference_this_title", "locative_consumer_product_alt", "locative_container", "locative_interstate_alt_foreign_commerce", "manner_knowingly_placing_alt_inserting_any_writing", "object_qualifier_imprisoned_non_more_thanm_1_year_alt_both", "purpose_consumer_product", "recipient_any_consumer", "scope_1", "scope_f"], [],
      ["before_the_sale_of_the_consumer_product"]) := rfl

#print axioms shardTransport207
end c4b876e62

-- Original draft: clause:sha256:fa8e79a881fb3e473d2651b5450b354d9d6d7532e48b75c28dfef9bf6c965e66
-- 18 U.S.C. § 1365 (kernel_status=pass)
namespace c0a56fb7e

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

def rule : DefinitionRule := { terms := ["communicates false information"], verb := "means", body := "communicates information that is false and that the communicator knows is false, under circumstances in which the information may reasonably be expected to be believed", scope := ["(2)", "As used in paragraph (1) of this subsection"], crossRefs := [] }

theorem shardTransport205 :
    readDefinition rule = (["communicates false information"], "means", "communicates information that is false and that the communicator knows is false, under circumstances in which the information may reasonably be expected to be believed", ["(2)", "As used in paragraph (1) of this subsection"], []) := rfl

#print axioms shardTransport205
end c0a56fb7e

-- Registration of usc:us:18:1365 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec1365
