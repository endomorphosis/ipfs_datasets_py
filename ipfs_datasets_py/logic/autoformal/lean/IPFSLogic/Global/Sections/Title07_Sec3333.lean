-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec3333
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b4e7c79d65b361b9056804a5f3c2f1060a1d483423d204de38c6348d673b2b8d
-- 7 U.S.C. § 3333 (kernel_status=pass)
namespace c097fafb7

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

def rule : CanonicalRule := { modality := "P", actor := "in_general_the_secretary", action := "make", object := "grants", conditions := ["locative_rangeland_research_asm_determined", "manner_secretary", "purpose_purposes_of_facilitating_plus_expanding_ongoing_state_federal_89d57ef4", "purpose_rangeland_restoration", "recipient_1_land_grant_colleges_plus_universities_state_agricultural_33d4ab6e", "recipient_carry_out_rangeland_research_plus_2_the_joe_skeen_institute", "recipient_meet_the_targeted_emerging_plus_future_needs_of_33cf771d", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport5938 :
    readRule rule = ("P", "in_general_the_secretary",
      "make", "grants",
      ["locative_rangeland_research_asm_determined", "manner_secretary", "purpose_purposes_of_facilitating_plus_expanding_ongoing_state_federal_89d57ef4", "purpose_rangeland_restoration", "recipient_1_land_grant_colleges_plus_universities_state_agricultural_33d4ab6e", "recipient_carry_out_rangeland_research_plus_2_the_joe_skeen_institute", "recipient_meet_the_targeted_emerging_plus_future_needs_of_33cf771d", "scope_a"], [],
      []) := rfl

#print axioms shardTransport5938
end c097fafb7

-- Original draft: clause:sha256:d118d41799558f20c6d24f68732af767f4f5e6f418caeb2b8fc27249372789be
-- 7 U.S.C. § 3333 (kernel_status=pass)
namespace cb521ad90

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

def rule : CanonicalRule := { modality := "O", actor := "matching_requirements_1", action := "be_based", object := "on_a_matching_formula", conditions := ["adjunct_agricultural_commodity_promotion_research_plus_information_program", "locative_general", "locative_paragraph_2_this_grant_program", "object_qualifier_of_50_percent_federal_plus_50_percent_non_federal_funding_including_funding", "scope_b"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport5939 :
    readRule rule = ("O", "matching_requirements_1",
      "be_based", "on_a_matching_formula",
      ["adjunct_agricultural_commodity_promotion_research_plus_information_program", "locative_general", "locative_paragraph_2_this_grant_program", "object_qualifier_of_50_percent_federal_plus_50_percent_non_federal_funding_including_funding", "scope_b"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport5939
end cb521ad90

-- Original draft: clause:sha256:ef661435e0aa541a383dacf5ce23d888ac14537ba9b8578d5e5c2b5a6337aa12
-- 7 U.S.C. § 3333 (kernel_status=pass)
namespace cfdf83e81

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

def rule : ConstitutiveRule := { preamble := "Exception Paragraph (1)", verb := "shall not apply", complement := "to a grant to a Federal laboratory or a grant under subsection (a)(2)", scope := ["(2)"], crossRefs := [] }

theorem shardTransport5940 :
    readConstitutive rule = ("Exception Paragraph (1)", "shall not apply", "to a grant to a Federal laboratory or a grant under subsection (a)(2)", ["(2)"], []) := rfl

#print axioms shardTransport5940
end cfdf83e81

-- Registration of usc:us:7:3333 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec3333
