-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec1514A
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:158e600a739586dd632c3b1ae05eab0cf27cf36f91ab2747bc81387ceacc5110
-- 18 U.S.C. § 1514A (kernel_status=pass)
namespace ce1e4ce8b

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

def rule : CanonicalRule := { modality := "F", actor := "predispute_arbitration_agreement", action := "be_valid", object := "alt_enforceable", conditions := ["condition_agreement_requires_arbitration_of_a_dispute_arising", "condition_agreement_requires_arbitration_of_a_dispute_arising_under_this_section", "cross_reference_this_section", "scope_2", "scope_predispute_arbitration_agreements"], exceptions := [], temporal := [] }

theorem shardTransport314 :
    readRule rule = ("F", "predispute_arbitration_agreement",
      "be_valid", "alt_enforceable",
      ["condition_agreement_requires_arbitration_of_a_dispute_arising", "condition_agreement_requires_arbitration_of_a_dispute_arising_under_this_section", "cross_reference_this_section", "scope_2", "scope_predispute_arbitration_agreements"], [],
      []) := rfl

#print axioms shardTransport314
end ce1e4ce8b

-- Original draft: clause:sha256:159082f7fb1ca6f7266419a14a36b3f55da6d4a9befa4ab48aba3e90967549bc
-- 18 U.S.C. § 1514A (kernel_status=pass)
namespace ce5277a87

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

def rule : CanonicalRule := { modality := "O", actor := "employee_prevailing", action := "be_entitled", object := "entitled", conditions := ["cross_reference_b_1", "locative_any_action", "recipient_all_relief_necessary", "recipient_make_the_employee_whole", "scope_1", "scope_c", "scope_in_general", "scope_remedies"], exceptions := [], temporal := [] }

theorem shardTransport310 :
    readRule rule = ("O", "employee_prevailing",
      "be_entitled", "entitled",
      ["cross_reference_b_1", "locative_any_action", "recipient_all_relief_necessary", "recipient_make_the_employee_whole", "scope_1", "scope_c", "scope_in_general", "scope_remedies"], [],
      []) := rfl

#print axioms shardTransport310
end ce5277a87

-- Original draft: clause:sha256:193aefef6aa88d6c2bd29a5f6e2d64937645c58d58c40e2f703f0ffb020a781f
-- 18 U.S.C. § 1514A (kernel_status=pass)
namespace c46cde52b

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

def rule : CanonicalRule := { modality := "F", actor := "rights_plus_remedies_provided", action := "be_waived", object := "waived", conditions := ["locative_this_section", "manner_any_agreement_policy_form_alt_condition_of_employment", "manner_predispute_arbitration_agreement", "object_qualifier_including", "purpose_for", "scope_e", "scope_nonenforceability_of_certain_provisions_waiving_rights_plus_remedies_5fc1504d"], exceptions := [], temporal := [] }

theorem shardTransport313 :
    readRule rule = ("F", "rights_plus_remedies_provided",
      "be_waived", "waived",
      ["locative_this_section", "manner_any_agreement_policy_form_alt_condition_of_employment", "manner_predispute_arbitration_agreement", "object_qualifier_including", "purpose_for", "scope_e", "scope_nonenforceability_of_certain_provisions_waiving_rights_plus_remedies_5fc1504d"], [],
      []) := rfl

#print axioms shardTransport313
end c46cde52b

-- Original draft: clause:sha256:75eb1a7c944d123bba113551dec78f6e809c127263a87c4d25e9f18abc45955f
-- 18 U.S.C. § 1514A (kernel_status=pass)
namespace ce837e5ba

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be deemed", complement := "to diminish the rights, privileges, or remedies of any employee under any Federal or State law, or under any collective bargaining agreement", scope := ["(d)", "Rights Retained by Employee .—"], crossRefs := ["this section"] }

theorem shardTransport312 :
    readConstitutive rule = ("Nothing in this section", "shall be deemed", "to diminish the rights, privileges, or remedies of any employee under any Federal or State law, or under any collective bargaining agreement", ["(d)", "Rights Retained by Employee .—"], ["this section"]) := rfl

#print axioms shardTransport312
end ce837e5ba

-- Original draft: clause:sha256:7ec0303d1a8d58fa362b50c95d46053d44165f73347b3adcb0fa480f072c113f
-- 18 U.S.C. § 1514A (kernel_status=pass)
namespace c4f3f6a3d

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

def rule : CanonicalRule := { modality := "O", actor := "action_brought", action := "be_governed", object := "governed", conditions := ["actor_qualifier_under_paragraph_1_b", "locative_united_states_code", "manner_legal_burdens_of_proof_set_forth", "scope_burdens_of_proof", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport307 :
    readRule rule = ("O", "action_brought",
      "be_governed", "governed",
      ["actor_qualifier_under_paragraph_1_b", "locative_united_states_code", "manner_legal_burdens_of_proof_set_forth", "scope_burdens_of_proof", "scope_c"], [],
      []) := rfl

#print axioms shardTransport307
end c4f3f6a3d

-- Original draft: clause:sha256:8d698e09ab4ea3dbe8aaca710b00574a7020947c11bc6343d1af3551f8636f35
-- 18 U.S.C. § 1514A (kernel_status=pass)
namespace c3ddc111f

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

def rule : CanonicalRule := { modality := "O", actor := "action", action := "be_governed", object := "under_the_rules_plus_procedures_set_forth", conditions := ["actor_qualifier_under_paragraph_1_a", "locative_united_states_code", "scope_2", "scope_a", "scope_in_general", "scope_procedure"], exceptions := [], temporal := [] }

theorem shardTransport305 :
    readRule rule = ("O", "action",
      "be_governed", "under_the_rules_plus_procedures_set_forth",
      ["actor_qualifier_under_paragraph_1_a", "locative_united_states_code", "scope_2", "scope_a", "scope_in_general", "scope_procedure"], [],
      []) := rfl

#print axioms shardTransport305
end c3ddc111f

-- Original draft: clause:sha256:ae23ebae1f0c152507b2dc313aba186067506feab0ffdab25092a5b1475a2fed
-- 18 U.S.C. § 1514A (kernel_status=pass)
namespace c67b6a498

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

def rule : CanonicalRule := { modality := "O", actor := "notification", action := "be_made", object := "made", conditions := ["actor_qualifier_made_under_united_states_code", "locative_complaint_plus", "recipient_employer", "recipient_person_named", "scope_b", "scope_exception"], exceptions := [], temporal := [] }

theorem shardTransport306 :
    readRule rule = ("O", "notification",
      "be_made", "made",
      ["actor_qualifier_made_under_united_states_code", "locative_complaint_plus", "recipient_employer", "recipient_person_named", "scope_b", "scope_exception"], [],
      []) := rfl

#print axioms shardTransport306
end c67b6a498

-- Original draft: clause:sha256:cab6e57c619fda9eb4334688de82332a9c3cc049428908e8fb369a9f95655407
-- 18 U.S.C. § 1514A (kernel_status=pass)
namespace ceda55b80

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

def rule : ConstitutiveRule := { preamble := "Relief for any action under paragraph (1)", verb := "shall include", complement := "— (A) reinstatement with the same seniority status that the employee would have had, but for the discrimination; (B) the amount of back pay, with interest; and (C) compensation for any special damages sustained as a result of the discrimination, including litigation costs, expert witness fees, and reasonable attorney fees", scope := ["(2)", "Compensatory damages .—"], crossRefs := [] }

theorem shardTransport311 :
    readConstitutive rule = ("Relief for any action under paragraph (1)", "shall include", "— (A) reinstatement with the same seniority status that the employee would have had, but for the discrimination; (B) the amount of back pay, with interest; and (C) compensation for any special damages sustained as a result of the discrimination, including litigation costs, expert witness fees, and reasonable attorney fees", ["(2)", "Compensatory damages .—"], []) := rfl

#print axioms shardTransport311
end ceda55b80

-- Original draft: clause:sha256:e21ff6f13d393fda6d04961d58bf8d25cef3601583477dab13d91a4ea19814d2
-- 18 U.S.C. § 1514A (kernel_status=pass)
namespace cc9fa2b27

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

def rule : CanonicalRule := { modality := "O", actor := "action", action := "be_commenced", object := "non_later_thanm_180_days", conditions := ["actor_qualifier_under_paragraph_1", "adjunct_whichm_the_employee_became_aware_of_the_violation", "adjunct_whichm_the_violation_occurs_alt", "scope_d", "scope_statute_of_limitations"], exceptions := [], temporal := ["after_the_date"] }

theorem shardTransport308 :
    readRule rule = ("O", "action",
      "be_commenced", "non_later_thanm_180_days",
      ["actor_qualifier_under_paragraph_1", "adjunct_whichm_the_employee_became_aware_of_the_violation", "adjunct_whichm_the_violation_occurs_alt", "scope_d", "scope_statute_of_limitations"], [],
      ["after_the_date"]) := rfl

#print axioms shardTransport308
end cc9fa2b27

-- Original draft: clause:sha256:e2d10058e68baae91649f0ec15ab4ab1ede0b3e42b7df7ef4f6e0885fb32d78a
-- 18 U.S.C. § 1514A (kernel_status=pass)
namespace c9942f905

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

def rule : CanonicalRule := { modality := "O", actor := "party_toward_an_action_brought", action := "be_entitled", object := "entitled", conditions := ["actor_qualifier_under_paragraph_1_b", "manner_jury", "recipient_trial", "scope_e", "scope_jury_trial"], exceptions := [], temporal := [] }

theorem shardTransport309 :
    readRule rule = ("O", "party_toward_an_action_brought",
      "be_entitled", "entitled",
      ["actor_qualifier_under_paragraph_1_b", "manner_jury", "recipient_trial", "scope_e", "scope_jury_trial"], [],
      []) := rfl

#print axioms shardTransport309
end c9942f905

-- Registration of usc:us:18:1514A is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec1514A
