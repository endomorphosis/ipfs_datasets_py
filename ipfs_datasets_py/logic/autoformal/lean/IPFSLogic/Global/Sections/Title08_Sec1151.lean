-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title08
import IPFSLogic.Global.Generated.Terms_Title08
import IPFSLogic.Global.Generated.Edges_Title08

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title08.Sec1151
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0110a0b84ee24a0a73b72b5e4d27ab8e28e817877cea88af12576b309f780d77
-- 8 U.S.C. § 1151 (kernel_status=pass)
namespace ca6a38e11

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

def rule : CanonicalRule := { modality := "O", actor := "age_on_marriage_termination_date", action := "be_made", object := "using_the_age_of_the_alien", conditions := ["actor_qualifier_9e2c07a4b5b4", "adjunct_aea1394acc2b", "adjunct_b5176cca39ea", "condition_076a86a8e790", "condition_c0d8483b9a73", "condition_c41618bbc957", "cross_reference_267e032f486d", "locative_01ef69f99f0a", "recipient_9b2bc2b6c3a6", "recipient_f1ed31ca9b02", "recipient_fda39ffd99fa", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport86 :
    readRule rule = ("O", "age_on_marriage_termination_date",
      "be_made", "using_the_age_of_the_alien",
      ["actor_qualifier_9e2c07a4b5b4", "adjunct_aea1394acc2b", "adjunct_b5176cca39ea", "condition_076a86a8e790", "condition_c0d8483b9a73", "condition_c41618bbc957", "cross_reference_267e032f486d", "locative_01ef69f99f0a", "recipient_9b2bc2b6c3a6", "recipient_f1ed31ca9b02", "recipient_fda39ffd99fa", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport86
end ca6a38e11

-- Original draft: clause:sha256:1815ca000e6d706958567ae7adf0fa1aa46e0b1a2ed41f2412408e3b4ef6ea18
-- 8 U.S.C. § 1151 (kernel_status=pass)
namespace c254643cc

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

def rule : CanonicalRule := { modality := "F", actor := "such_alien", action := "again", object := "be_considered", conditions := ["condition_cond_any_alien_described_in_paragraph_4", "locative_paragraph_4_b_ii_ism_subsequently_admitted_asm_an_alien_lawfully_admitted", "purpose_permanent_residence", "purpose_purposes_of_paragraph_1", "scope_5"], exceptions := ["exception_alien_described"], temporal := [] }

theorem shardTransport82 :
    readRule rule = ("F", "such_alien",
      "again", "be_considered",
      ["condition_cond_any_alien_described_in_paragraph_4", "locative_paragraph_4_b_ii_ism_subsequently_admitted_asm_an_alien_lawfully_admitted", "purpose_permanent_residence", "purpose_purposes_of_paragraph_1", "scope_5"], ["exception_alien_described"],
      []) := rfl

#print axioms shardTransport82
end c254643cc

-- Original draft: clause:sha256:2632951b71d42d173bc29208e2bd716a81aa9933b84ed53437508eac248311b0
-- 8 U.S.C. § 1151 (kernel_status=pass)
namespace c327e1a4d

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

def rule : CanonicalRule := { modality := "O", actor := "rules", action := "be_made", object := "using_the_age_of_the_alien", conditions := ["adjunct_006755fbbcda", "adjunct_0c20c5ba104c", "adjunct_80f773075ae4", "adjunct_d7b726322a78", "cross_reference_ff5b973113f7", "locative_b4db7d66bb1e", "locative_c383778e7f0d", "purpose_1ac29c429a19", "purpose_6ee1e1c204ed", "recipient_fda39ffd99fa", "scope_e3eebb9cbb21"], exceptions := ["exception_074153c5afa9"], temporal := [] }

theorem shardTransport84 :
    readRule rule = ("O", "rules",
      "be_made", "using_the_age_of_the_alien",
      ["adjunct_006755fbbcda", "adjunct_0c20c5ba104c", "adjunct_80f773075ae4", "adjunct_d7b726322a78", "cross_reference_ff5b973113f7", "locative_b4db7d66bb1e", "locative_c383778e7f0d", "purpose_1ac29c429a19", "purpose_6ee1e1c204ed", "recipient_fda39ffd99fa", "scope_e3eebb9cbb21"], ["exception_074153c5afa9"],
      []) := rfl

#print axioms shardTransport84
end c327e1a4d

-- Original draft: clause:sha256:4a6d5489733e36b200fc4515f87adf88872418b2110ecb173f77bf74cc192948
-- 8 U.S.C. § 1151 (kernel_status=pass)
namespace ca25f3188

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

def rule : CanonicalRule := { modality := "P", actor := "number_computed", action := "be_issued", object := "under_relating", conditions := ["actor_qualifier_under_this_paragraph_for_a_subsequent_fiscal_year_3c326e2c", "condition_any_between_the_maximum_number_of_visas_whichm", "recipient_family_sponsored_immigrants", "scope_c"], exceptions := [], temporal := ["during_thatm_year", "during_the_previous_fiscal_year_plus_the_number_of_visas_issued_under_thatm_section"] }

theorem shardTransport83 :
    readRule rule = ("P", "number_computed",
      "be_issued", "under_relating",
      ["actor_qualifier_under_this_paragraph_for_a_subsequent_fiscal_year_3c326e2c", "condition_any_between_the_maximum_number_of_visas_whichm", "recipient_family_sponsored_immigrants", "scope_c"], [],
      ["during_thatm_year", "during_the_previous_fiscal_year_plus_the_number_of_visas_issued_under_thatm_section"]) := rfl

#print axioms shardTransport83
end ca25f3188

-- Original draft: clause:sha256:85665f48705ae81afed9845606c0c57d230f9ddb431ffeb24f9133665b36525c
-- 8 U.S.C. § 1151 (kernel_status=pass)
namespace cd060fd78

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

def rule : CanonicalRule := { modality := "O", actor := "age_on_parent_s_naturalization_date", action := "be_made", object := "using_the_age_of_the_alien", conditions := ["actor_qualifier_08ed0c8a75b7", "adjunct_22edd3e4371c", "adjunct_bc71b0c5e9e4", "condition_076a86a8e790", "condition_c0d8483b9a73", "condition_c41618bbc957", "cross_reference_815f35d5f174", "locative_01ef69f99f0a", "purpose_c2ad71082d3a", "recipient_14bb0130b5c6", "recipient_9b2bc2b6c3a6", "recipient_fda39ffd99fa", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport85 :
    readRule rule = ("O", "age_on_parent_s_naturalization_date",
      "be_made", "using_the_age_of_the_alien",
      ["actor_qualifier_08ed0c8a75b7", "adjunct_22edd3e4371c", "adjunct_bc71b0c5e9e4", "condition_076a86a8e790", "condition_c0d8483b9a73", "condition_c41618bbc957", "cross_reference_815f35d5f174", "locative_01ef69f99f0a", "purpose_c2ad71082d3a", "recipient_14bb0130b5c6", "recipient_9b2bc2b6c3a6", "recipient_fda39ffd99fa", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport85
end cd060fd78

-- Original draft: clause:sha256:b269ed850cb9dcf3254faa5d25f04293f8ac0185fa897ba84e84736bc68f60f8
-- 8 U.S.C. § 1151 (kernel_status=pass)
namespace c690cd4c3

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

def rule : DefinitionRule := { terms := ["immediate relatives"], verb := "means", body := "the children, spouses, and parents of a citizen of the United States, except that, in the case of parents, such citizens shall be at least 21 years of age", scope := ["(2)", "(A)", "(i)", "Immediate relatives .—", "For purposes of this subsection"], crossRefs := [] }

theorem shardTransport80 :
    readDefinition rule = (["immediate relatives"], "means", "the children, spouses, and parents of a citizen of the United States, except that, in the case of parents, such citizens shall be at least 21 years of age", ["(2)", "(A)", "(i)", "Immediate relatives .—", "For purposes of this subsection"], []) := rfl

#print axioms shardTransport80
end c690cd4c3

-- Original draft: clause:sha256:e376317ddb33e4b464a271e0a8c5465c16522122bb98760a3d542571756587f0
-- 8 U.S.C. § 1151 (kernel_status=pass)
namespace c65a2f1fa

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

def rule : CanonicalRule := { modality := "P", actor := "number_computed", action := "be_issued", object := "under_relating", conditions := ["actor_qualifier_under_this_paragraph_for_a_subsequent_fiscal_year_3c326e2c", "condition_any_between_the_maximum_number_of_visas_whichm", "recipient_employment_based_immigrants", "scope_c"], exceptions := [], temporal := ["during_thatm_year", "during_the_previous_fiscal_year_plus_the_number_of_visas_issued_under_thatm_section"] }

theorem shardTransport81 :
    readRule rule = ("P", "number_computed",
      "be_issued", "under_relating",
      ["actor_qualifier_under_this_paragraph_for_a_subsequent_fiscal_year_3c326e2c", "condition_any_between_the_maximum_number_of_visas_whichm", "recipient_employment_based_immigrants", "scope_c"], [],
      ["during_thatm_year", "during_the_previous_fiscal_year_plus_the_number_of_visas_issued_under_thatm_section"]) := rfl

#print axioms shardTransport81
end c65a2f1fa

-- Original draft: clause:sha256:f597e38fa7c55b342c174712256d31376cb9b22cc1440cfd77c5aa77bb2fccdb
-- 8 U.S.C. § 1151 (kernel_status=pass)
namespace c33dbc81c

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

def rule : ConstitutiveRule := { preamble := "Application to self-petitions Paragraphs (1) through (3)", verb := "shall apply", complement := "to self-petitioners and derivatives of self-petitioners", scope := ["(4)"], crossRefs := [] }

theorem shardTransport87 :
    readConstitutive rule = ("Application to self-petitions Paragraphs (1) through (3)", "shall apply", "to self-petitioners and derivatives of self-petitioners", ["(4)"], []) := rfl

#print axioms shardTransport87
end c33dbc81c

-- Registration of usc:us:8:1151 is Python-audited (815 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title08.Sec1151
