-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1140m
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:090cb902f330abd649b2a322541f286e56fbdadad9b672cd9af4ab6a14fcc189
-- 20 U.S.C. § 1140m (kernel_status=pass)
namespace c4252f65f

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

def rule : EnumeratedObligationRule := { preamble := "Report Not later than three years after the date of the first grant or contract awarded under this section, the Secretary", verb := "shall submit to the authorizing committees a report that includes", items := ["(1) the number of grants and contracts and the amount of funds distributed under this section", "(2) a summary of the purposes for which the grants and contracts were provided and an evaluation of the progress made under such grants and contracts", "(3) a summary of the activities implemented under subsection (f) and, as applicable, subsection (g), including data on the number of postsecondary students with print disabilities served and the number of instructional material requests executed and delivered in specialized formats", "(4) an evaluation of the effectiveness of programs funded under this section"], scope := ["(h)"], crossRefs := ["this section"] }

theorem shardTransport2484 :
    readEnumerated rule = ("Report Not later than three years after the date of the first grant or contract awarded under this section, the Secretary", "shall submit to the authorizing committees a report that includes", ["(1) the number of grants and contracts and the amount of funds distributed under this section", "(2) a summary of the purposes for which the grants and contracts were provided and an evaluation of the progress made under such grants and contracts", "(3) a summary of the activities implemented under subsection (f) and, as applicable, subsection (g), including data on the number of postsecondary students with print disabilities served and the number of instructional material requests executed and delivered in specialized formats", "(4) an evaluation of the effectiveness of programs funded under this section"], ["(h)"], ["this section"]) := rfl

#print axioms shardTransport2484
end c4252f65f

-- Original draft: clause:sha256:6ee917a31f72c45864f00f5bd005f7a927f29e1f4d2eeb7358df0d6f5d31a957
-- 20 U.S.C. § 1140m (kernel_status=pass)
namespace c80cc00fb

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

def rule : CanonicalRule := { modality := "O", actor := "priority", action := "give", object := "priority", conditions := ["cross_reference_this_section", "locative_awarding_grants_alt_contracts", "locative_paragraphs_2_plus_3_of_subsection_g", "recipient_any_applications_thatm_include_the_development_plus_implementation_8fa6cb5e", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport2480 :
    readRule rule = ("O", "priority",
      "give", "priority",
      ["cross_reference_this_section", "locative_awarding_grants_alt_contracts", "locative_paragraphs_2_plus_3_of_subsection_g", "recipient_any_applications_thatm_include_the_development_plus_implementation_8fa6cb5e", "scope_e"], [],
      []) := rfl

#print axioms shardTransport2480
end c80cc00fb

-- Original draft: clause:sha256:9e4741e97d12d5208f26a651ed8711733d7412a5b3ce9444862dd3251b29ceb5
-- 20 U.S.C. § 1140m (kernel_status=pass)
namespace cc7531555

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

def rule : CanonicalRule := { modality := "P", actor := "authorized_approaches_an_eligible_partnership", action := "use", object := "grant_alt_contract_funds", conditions := ["actor_qualifier_thatm_receives_a_grant_alt_contract_under_this_section", "locative_smaller_categories_of_postsecondary_courses_such_asm_introductory_18ab0397", "locative_specialized_formats_limited", "purpose_provision_of_instructional_materials", "recipient_instructional_materials_used", "recipient_support_the_development_plus_implementation_of_the_following_1_approaches", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport2483 :
    readRule rule = ("P", "authorized_approaches_an_eligible_partnership",
      "use", "grant_alt_contract_funds",
      ["actor_qualifier_thatm_receives_a_grant_alt_contract_under_this_section", "locative_smaller_categories_of_postsecondary_courses_such_asm_introductory_18ab0397", "locative_specialized_formats_limited", "purpose_provision_of_instructional_materials", "recipient_instructional_materials_used", "recipient_support_the_development_plus_implementation_of_the_following_1_approaches", "scope_g"], [],
      []) := rfl

#print axioms shardTransport2483
end cc7531555

-- Original draft: clause:sha256:aa5c36dfda2b72fc4841294c83b933209ee4342505f68d030c925752a9e7bed4
-- 20 U.S.C. § 1140m (kernel_status=pass)
namespace cb8e0f371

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

def rule : CanonicalRule := { modality := "O", actor := "program_authorized", action := "award", object := "grants_alt_contracts", conditions := ["adjunct_amounts_appropriated", "adjunct_competitive_basis", "cross_reference_section_1140", "locative_subsection_f_plus_asm_applicable_subsection_g", "recipient_enable_the_eligible_partnership", "recipient_non_less_thanm_one_eligible_partnership", "recipient_support_the_activities_described", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2479 :
    readRule rule = ("O", "program_authorized",
      "award", "grants_alt_contracts",
      ["adjunct_amounts_appropriated", "adjunct_competitive_basis", "cross_reference_section_1140", "locative_subsection_f_plus_asm_applicable_subsection_g", "recipient_enable_the_eligible_partnership", "recipient_non_less_thanm_one_eligible_partnership", "recipient_support_the_activities_described", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2479
end cb8e0f371

-- Original draft: clause:sha256:e22068d38e95597fee32e1253b95c59b33467cba25468f1b4c4180b62c5a0913
-- 20 U.S.C. § 1140m (kernel_status=pass)
namespace cfc86b178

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

def rule : CanonicalRule := { modality := "O", actor := "required_activities_an_eligible_partnership", action := "use", object := "grant_alt_contract_funds", conditions := ["actor_qualifier_thatm_receives_a_grant_alt_contract_under_this_section", "adjunct_print_disabilities", "locative_need_of_instructional_materials", "locative_specialized_formats", "recipient_carry_out_the_following_1_supporting_the_development_ecff83be", "recipient_help_identify_plus_verify_eligibility_of_postsecondary_students", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport2481 :
    readRule rule = ("O", "required_activities_an_eligible_partnership",
      "use", "grant_alt_contract_funds",
      ["actor_qualifier_thatm_receives_a_grant_alt_contract_under_this_section", "adjunct_print_disabilities", "locative_need_of_instructional_materials", "locative_specialized_formats", "recipient_carry_out_the_following_1_supporting_the_development_ecff83be", "recipient_help_identify_plus_verify_eligibility_of_postsecondary_students", "scope_f"], [],
      []) := rfl

#print axioms shardTransport2481
end cfc86b178

-- Original draft: clause:sha256:f91159ea76b03fb9f0e512151a474ff7b3fcb3881ba8a7e60f8a84cf570aa003
-- 20 U.S.C. § 1140m (kernel_status=pass)
namespace c020c4a6b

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

def rule : CanonicalRule := { modality := "P", actor := "providing_recommendations_on_how_effective_procedures_plus_systems", action := "be_disseminated", object := "plus_implemented", conditions := ["actor_qualifier_described_in_paragraph_1", "adjunct_national_basis", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2482 :
    readRule rule = ("P", "providing_recommendations_on_how_effective_procedures_plus_systems",
      "be_disseminated", "plus_implemented",
      ["actor_qualifier_described_in_paragraph_1", "adjunct_national_basis", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2482
end c020c4a6b

-- Registration of usc:us:20:1140m is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1140m
