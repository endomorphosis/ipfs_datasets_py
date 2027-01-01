-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec279
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:276e13cb7f095ab88f5df67f9c2b1e8454c03b821050ce799fb7e0699420d507
-- 26 U.S.C. § 279 (kernel_status=pass)
namespace cc727cf26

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

def rule : DefinitionRule := { terms := ["lending or finance business"], verb := "means", body := "a business of making loans or purchasing or discounting accounts receivable, notes, or installment obligations", scope := ["For purposes of this paragraph"], crossRefs := [] }

theorem shardTransport2909 :
    readDefinition rule = (["lending or finance business"], "means", "a business of making loans or purchasing or discounting accounts receivable, notes, or installment obligations", ["For purposes of this paragraph"], []) := rfl

#print axioms shardTransport2909
end cc727cf26

-- Original draft: clause:sha256:51d8f785b7c5c4512d87d2fddd8ab896737f59a76f0b2d2f8c129f353f29218d
-- 26 U.S.C. § 279 (kernel_status=pass)
namespace c8f5194cb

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

def rule : CanonicalRule := { modality := "F", actor := "special_3_year_rule_cond_an_obligation", action := "be_corporate", object := "acquisition_indebtedness", conditions := ["actor_qualifier_b7365a95f789", "condition_a28e0bd76a54", "condition_a86f84c1bfef", "condition_c7fbd9222179", "purpose_ab45d18c2e40", "purpose_d26248d544b6", "purpose_eef961abde4d", "recipient_e1ee581fecdd", "scope_cbe3b52ccdb4"], exceptions := [], temporal := ["after_such_3_consecutive_taxable_years"] }

theorem shardTransport2912 :
    readRule rule = ("F", "special_3_year_rule_cond_an_obligation",
      "be_corporate", "acquisition_indebtedness",
      ["actor_qualifier_b7365a95f789", "condition_a28e0bd76a54", "condition_a86f84c1bfef", "condition_c7fbd9222179", "purpose_ab45d18c2e40", "purpose_d26248d544b6", "purpose_eef961abde4d", "recipient_e1ee581fecdd", "scope_cbe3b52ccdb4"], [],
      ["after_such_3_consecutive_taxable_years"]) := rfl

#print axioms shardTransport2912
end c8f5194cb

-- Original draft: clause:sha256:8130b6e5d11d743bdf6a9392d0bb51ee26edcf93370f04017c0c565108c0212f
-- 26 U.S.C. § 279 (kernel_status=pass)
namespace c30e9c8f6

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

def rule : ConstitutiveRule := { preamble := "Any extension, renewal, or refinancing of an obligation evidencing a preexisting indebtedness", verb := "shall not be deemed", complement := "to be the issuance of a new obligation", scope := ["(h)", "Changes in obligation For purposes of this section—", "(1)"], crossRefs := [] }

theorem shardTransport2914 :
    readConstitutive rule = ("Any extension, renewal, or refinancing of an obligation evidencing a preexisting indebtedness", "shall not be deemed", "to be the issuance of a new obligation", ["(h)", "Changes in obligation For purposes of this section—", "(1)"], []) := rfl

#print axioms shardTransport2914
end c30e9c8f6

-- Original draft: clause:sha256:b25f1df08744f251d917ad708d225210f041eff038cd938278b6e3fd04787dec
-- 26 U.S.C. § 279 (kernel_status=pass)
namespace c161b8fed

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

def rule : CanonicalRule := { modality := "F", actor := "first_year", action := "be_disallowed", object := "disallowed", conditions := ["actor_qualifier_3d78d3bf1d06", "cross_reference_d0e888cfe34e", "locative_fbe42c92919b", "scope_77cabbc309c4", "scope_d5a370238d12", "scope_fd0ad9026eee", "temporal_7823fa999e9c", "temporal_cdba25341889"], exceptions := [], temporal := [] }

theorem shardTransport2910 :
    readRule rule = ("F", "first_year",
      "be_disallowed", "disallowed",
      ["actor_qualifier_3d78d3bf1d06", "cross_reference_d0e888cfe34e", "locative_fbe42c92919b", "scope_77cabbc309c4", "scope_d5a370238d12", "scope_fd0ad9026eee", "temporal_7823fa999e9c", "temporal_cdba25341889"], [],
      []) := rfl

#print axioms shardTransport2910
end c161b8fed

-- Original draft: clause:sha256:bf620ae881daea09b1881395866a13d93e47e315e7c0e1f189b0c364b02084b2
-- 26 U.S.C. § 279 (kernel_status=pass)
namespace cef3ab942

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

def rule : ConstitutiveRule := { preamble := "For purposes of the preceding sentence, the term “affiliated group” has the meaning assigned to such term by section 1504(a), except that all corporations other than the acquired corporation", verb := "shall be treated", complement := "as includible corporations (without any exclusion under section 1504(b)) and the acquired corporation shall not be treated as an includible corporation", scope := [], crossRefs := ["section 1504(a)", "section 1504(b))"] }

theorem shardTransport2913 :
    readConstitutive rule = ("For purposes of the preceding sentence, the term “affiliated group” has the meaning assigned to such term by section 1504(a), except that all corporations other than the acquired corporation", "shall be treated", "as includible corporations (without any exclusion under section 1504(b)) and the acquired corporation shall not be treated as an includible corporation", [], ["section 1504(a)", "section 1504(b))"]) := rfl

#print axioms shardTransport2913
end cef3ab942

-- Original draft: clause:sha256:f6a3a7a5aa7ece7024cf1d0e1be996c76490803747ab077b5eb1fcc70c5714e4
-- 26 U.S.C. § 279 (kernel_status=pass)
namespace c21a3e090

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

def rule : CanonicalRule := { modality := "O", actor := "general_rule", action := "be_corporate", object := "acquisition_indebtedness", conditions := ["actor_coordination_4_plus_5_cond_an_obligation_ism_determined", "condition_obligation_ism_determined_toward_be_corporate_acquisition_indebtedness_69acd46f", "locative_paragraphs_3", "purpose_succeeding_years", "purpose_such_taxable_year_plus_all_subsequent_taxable_years", "recipient_be_corporate_acquisition_indebtedness_asm_of_the_last_cc288d0c", "scope_2"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport2911 :
    readRule rule = ("O", "general_rule",
      "be_corporate", "acquisition_indebtedness",
      ["actor_coordination_4_plus_5_cond_an_obligation_ism_determined", "condition_obligation_ism_determined_toward_be_corporate_acquisition_indebtedness_69acd46f", "locative_paragraphs_3", "purpose_succeeding_years", "purpose_such_taxable_year_plus_all_subsequent_taxable_years", "recipient_be_corporate_acquisition_indebtedness_asm_of_the_last_cc288d0c", "scope_2"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport2911
end c21a3e090

-- Registration of usc:us:26:279 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec279
