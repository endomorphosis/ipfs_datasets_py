-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec7617
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:090f60491301f79cb4a22d47e0fc6e696717ff82728a982589f57ecad2788b56
-- 42 U.S.C. § 7617 (kernel_status=pass)
namespace c3a8e4f1b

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

def rule : CanonicalRule := { modality := "O", actor := "such_assessment", action := "be_available", object := "available", conditions := ["locative_in", "object_qualifier_asm_provided", "recipient_public"], exceptions := [], temporal := [] }

theorem shardTransport36680 :
    readRule rule = ("O", "such_assessment",
      "be_available", "available",
      ["locative_in", "object_qualifier_asm_provided", "recipient_public"], [],
      []) := rfl

#print axioms shardTransport36680
end c3a8e4f1b

-- Original draft: clause:sha256:1a03627f3100331fe8ebce8eae98776d9ad0bb60c8861e011664d1a6005461c6
-- 42 U.S.C. § 7617 (kernel_status=pass)
namespace c9c74a5f7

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

def rule : CanonicalRule := { modality := "O", actor := "such_explanation", action := "be_part", object := "of_the_statements_of_basis_plus_purpose", conditions := ["actor_quantifier_a9531f640279", "object_qualifier_7ab00a46f2d5"], exceptions := [], temporal := [] }

theorem shardTransport36682 :
    readRule rule = ("O", "such_explanation",
      "be_part", "of_the_statements_of_basis_plus_purpose",
      ["actor_quantifier_a9531f640279", "object_qualifier_7ab00a46f2d5"], [],
      []) := rfl

#print axioms shardTransport36682
end c9c74a5f7

-- Original draft: clause:sha256:3a210771f9e5c62d6110c361cda800e6e9a66f611facd2af31f1eab39315a49f
-- 42 U.S.C. § 7617 (kernel_status=pass)
namespace c5fe67d4a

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

def rule : CanonicalRule := { modality := "O", actor := "analysis", action := "contain", object := "analysis_of_1_the_costs_of_compliance", conditions := ["adjunct_a_the_effective_date_of_the_standard_alt_4134c714", "adjunct_any_such_standard_alt_regulation_including_extent", "adjunct_competition_of_the_standard_alt_regulation", "adjunct_consumer_costs_plus_5_the_effects_of_the_standard_alt_regulation", "adjunct_energy_use", "adjunct_respect", "adjunct_standard_alt_regulation_2_the_potential_inflationary_alt_965f8da0", "condition_subsection_d_the_assessment_required", "cross_reference_this_section", "recipient_any_standard_alt_regulation", "recipient_small_business_4_the_effects_of_the_standard_alt_regulation", "recipient_whichm_the_costs_of_compliance_will_vary_depending", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport36683 :
    readRule rule = ("O", "analysis",
      "contain", "analysis_of_1_the_costs_of_compliance",
      ["adjunct_a_the_effective_date_of_the_standard_alt_4134c714", "adjunct_any_such_standard_alt_regulation_including_extent", "adjunct_competition_of_the_standard_alt_regulation", "adjunct_consumer_costs_plus_5_the_effects_of_the_standard_alt_regulation", "adjunct_energy_use", "adjunct_respect", "adjunct_standard_alt_regulation_2_the_potential_inflationary_alt_965f8da0", "condition_subsection_d_the_assessment_required", "cross_reference_this_section", "recipient_any_standard_alt_regulation", "recipient_small_business_4_the_effects_of_the_standard_alt_regulation", "recipient_whichm_the_costs_of_compliance_will_vary_depending", "scope_c"], [],
      []) := rfl

#print axioms shardTransport36683
end c5fe67d4a

-- Original draft: clause:sha256:430b1a3dd5becfbd6978d7a131807a4013ce164218430e48c7bbb00cce07d553
-- 42 U.S.C. § 7617 (kernel_status=pass)
namespace c3ea064c5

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

def rule : CanonicalRule := { modality := "O", actor := "preparation", action := "prepare", object := "economic_impact_assessment_respecting_such_standard_alt_regulation", conditions := ["actor_qualifier_of_assessment_by_administrator_prior_publication_of_notice_of_proposed_rulemaking", "adjunct_respect", "recipient_any_standard_alt_regulation", "recipient_whichm_this_section_applies_the_administrator", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport36678 :
    readRule rule = ("O", "preparation",
      "prepare", "economic_impact_assessment_respecting_such_standard_alt_regulation",
      ["actor_qualifier_of_assessment_by_administrator_prior_publication_of_notice_of_proposed_rulemaking", "adjunct_respect", "recipient_any_standard_alt_regulation", "recipient_whichm_this_section_applies_the_administrator", "scope_b"], [],
      []) := rfl

#print axioms shardTransport36678
end c3ea064c5

-- Original draft: clause:sha256:44055d77804963a6ab9a8c6b8de2041ce9a685f0410df25cb62aa202695f3879
-- 42 U.S.C. § 7617 (kernel_status=pass)
namespace ccb2ff911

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

def rule : CanonicalRule := { modality := "O", actor := "violation", action := "subject", object := "administrator", conditions := ["actor_qualifier_of_any_such_order", "purpose_contempt_of_court", "recipient_penalties"], exceptions := [], temporal := [] }

theorem shardTransport36688 :
    readRule rule = ("O", "violation",
      "subject", "administrator",
      ["actor_qualifier_of_any_such_order", "purpose_contempt_of_court", "recipient_penalties"], [],
      []) := rfl

#print axioms shardTransport36688
end ccb2ff911

-- Original draft: clause:sha256:511ffd80dadf9d26c82960de5d8c3000813d2566626e821a580113b9c8a6c2eb
-- 42 U.S.C. § 7617 (kernel_status=pass)
namespace cee18aa09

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be construed", complement := "to provide that the analysis of the factors specified in this subsection affects or alters the factors which the Administrator is required to consider in taking any action referred to in subsection (a)", scope := [], crossRefs := ["this section", "this subsection"] }

theorem shardTransport36684 :
    readConstitutive rule = ("Nothing in this section", "shall be construed", "to provide that the analysis of the factors specified in this subsection affects or alters the factors which the Administrator is required to consider in taking any action referred to in subsection (a)", [], ["this section", "this subsection"]) := rfl

#print axioms shardTransport36684
end cee18aa09

-- Original draft: clause:sha256:7ad93212c7dcb723646b549dcae4d27f5eafc04bd9a0003ca101d939ddcc1e80
-- 42 U.S.C. § 7617 (kernel_status=pass)
namespace cc7e78814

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "provide", object := "such_an_explanation", conditions := ["discourse_also", "locative_his_notice_of_promulgation_of_any_regulation_alt_standard_referred", "locative_subsection_a", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport36681 :
    readRule rule = ("O", "administrator",
      "provide", "such_an_explanation",
      ["discourse_also", "locative_his_notice_of_promulgation_of_any_regulation_alt_standard_referred", "locative_subsection_a", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport36681
end cc7e78814

-- Original draft: clause:sha256:c20b523a7ac110480b1a04379d979667d2df6d8110263a4209d612cf628c2f76
-- 42 U.S.C. § 7617 (kernel_status=pass)
namespace c9fcd19e2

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

def rule : CanonicalRule := { modality := "O", actor := "extensiveness", action := "be_asm", object := "extensive", conditions := ["actor_qualifier_of_assessment_the_assessment_required", "cross_reference_this_chapter", "cross_reference_this_section", "locative_account_the_time_plus_resources_available", "locative_judgment_of_the_administrator_taking", "object_qualifier_asm_practicable", "recipient_carry_out", "recipient_environmental_protection_agency_plus_other_duties_plus_authorities_fbcf7fc8", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport36685 :
    readRule rule = ("O", "extensiveness",
      "be_asm", "extensive",
      ["actor_qualifier_of_assessment_the_assessment_required", "cross_reference_this_chapter", "cross_reference_this_section", "locative_account_the_time_plus_resources_available", "locative_judgment_of_the_administrator_taking", "object_qualifier_asm_practicable", "recipient_carry_out", "recipient_environmental_protection_agency_plus_other_duties_plus_authorities_fbcf7fc8", "scope_d"], [],
      []) := rfl

#print axioms shardTransport36685
end c9fcd19e2

-- Original draft: clause:sha256:d5d8b4fac73a748ab1942eeeac2f1e4b496e188ee253cff3b52f19a9129962b6
-- 42 U.S.C. § 7617 (kernel_status=pass)
namespace c822b75ba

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

def rule : CanonicalRule := { modality := "O", actor := "sole_method", action := "be_by", object := "bringing_a_citizen_suit_under_such_section_7604_a_2", conditions := ["cross_reference_this_section", "purpose_court_order", "purpose_enforcement_of_the_administrator_s_duty", "recipient_compel_the_administrator", "recipient_perform_such_duty"], exceptions := [], temporal := [] }

theorem shardTransport36687 :
    readRule rule = ("O", "sole_method",
      "be_by", "bringing_a_citizen_suit_under_such_section_7604_a_2",
      ["cross_reference_this_section", "purpose_court_order", "purpose_enforcement_of_the_administrator_s_duty", "recipient_compel_the_administrator", "recipient_perform_such_duty"], [],
      []) := rfl

#print axioms shardTransport36687
end c822b75ba

-- Original draft: clause:sha256:d60cf76315b1fd6ffcfc2d53c4762a497af9ac527e9573ba38342e834b1c071c
-- 42 U.S.C. § 7617 (kernel_status=pass)
namespace cf4617f5a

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall apply", complement := "to any standard or regulation described in paragraphs (1) through (7) of this subsection unless the notice of proposed rulemaking in connection with such standard or regulation is published in the Federal Register after the date ninety days after August 7, 1977", scope := [], crossRefs := ["this section", "this subsection"] }

theorem shardTransport36677 :
    readConstitutive rule = ("Nothing in this section", "shall apply", "to any standard or regulation described in paragraphs (1) through (7) of this subsection unless the notice of proposed rulemaking in connection with such standard or regulation is published in the Federal Register after the date ninety days after August 7, 1977", [], ["this section", "this subsection"]) := rfl

#print axioms shardTransport36677
end cf4617f5a

-- Original draft: clause:sha256:ddaf3f44d303aab6cb262947e3739d63a13794f7d69b42719268a451cc846f8d
-- 42 U.S.C. § 7617 (kernel_status=pass)
namespace c71270c99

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

def rule : ConstitutiveRule := { preamble := "Citizen suits The requirements imposed on the Administrator under this section", verb := "shall be treated", complement := "as nondiscretionary duties for purposes of , relating to citizen suits", scope := ["(f)"], crossRefs := ["this section"] }

theorem shardTransport36686 :
    readConstitutive rule = ("Citizen suits The requirements imposed on the Administrator under this section", "shall be treated", "as nondiscretionary duties for purposes of , relating to citizen suits", ["(f)"], ["this section"]) := rfl

#print axioms shardTransport36686
end c71270c99

-- Registration of usc:us:42:7617 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec7617
