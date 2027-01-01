-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec1537a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1e07b6dcebba015722dcf21bff0086d60b6a47a8a335ce396b16dbc9b2a88309
-- 16 U.S.C. § 1537a (kernel_status=pass)
namespace c3f7e1d66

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

def rule : CanonicalRule := { modality := "O", actor := "reservations_by_the_united_states_under_convention_cond_the_united_states_votes_against_including_any_species", action := "submit", object := "toward_the_committee", conditions := ["adjunct_0b84f473fa9c", "adjunct_1c4c035f866d", "adjunct_3a64254b6382", "adjunct_af807ffbd3ca", "condition_5ccb8857730d", "locative_e9578437cbcd", "recipient_53513b24016f", "recipient_59ea5fce9107", "recipient_bf840d11dc5f", "recipient_e2e2dc245a64", "scope_77cabbc309c4"], exceptions := [], temporal := ["after_the_last_day", "before_the_90th_day"] }

theorem shardTransport1619 :
    readRule rule = ("O", "reservations_by_the_united_states_under_convention_cond_the_united_states_votes_against_including_any_species",
      "submit", "toward_the_committee",
      ["adjunct_0b84f473fa9c", "adjunct_1c4c035f866d", "adjunct_3a64254b6382", "adjunct_af807ffbd3ca", "condition_5ccb8857730d", "locative_e9578437cbcd", "recipient_53513b24016f", "recipient_59ea5fce9107", "recipient_bf840d11dc5f", "recipient_e2e2dc245a64", "scope_77cabbc309c4"], [],
      ["after_the_last_day", "before_the_90th_day"]) := rfl

#print axioms shardTransport1619
end c3f7e1d66

-- Original draft: clause:sha256:290167db60a632613bf23c98341f1d980df4c79d8f5a9c454e906247e51d280a
-- 16 U.S.C. § 1537a (kernel_status=pass)
namespace cf4cbaf57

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

def rule : CanonicalRule := { modality := "O", actor := "management_authority_plus_scientific_authority_the_secretary", action := "be_carried", object := "out", conditions := ["actor_qualifier_c80177df82d6", "adjunct_1e9a8560adff", "purpose_b7ced9e2fb02", "recipient_ccd84ba0e53f", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport1615 :
    readRule rule = ("O", "management_authority_plus_scientific_authority_the_secretary",
      "be_carried", "out",
      ["actor_qualifier_c80177df82d6", "adjunct_1e9a8560adff", "purpose_b7ced9e2fb02", "recipient_ccd84ba0e53f", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport1615
end cf4cbaf57

-- Original draft: clause:sha256:5c46e8748ba5630e9d9c548a0bd0711ef0a27ad05f6e64a2f64b755a2b4f69fe
-- 16 U.S.C. § 1537a (kernel_status=pass)
namespace c8779920c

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

def rule : CanonicalRule := { modality := "O", actor := "wildlife_preservation", action := "act", object := "on_behalf_of_plus_represent_the_united_states", conditions := ["adjunct_nature_protection_plus_wildlife_preservation", "adjunct_secretary_of_state", "locative_all_regards_asm_required", "locative_cooperation", "locative_this_subsection_referred", "locative_western_hemisphere_1_the_secretary_of_the_interior_hereinafter", "locative_western_hemisphere_t_s", "manner_convention", "recipient_asm_the_secretary", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1620 :
    readRule rule = ("O", "wildlife_preservation",
      "act", "on_behalf_of_plus_represent_the_united_states",
      ["adjunct_nature_protection_plus_wildlife_preservation", "adjunct_secretary_of_state", "locative_all_regards_asm_required", "locative_cooperation", "locative_this_subsection_referred", "locative_western_hemisphere_1_the_secretary_of_the_interior_hereinafter", "locative_western_hemisphere_t_s", "manner_convention", "recipient_asm_the_secretary", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1620
end c8779920c

-- Original draft: clause:sha256:6eddb81c3961f43321f78bbb1080d62cffc18f0859f48aeb3fcd61244780c46f
-- 16 U.S.C. § 1537a (kernel_status=pass)
namespace c3b45743d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "base", object := "determinations_plus_advice_given", conditions := ["adjunct_professionally_accepted_wildlife_management_practices_but_ism_non_required", "adjunct_respect", "locative_making_such_determinations_alt_giving_such_advice", "manner_him_under_article_iv_of_the_convention", "recipient_make_alt_require_any_state", "recipient_make_estimates_of_population_size", "recipient_wildlife_upon_the_best_available_biological_information_derived", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1618 :
    readRule rule = ("O", "secretary",
      "base", "determinations_plus_advice_given",
      ["adjunct_professionally_accepted_wildlife_management_practices_but_ism_non_required", "adjunct_respect", "locative_making_such_determinations_alt_giving_such_advice", "manner_him_under_article_iv_of_the_convention", "recipient_make_alt_require_any_state", "recipient_make_estimates_of_population_size", "recipient_wildlife_upon_the_best_available_biological_information_derived", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1618
end c3b45743d

-- Original draft: clause:sha256:c1983bd6c4335706c275289a313773f6a54f2e0bf1a41bf23ec17326696bdf8b
-- 16 U.S.C. § 1537a (kernel_status=pass)
namespace c07fa4a63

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

def rule : EnumeratedObligationRule := { preamble := "Such steps", verb := "shall include, but not be limited to", items := ["(A) cooperation with contracting parties and international organizations for the purpose of developing personnel resources and programs that will facilitate implementation of the Western Convention", "(B) identification of those species of birds that migrate between the United States and other contracting parties, and the habitats upon which those species depend, and the implementation of cooperative measures to ensure that such species will not become endangered or threatened", "(C) identification of measures that are necessary and appropriate to implement those provisions of the Western Convention which address the protection of wild plants"], scope := [], crossRefs := [] }

theorem shardTransport1622 :
    readEnumerated rule = ("Such steps", "shall include, but not be limited to", ["(A) cooperation with contracting parties and international organizations for the purpose of developing personnel resources and programs that will facilitate implementation of the Western Convention", "(B) identification of those species of birds that migrate between the United States and other contracting parties, and the habitats upon which those species depend, and the implementation of cooperative measures to ensure that such species will not become endangered or threatened", "(C) identification of measures that are necessary and appropriate to implement those provisions of the Western Convention which address the protection of wild plants"], [], []) := rfl

#print axioms shardTransport1622
end c07fa4a63

-- Original draft: clause:sha256:c797f8bcfe5bcc4c86cfd4b2867011e23adc41c8b1148bf62c31f0dcbb2449da
-- 16 U.S.C. § 1537a (kernel_status=pass)
namespace c46aa8e0b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_plus_the_secretary", action := "consult", object := "with_the_secretary", conditions := ["actor_qualifier_of_state", "adjunct_respect", "object_qualifier_of_agriculture_the_secretary_of_commerce_plus_the_heads_of_other_agencies", "recipient_alt_affecting_their_areas_of_responsibility", "recipient_matters_relating", "unclassified_prefix_in_the_discharge_of_these_responsibilities"], exceptions := [], temporal := [] }

theorem shardTransport1621 :
    readRule rule = ("O", "secretary_plus_the_secretary",
      "consult", "with_the_secretary",
      ["actor_qualifier_of_state", "adjunct_respect", "object_qualifier_of_agriculture_the_secretary_of_commerce_plus_the_heads_of_other_agencies", "recipient_alt_affecting_their_areas_of_responsibility", "recipient_matters_relating", "unclassified_prefix_in_the_discharge_of_these_responsibilities"], [],
      []) := rfl

#print axioms shardTransport1621
end c46aa8e0b

-- Original draft: clause:sha256:c83aa6a319ca5da182678e231ede1a84882778a757947cee1844f9f485fb3e91
-- 16 U.S.C. § 1537a (kernel_status=pass)
namespace c56976fb4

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

def rule : CanonicalRule := { modality := "F", actor := "later_thanm_september_30_1985_the_secretary_plus_the_secretary", action := "submit", object := "report", conditions := ["actor_qualifier_of_state", "manner_requirements_of_this_subsection_plus_identifying_the_principal_remaining_actions_yet_necessary", "purpose_comprehensive_plus_effective_implementation_of_the_western_convention", "recipient_congress_describing_those_steps_taken", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1623 :
    readRule rule = ("F", "later_thanm_september_30_1985_the_secretary_plus_the_secretary",
      "submit", "report",
      ["actor_qualifier_of_state", "manner_requirements_of_this_subsection_plus_identifying_the_principal_remaining_actions_yet_necessary", "purpose_comprehensive_plus_effective_implementation_of_the_western_convention", "recipient_congress_describing_those_steps_taken", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1623
end c56976fb4

-- Original draft: clause:sha256:dd12df578d33f3e9abb0e52db52a2c68ef54ff3355faa07e4d9eddcaecdb26c7
-- 16 U.S.C. § 1537a (kernel_status=pass)
namespace c1064829f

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

def rule : CanonicalRule := { modality := "O", actor := "management_authority_functions_the_secretary", action := "do", object := "all_things_necessary_plus_appropriate", conditions := ["recipient_carry_out_the_functions_of_the_management_authority_under_the_convention", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1616 :
    readRule rule = ("O", "management_authority_functions_the_secretary",
      "do", "all_things_necessary_plus_appropriate",
      ["recipient_carry_out_the_functions_of_the_management_authority_under_the_convention", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1616
end c1064829f

-- Original draft: clause:sha256:ed643fbf46645dfa19d87d012d878f8f4e77a5e7664d0730a90c2a1aa64745d7
-- 16 U.S.C. § 1537a (kernel_status=pass)
namespace c72d11169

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

def rule : CanonicalRule := { modality := "O", actor := "scientific_authority_functions_determinations_1_the_secretary", action := "do", object := "all_things_necessary_plus_appropriate", conditions := ["recipient_carry_out_the_functions_of_the_scientific_authority_under_the_convention", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1617 :
    readRule rule = ("O", "scientific_authority_functions_determinations_1_the_secretary",
      "do", "all_things_necessary_plus_appropriate",
      ["recipient_carry_out_the_functions_of_the_scientific_authority_under_the_convention", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1617
end c72d11169

-- Registration of usc:us:16:1537a is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec1537a
