-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec2904
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:744c7a15975f9a36379c1516d5b1c69afe894c9be534440ba1e7bc428ef78c7b
-- 19 U.S.C. § 2904 (kernel_status=pass)
namespace cd3d9ec16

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

def rule : DefinitionRule := { terms := ["major industrial country"], verb := "means", body := "Canada, the European Communities, the individual member countries of the European Communities, Japan, and any other foreign country designated by the President for purposes of this subsection", scope := ["(3)", "For purposes of this subsection"], crossRefs := ["this subsection"] }

theorem shardTransport2437 :
    readDefinition rule = (["major industrial country"], "means", "Canada, the European Communities, the individual member countries of the European Communities, Japan, and any other foreign country designated by the President for purposes of this subsection", ["(3)", "For purposes of this subsection"], ["this subsection"]) := rfl

#print axioms shardTransport2437
end cd3d9ec16

-- Original draft: clause:sha256:cc08867b0d2e50723daec01069629262981f2e8a51989ed055a9a67162ae6ad8
-- 19 U.S.C. § 2904 (kernel_status=pass)
namespace ce9b8255b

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

def rule : CanonicalRule := { modality := "O", actor := "reciprocal_nondiscriminatory_treatment_1_the_president", action := "determine", object := "prior_june_1_1993_whether_any_major_industrial_country", conditions := ["cross_reference_section_2902_a", "locative_into", "locative_such_country_substantially_equivalent", "locative_united_states", "manner_concessions_made", "manner_united_states_under_trade_agreements_entered", "object_qualifier_hasm_failed", "purpose_commerce_of_such_country", "purpose_commerce_of_the_united_states", "recipient_competitive_opportunities_provided", "recipient_make_concessions_under_trade_agreements_entered", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2436 :
    readRule rule = ("O", "reciprocal_nondiscriminatory_treatment_1_the_president",
      "determine", "prior_june_1_1993_whether_any_major_industrial_country",
      ["cross_reference_section_2902_a", "locative_into", "locative_such_country_substantially_equivalent", "locative_united_states", "manner_concessions_made", "manner_united_states_under_trade_agreements_entered", "object_qualifier_hasm_failed", "purpose_commerce_of_such_country", "purpose_commerce_of_the_united_states", "recipient_competitive_opportunities_provided", "recipient_make_concessions_under_trade_agreements_entered", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2436
end ce9b8255b

-- Original draft: clause:sha256:d8ee8089a02b35ad130b3b92d81d48d1829ac2a476b0f442ec767a1a397edb57
-- 19 U.S.C. § 2904 (kernel_status=pass)
namespace c52a3652b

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

def rule : ConstitutiveRule := { preamble := "and (2) any proclamation or Executive order issued pursuant to a trade agreement entered into under", verb := "shall be treated", complement := "as a proclamation or Executive order issued pursuant to a trade agreement entered into under", scope := ["(a)"], crossRefs := [] }

theorem shardTransport2435 :
    readConstitutive rule = ("and (2) any proclamation or Executive order issued pursuant to a trade agreement entered into under", "shall be treated", "as a proclamation or Executive order issued pursuant to a trade agreement entered into under", ["(a)"], []) := rfl

#print axioms shardTransport2435
end c52a3652b

-- Registration of usc:us:19:2904 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec2904
