-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec14404
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0d2a739c42f418b89c859c723f692b645d7063b2558e8f2e9e9b1ebfcdb8197d
-- 42 U.S.C. § 14404 (kernel_status=pass)
namespace c65d90882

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

def rule : CanonicalRule := { modality := "F", actor := "funds_appropriated_by_congress", action := "be_used", object := "used", conditions := ["locative_alt", "locative_causing_the_suicide_euthanasia_alt_mercy_killing_of_70e06425", "locative_causing_the_suicide_euthanasia_alt_mercy_killing_of_any_individual", "locative_in", "purpose_purpose_of_1_securing_alt_funding_any_item_2a5081cf", "purpose_purpose_of_causing_alt_the_purpose_of_assisting", "purpose_such_purpose_alt_3_asserting_alt_advocating_a_legal_right", "recipient_assist", "recipient_bring_suit_alt_provide_any_other_form_of_legal_assistance", "recipient_cause_alt", "recipient_fund_any_activity_alt_service_whichm_hasm_a_purpose_of_assisting", "recipient_provide_alt_fund_any_item_benefit_program_alt_service", "recipient_support_alt", "scope_a", "unclassified_prefix_in_general_subject_toward_relating_toward_construction_plus_treatment_of_certain_services"], exceptions := [], temporal := [] }

theorem shardTransport11769 :
    readRule rule = ("F", "funds_appropriated_by_congress",
      "be_used", "used",
      ["locative_alt", "locative_causing_the_suicide_euthanasia_alt_mercy_killing_of_70e06425", "locative_causing_the_suicide_euthanasia_alt_mercy_killing_of_any_individual", "locative_in", "purpose_purpose_of_1_securing_alt_funding_any_item_2a5081cf", "purpose_purpose_of_causing_alt_the_purpose_of_assisting", "purpose_such_purpose_alt_3_asserting_alt_advocating_a_legal_right", "recipient_assist", "recipient_bring_suit_alt_provide_any_other_form_of_legal_assistance", "recipient_cause_alt", "recipient_fund_any_activity_alt_service_whichm_hasm_a_purpose_of_assisting", "recipient_provide_alt_fund_any_item_benefit_program_alt_service", "recipient_support_alt", "scope_a", "unclassified_prefix_in_general_subject_toward_relating_toward_construction_plus_treatment_of_certain_services"], [],
      []) := rfl

#print axioms shardTransport11769
end c65d90882

-- Original draft: clause:sha256:756905b9e87bb4f63a6637b252e46a827260a15c494535953e46dcffb5b6aba7
-- 42 U.S.C. § 14404 (kernel_status=pass)
namespace c18e1a548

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

def rule : ConstitutiveRule := { preamble := "Nonexclusive list Nothing in this subsection", verb := "shall be construed", complement := "as limiting the application of subsection (a) to the programs specified in paragraph (1)", scope := ["(2)"], crossRefs := ["this subsection"] }

theorem shardTransport11770 :
    readConstitutive rule = ("Nonexclusive list Nothing in this subsection", "shall be construed", "as limiting the application of subsection (a) to the programs specified in paragraph (1)", ["(2)"], ["this subsection"]) := rfl

#print axioms shardTransport11770
end c18e1a548

-- Registration of usc:us:42:14404 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec14404
