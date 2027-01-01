-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec5367
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3593c0239637c841928a42abc83853b3f871849f633b327dca340cb6d8855ea7
-- 12 U.S.C. § 5367 (kernel_status=pass)
namespace c041e5fb8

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

def rule : CanonicalRule := { modality := "O", actor := "source", action := "serve", object := "asm_a_source_of_strength", conditions := ["actor_qualifier_of_strength_a_company", "actor_qualifier_thatm_directly_alt_indirectly_controls_an_intermediate_holding_a5a8f7a5", "recipient_its_subsidiary_intermediate_holding_company", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport7311 :
    readRule rule = ("O", "source",
      "serve", "asm_a_source_of_strength",
      ["actor_qualifier_of_strength_a_company", "actor_qualifier_thatm_directly_alt_indirectly_controls_an_intermediate_holding_a5a8f7a5", "recipient_its_subsidiary_intermediate_holding_company", "scope_3"], [],
      []) := rfl

#print axioms shardTransport7311
end c041e5fb8

-- Original draft: clause:sha256:3f61cd0ad4a85fdd88141262827c33b1039bf3223ac90e9013575fb9fd5dbc25
-- 12 U.S.C. § 5367 (kernel_status=pass)
namespace c88069bc8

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

def rule : ConstitutiveRule := { preamble := "Affiliations Nothing in this part", verb := "shall be construed", complement := "to require a nonbank financial company supervised by the Board of Governors, or a company that controls a nonbank financial company supervised by the Board of Governors, to conform the activities thereof to the requirements of", scope := ["(a)"], crossRefs := [] }

theorem shardTransport7308 :
    readConstitutive rule = ("Affiliations Nothing in this part", "shall be construed", "to require a nonbank financial company supervised by the Board of Governors, or a company that controls a nonbank financial company supervised by the Board of Governors, to conform the activities thereof to the requirements of", ["(a)"], []) := rfl

#print axioms shardTransport7308
end c88069bc8

-- Original draft: clause:sha256:59be1a15c7f1848e4aaeba2e441f974f52dd87662bb6129fc3bf168ec82b65fb
-- 12 U.S.C. § 5367 (kernel_status=pass)
namespace c50c26e7d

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

def rule : CanonicalRule := { modality := "P", actor := "such_company_alt_an_affiliate", action := "continue", object := "toward_engage", conditions := ["actor_qualifier_thatm_ism_non_an_intermediate_holding_company_alt_9fd994c2", "adjunct_activity_arem", "adjunct_alt_attributable", "condition_review", "locative_in", "locative_such_activity_asm_long_asm_non_less_thanm_eec3a28b", "locative_such_activity_presents_undue_risk", "manner_board_of_governors", "purpose_company_alt_an_affiliate_plus_a_non_affiliate_of_such_company", "recipient_determine_whether_engaging", "recipient_financial_stability_of_the_united_states", "recipient_july_21_2010", "recipient_such_company_alt", "recipient_such_company_alt_an_affiliate", "scope_with_respect_toward_any_internal_financial_activity_engaged"], exceptions := [], temporal := ["during_the_year_prior"] }

theorem shardTransport7310 :
    readRule rule = ("P", "such_company_alt_an_affiliate",
      "continue", "toward_engage",
      ["actor_qualifier_thatm_ism_non_an_intermediate_holding_company_alt_9fd994c2", "adjunct_activity_arem", "adjunct_alt_attributable", "condition_review", "locative_in", "locative_such_activity_asm_long_asm_non_less_thanm_eec3a28b", "locative_such_activity_presents_undue_risk", "manner_board_of_governors", "purpose_company_alt_an_affiliate_plus_a_non_affiliate_of_such_company", "recipient_determine_whether_engaging", "recipient_financial_stability_of_the_united_states", "recipient_july_21_2010", "recipient_such_company_alt", "recipient_such_company_alt_an_affiliate", "scope_with_respect_toward_any_internal_financial_activity_engaged"], [],
      ["during_the_year_prior"]) := rfl

#print axioms shardTransport7310
end c50c26e7d

-- Original draft: clause:sha256:bfe5758ba5e8b73bff3a6aa700621bed00a61902b8a609c6a343b0ed7aee2997
-- 12 U.S.C. § 5367 (kernel_status=pass)
namespace cdf15c92d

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

def rule : ConstitutiveRule := { preamble := "No effect on other authority No provision of this paragraph", verb := "shall be construed", complement := "as limiting any authority of the Board of Governors or any other Federal agency under any other provision of law", scope := ["(C)"], crossRefs := [] }

theorem shardTransport7312 :
    readConstitutive rule = ("No effect on other authority No provision of this paragraph", "shall be construed", "as limiting any authority of the Board of Governors or any other Federal agency under any other provision of law", ["(C)"], []) := rfl

#print axioms shardTransport7312
end cdf15c92d

-- Original draft: clause:sha256:d77847e870b8cd45f36872b6f8d04b16d7ded0eed70e2deaa0f284837f0c7abe
-- 12 U.S.C. § 5367 (kernel_status=pass)
namespace c1193f5b2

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

def rule : CanonicalRule := { modality := "O", actor := "necessary_actions_despite_subparagraph_a_the_board", action := "require", object := "nonbank_financial_company_supervised", conditions := ["actor_qualifier_5214c6430b27", "condition_17a15b30cd20", "locative_ae31c2af031d", "locative_b5102a5336a8", "manner_133826c3380e", "manner_71da49714669", "recipient_50c17ca1d26c", "recipient_62c928d30533", "recipient_807bbfb862c8", "recipient_b05389e2decf", "recipient_b2523cc3c4fb", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport7309 :
    readRule rule = ("O", "necessary_actions_despite_subparagraph_a_the_board",
      "require", "nonbank_financial_company_supervised",
      ["actor_qualifier_5214c6430b27", "condition_17a15b30cd20", "locative_ae31c2af031d", "locative_b5102a5336a8", "manner_133826c3380e", "manner_71da49714669", "recipient_50c17ca1d26c", "recipient_62c928d30533", "recipient_807bbfb862c8", "recipient_b05389e2decf", "recipient_b2523cc3c4fb", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport7309
end c1193f5b2

-- Registration of usc:us:12:5367 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec5367
