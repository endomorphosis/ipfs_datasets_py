-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title47
import IPFSLogic.Global.Generated.Terms_Title47
import IPFSLogic.Global.Generated.Edges_Title47

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title47.Sec163
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:16bd52d29182f7e9f41bdb34c853ab52c9855c0fcbc0d3487757dc5ed23fcc57
-- 47 U.S.C. § 163 (kernel_status=pass)
namespace c2a3fc832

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

def rule : CanonicalRule := { modality := "O", actor := "assessing_deployment", action := "compile", object := "list_of_geographical_areas", conditions := ["cross_reference_b_2_the_commission", "locative_assessing_the_state_of_deployment", "manner_any_provider_of_advanced_telecommunications_capability", "object_qualifier_thatm_arem_non_served", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport448 :
    readRule rule = ("O", "assessing_deployment",
      "compile", "list_of_geographical_areas",
      ["cross_reference_b_2_the_commission", "locative_assessing_the_state_of_deployment", "manner_any_provider_of_advanced_telecommunications_capability", "object_qualifier_thatm_arem_non_served", "scope_2"], [],
      []) := rfl

#print axioms shardTransport448
end c2a3fc832

-- Original draft: clause:sha256:47df4711b937cd41bcfcd08e016c1d62040928fb9eb026216b41b33c784c1c0c
-- 47 U.S.C. § 163 (kernel_status=pass)
namespace cc4597c3f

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

def rule : CanonicalRule := { modality := "P", actor := "extension_cond_the_president_designates_a_commissioner_asm_chairman", action := "be_published", object := "on_the_website_of_the_commission_plus", conditions := ["actor_qualifier_of_the_commission_throughout_the_last_quarter_of_5afbb8bd", "adjunct_commerce_science_plus_transportation_of_the_senate_asm_an_addendum", "adjunct_energy_plus_commerce_of_the_house_of_representatives_plus_the_committee", "condition_president_designates_a_commissioner_asm_chairman_of_the_fa8b33eb", "object_qualifier_submitted", "recipient_committee", "scope_c"], exceptions := [], temporal := ["during_the_first_quarter_of_the_following_odd_numbered_year"] }

theorem shardTransport446 :
    readRule rule = ("P", "extension_cond_the_president_designates_a_commissioner_asm_chairman",
      "be_published", "on_the_website_of_the_commission_plus",
      ["actor_qualifier_of_the_commission_throughout_the_last_quarter_of_5afbb8bd", "adjunct_commerce_science_plus_transportation_of_the_senate_asm_an_addendum", "adjunct_energy_plus_commerce_of_the_house_of_representatives_plus_the_committee", "condition_president_designates_a_commissioner_asm_chairman_of_the_fa8b33eb", "object_qualifier_submitted", "recipient_committee", "scope_c"], [],
      ["during_the_first_quarter_of_the_following_odd_numbered_year"]) := rfl

#print axioms shardTransport446
end cc4597c3f

-- Original draft: clause:sha256:6fd9e84c19e82337aaf76d94dd81a35198d4a35339127870d4917707f4b12994
-- 47 U.S.C. § 163 (kernel_status=pass)
namespace c57d8d0e0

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

def rule : CanonicalRule := { modality := "O", actor := "special_requirements_1_assessing_competition", action := "consider", object := "all_forms_of_competition", conditions := ["adjunct_new_plus_emergent_communications_services_including_the_provision_3843e1af", "cross_reference_b_1_the_commission", "locative_assessing_the_state_of_competition", "object_qualifier_including_the_effect_of_intermodal_competition_facilities_based_competition_plus_competition", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport447 :
    readRule rule = ("O", "special_requirements_1_assessing_competition",
      "consider", "all_forms_of_competition",
      ["adjunct_new_plus_emergent_communications_services_including_the_provision_3843e1af", "cross_reference_b_1_the_commission", "locative_assessing_the_state_of_competition", "object_qualifier_including_the_effect_of_intermodal_competition_facilities_based_competition_plus_competition", "scope_d"], [],
      []) := rfl

#print axioms shardTransport447
end c57d8d0e0

-- Original draft: clause:sha256:8db601c4715805ea4dc60cfea63febc38266f852fb52b47697582b30ca6df3bc
-- 47 U.S.C. § 163 (kernel_status=pass)
namespace cbcbc8349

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

def rule : CanonicalRule := { modality := "O", actor := "considering_small_businesses", action := "consider", object := "market_entry_barriers", conditions := ["cross_reference_b_1_plus_regulatory_barriers", "cross_reference_b_3_the_commission", "locative_assessing_the_state_of_competition", "locative_communications_marketplace", "manner_national_policy_under", "purpose_entrepreneurs_plus_other_small_businesses", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport449 :
    readRule rule = ("O", "considering_small_businesses",
      "consider", "market_entry_barriers",
      ["cross_reference_b_1_plus_regulatory_barriers", "cross_reference_b_3_the_commission", "locative_assessing_the_state_of_competition", "locative_communications_marketplace", "manner_national_policy_under", "purpose_entrepreneurs_plus_other_small_businesses", "scope_3"], [],
      []) := rfl

#print axioms shardTransport449
end cbcbc8349

-- Original draft: clause:sha256:bb4363f6f360ef24a9335ac18162b5f392ef4a9f746613d6db175921fd06dbfe
-- 47 U.S.C. § 163 (kernel_status=pass)
namespace cc3fecd8b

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

def rule : EnumeratedObligationRule := { preamble := "Contents Each report required by subsection (a)", verb := "shall", items := ["(1) assess the state of competition in the communications marketplace, including competition to deliver voice, video, audio, and data services among providers of telecommunications, providers of commercial mobile service (as defined in ), multichannel video programming distributors (as defined in ), broadcast stations, providers of satellite communications, Internet service providers, and other providers of communications services", "(2) assess the state of deployment of communications capabilities, including advanced telecommunications capability (as defined in ), regardless of the technology used for such deployment", "(3) assess whether laws, regulations, regulatory practices (whether those of the Federal Government, States, political subdivisions of States, Indian tribes or tribal organizations (as such terms are defined in ), or foreign governments), or demonstrated marketplace practices pose a barrier to competitive entry into the communications marketplace or to the competitive expansion of existing providers of communications services", "(4) describe the agenda of the Commission for the next 2-year period for addressing the challenges and opportunities in the communications marketplace that were identified through the assessments under paragraphs (1) through (3)", "(5) describe the actions that the Commission has taken in pursuit of the agenda described pursuant to paragraph (4) in the previous report submitted under this section"], scope := ["(b)"], crossRefs := ["this section"] }

theorem shardTransport445 :
    readEnumerated rule = ("Contents Each report required by subsection (a)", "shall", ["(1) assess the state of competition in the communications marketplace, including competition to deliver voice, video, audio, and data services among providers of telecommunications, providers of commercial mobile service (as defined in ), multichannel video programming distributors (as defined in ), broadcast stations, providers of satellite communications, Internet service providers, and other providers of communications services", "(2) assess the state of deployment of communications capabilities, including advanced telecommunications capability (as defined in ), regardless of the technology used for such deployment", "(3) assess whether laws, regulations, regulatory practices (whether those of the Federal Government, States, political subdivisions of States, Indian tribes or tribal organizations (as such terms are defined in ), or foreign governments), or demonstrated marketplace practices pose a barrier to competitive entry into the communications marketplace or to the competitive expansion of existing providers of communications services", "(4) describe the agenda of the Commission for the next 2-year period for addressing the challenges and opportunities in the communications marketplace that were identified through the assessments under paragraphs (1) through (3)", "(5) describe the actions that the Commission has taken in pursuit of the agenda described pursuant to paragraph (4) in the previous report submitted under this section"], ["(b)"], ["this section"]) := rfl

#print axioms shardTransport445
end cc3fecd8b

-- Original draft: clause:sha256:dc1945341d8431840765f8f644cb3ba5344774b1e155b9a98c5e8b344362eabc
-- 47 U.S.C. § 163 (kernel_status=pass)
namespace c454f98a5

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "publish", object := "on_its_website_plus_submit", conditions := ["adjunct_3b52b342d62f", "adjunct_93f5b0b7991d", "adjunct_b2182b7bcafc", "recipient_59ea5fce9107", "scope_f89bf797c3b1", "unclassified_prefix_295f7943a642"], exceptions := [], temporal := [] }

theorem shardTransport444 :
    readRule rule = ("O", "commission",
      "publish", "on_its_website_plus_submit",
      ["adjunct_3b52b342d62f", "adjunct_93f5b0b7991d", "adjunct_b2182b7bcafc", "recipient_59ea5fce9107", "scope_f89bf797c3b1", "unclassified_prefix_295f7943a642"], [],
      []) := rfl

#print axioms shardTransport444
end c454f98a5

-- Registration of usc:us:47:163 is Python-audited (927 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title47.Sec163
