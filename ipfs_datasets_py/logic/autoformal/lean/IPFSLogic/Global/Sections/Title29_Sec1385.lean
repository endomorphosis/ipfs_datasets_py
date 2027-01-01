-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec1385
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0dbf9c928ea632983551e7c4fcffd683efec8320f1a6581ee3c09a695238549b
-- 29 U.S.C. § 1385 (kernel_status=pass)
namespace c9d55d16a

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

def rule : DefinitionRule := { terms := ["3-year testing period"], verb := "means", body := "the period consisting of the plan year and the immediately preceding 2 plan years", scope := ["(B)", "For purposes of subparagraph (A)—", "(i)"], crossRefs := [] }

theorem shardTransport1560 :
    readDefinition rule = (["3-year testing period"], "means", "the period consisting of the plan year and the immediately preceding 2 plan years", ["(B)", "For purposes of subparagraph (A)—", "(i)"], []) := rfl

#print axioms shardTransport1560
end c9d55d16a

-- Original draft: clause:sha256:829e907815b5d729c746599df453d0bb46f7f561eaf51532274c042f233f171d
-- 29 U.S.C. § 1385 (kernel_status=pass)
namespace cbfa1b7cd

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

def rule : ConstitutiveRule := { preamble := "For purposes of subparagraph (A), a cessation of obligations under a collective bargaining agreement", verb := "shall not be considered", complement := "to have occurred solely because, with respect to the same plan, one agreement that requires contributions to the plan has been substituted for another agreement", scope := ["(B)"], crossRefs := [] }

theorem shardTransport1561 :
    readConstitutive rule = ("For purposes of subparagraph (A), a cessation of obligations under a collective bargaining agreement", "shall not be considered", "to have occurred solely because, with respect to the same plan, one agreement that requires contributions to the plan has been substituted for another agreement", ["(B)"], []) := rfl

#print axioms shardTransport1561
end cbfa1b7cd

-- Original draft: clause:sha256:a5f812fb7700221756a398b5f1d40002d4725cdc490038e9b4bd6e74519e89cb
-- 29 U.S.C. § 1385 (kernel_status=pass)
namespace c8eb048dc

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

def rule : CanonicalRule := { modality := "P", actor := "continuation", action := "be_amended", object := "amended", conditions := ["actor_qualifier_described_in_alt_a_continuation_thereof_the_plan", "actor_qualifier_of_liability_of_employer_for_partial_withdrawal_under_927bae13", "adjunct_purposes_of_this_chapter_under_whichm_an_employer_hasm_liability", "purpose_partial_withdrawal", "recipient_provide_rules_setting_forth_other_conditions_consistent", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1563 :
    readRule rule = ("P", "continuation",
      "be_amended", "amended",
      ["actor_qualifier_described_in_alt_a_continuation_thereof_the_plan", "actor_qualifier_of_liability_of_employer_for_partial_withdrawal_under_927bae13", "adjunct_purposes_of_this_chapter_under_whichm_an_employer_hasm_liability", "purpose_partial_withdrawal", "recipient_provide_rules_setting_forth_other_conditions_consistent", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1563
end c8eb048dc

-- Original draft: clause:sha256:d85676f250b7ad468cec5a5626d5225ddef9ad1c0c59db62598fcf6e8253f99b
-- 29 U.S.C. § 1385 (kernel_status=pass)
namespace c6b3b31c2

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

def rule : CanonicalRule := { modality := "O", actor := "any_amendment_adopted", action := "provide", object := "rules", conditions := ["actor_qualifier_under_paragraph_1", "locative_2_plan_years_following_the_plan_year_of_717e492b", "locative_any_case", "locative_whichm_the_number_of_the_plan_s_contribution_base_units", "purpose_equitable_reduction_of_withdrawal_liability", "scope_2"], exceptions := [], temporal := ["after_the_withdrawal"] }

theorem shardTransport1562 :
    readRule rule = ("O", "any_amendment_adopted",
      "provide", "rules",
      ["actor_qualifier_under_paragraph_1", "locative_2_plan_years_following_the_plan_year_of_717e492b", "locative_any_case", "locative_whichm_the_number_of_the_plan_s_contribution_base_units", "purpose_equitable_reduction_of_withdrawal_liability", "scope_2"], [],
      ["after_the_withdrawal"]) := rfl

#print axioms shardTransport1562
end c6b3b31c2

-- Registration of usc:us:29:1385 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec1385
