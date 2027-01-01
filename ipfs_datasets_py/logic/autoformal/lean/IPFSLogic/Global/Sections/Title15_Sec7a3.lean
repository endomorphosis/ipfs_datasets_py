-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec7a3
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:18c2a29f7c60366e8d3d58def48f8f9b3d7f6ae823211d652753808799ec52d0
-- 15 U.S.C. § 7a-3 (kernel_status=pass)
namespace c93882b90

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

def rule : ConstitutiveRule := { preamble := "Compensatory damages Relief for any action under paragraph (1)", verb := "shall include", complement := "— (A) reinstatement with the same seniority status that the covered individual would have had, but for the discrimination; (B) the amount of back pay, with interest; and (C) compensation for any special damages sustained as a result of the discrimination including litigation costs, expert witness fees, and reasonable attorney’s fees", scope := ["(2)"], crossRefs := [] }

theorem shardTransport9814 :
    readConstitutive rule = ("Compensatory damages Relief for any action under paragraph (1)", "shall include", "— (A) reinstatement with the same seniority status that the covered individual would have had, but for the discrimination; (B) the amount of back pay, with interest; and (C) compensation for any special damages sustained as a result of the discrimination including litigation costs, expert witness fees, and reasonable attorney’s fees", ["(2)"], []) := rfl

#print axioms shardTransport9814
end c93882b90

-- Original draft: clause:sha256:19b9b023d2d5e1faea8b04527c0408d52dde79262fc64e654b7894017933994b
-- 15 U.S.C. § 7a-3 (kernel_status=pass)
namespace c6ee73533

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

def rule : CanonicalRule := { modality := "O", actor := "statute", action := "be_filed", object := "with_the_secretary_of_labor", conditions := ["actor_qualifier_of_limitations_a_complaint", "actor_qualifier_under_paragraph_1_a", "adjunct_whichm_the_violation_occurs", "scope_d"], exceptions := [], temporal := ["after_the_date", "within_180_days"] }

theorem shardTransport9811 :
    readRule rule = ("O", "statute",
      "be_filed", "with_the_secretary_of_labor",
      ["actor_qualifier_of_limitations_a_complaint", "actor_qualifier_under_paragraph_1_a", "adjunct_whichm_the_violation_occurs", "scope_d"], [],
      ["after_the_date", "within_180_days"]) := rfl

#print axioms shardTransport9811
end c6ee73533

-- Original draft: clause:sha256:2a3c6bb89d6d18af421aff687e2a53f566b2dd431b3347f587ebc95cf0fbfac7
-- 15 U.S.C. § 7a-3 (kernel_status=pass)
namespace cdb859bc1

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

def rule : CanonicalRule := { modality := "O", actor := "procedure_a", action := "be_governed", object := "under_the_rules_plus_procedures_set_forth", conditions := ["actor_qualifier_filed_with_the_secretary_of_labor_under_paragraph_1_a", "locative_general_a_complaint", "locative_in", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport9808 :
    readRule rule = ("O", "procedure_a",
      "be_governed", "under_the_rules_plus_procedures_set_forth",
      ["actor_qualifier_filed_with_the_secretary_of_labor_under_paragraph_1_a", "locative_general_a_complaint", "locative_in", "scope_2"], [],
      []) := rfl

#print axioms shardTransport9808
end cdb859bc1

-- Original draft: clause:sha256:2a961caca359c83bf826b99cc1d9c2dbf3c0a7d09f7f46934b8278e2c0aa0151
-- 15 U.S.C. § 7a-3 (kernel_status=pass)
namespace c30594803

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

def rule : ConstitutiveRule := { preamble := "Rights retained by whistleblowers Nothing in this section", verb := "shall be deemed", complement := "to diminish the rights, privileges, or remedies of any covered individual under any Federal or State law, or under any collective bargaining agreement", scope := ["(d)"], crossRefs := ["this section"] }

theorem shardTransport9815 :
    readConstitutive rule = ("Rights retained by whistleblowers Nothing in this section", "shall be deemed", "to diminish the rights, privileges, or remedies of any covered individual under any Federal or State law, or under any collective bargaining agreement", ["(d)"], ["this section"]) := rfl

#print axioms shardTransport9815
end c30594803

-- Original draft: clause:sha256:2f1c7cf96fbc78c10e3ea4e063ef8ca87e5740b59434b6146604db855943a963
-- 15 U.S.C. § 7a-3 (kernel_status=pass)
namespace c37a9947c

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

def rule : CanonicalRule := { modality := "P", actor := "civil_actions_toward_enforce_cond_a_person_fails_toward_comply_with_an_order_alt_preliminary_order_issued_by_the_secretary", action := "bring", object := "civil_action", conditions := ["actor_qualifier_of_labor_pursuant_toward_the_procedures", "actor_qualifier_set_forth_in_the_secretary_of_labor_alt_ade79be8", "condition_person_fails_toward_comply_with_an_order_alt_84cde42e", "locative_district_court_of_the_united_states", "locative_whichm_the_violation_occurred", "purpose_judicial_district", "recipient_enforce_the_order", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport9812 :
    readRule rule = ("P", "civil_actions_toward_enforce_cond_a_person_fails_toward_comply_with_an_order_alt_preliminary_order_issued_by_the_secretary",
      "bring", "civil_action",
      ["actor_qualifier_of_labor_pursuant_toward_the_procedures", "actor_qualifier_set_forth_in_the_secretary_of_labor_alt_ade79be8", "condition_person_fails_toward_comply_with_an_order_alt_84cde42e", "locative_district_court_of_the_united_states", "locative_whichm_the_violation_occurred", "purpose_judicial_district", "recipient_enforce_the_order", "scope_e"], [],
      []) := rfl

#print axioms shardTransport9812
end c37a9947c

-- Original draft: clause:sha256:60cfcb038608480077dd8f1f3f17d7030be6ffb5a8f5b48f86256655f411ac2c
-- 15 U.S.C. § 7a-3 (kernel_status=pass)
namespace ca70bb3e3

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

def rule : CanonicalRule := { modality := "O", actor := "burdens", action := "be_governed", object := "governed", conditions := ["actor_qualifier_of_proof_an_action_brought", "actor_qualifier_under_paragraph_1_b", "locative_in", "manner_legal_burdens_of_proof_set_forth", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport9810 :
    readRule rule = ("O", "burdens",
      "be_governed", "governed",
      ["actor_qualifier_of_proof_an_action_brought", "actor_qualifier_under_paragraph_1_b", "locative_in", "manner_legal_burdens_of_proof_set_forth", "scope_c"], [],
      []) := rfl

#print axioms shardTransport9810
end ca70bb3e3

-- Original draft: clause:sha256:8e0c9d35f860471d315b5c505ac24c35b349d0ff34cf1e08b368c6b15deff643
-- 15 U.S.C. § 7a-3 (kernel_status=pass)
namespace c11dee8e3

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

def rule : CanonicalRule := { modality := "O", actor := "exception_notification", action := "be_made", object := "made", conditions := ["actor_qualifier_made_under", "locative_complaint_plus", "recipient_any_individual_named", "recipient_employer", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport9809 :
    readRule rule = ("O", "exception_notification",
      "be_made", "made",
      ["actor_qualifier_made_under", "locative_complaint_plus", "recipient_any_individual_named", "recipient_employer", "scope_b"], [],
      []) := rfl

#print axioms shardTransport9809
end c11dee8e3

-- Original draft: clause:sha256:b0ccbee570612447d663a0af05261c4d5966fb2f1cc8d2d3f99590399a49dddf
-- 15 U.S.C. § 7a-3 (kernel_status=pass)
namespace c0807a555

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

def rule : CanonicalRule := { modality := "O", actor := "remedies_1", action := "be_entitled", object := "entitled", conditions := ["cross_reference_b_1", "locative_any_action", "locative_general_a_covered_individual_prevailing", "recipient_all_relief_necessary", "recipient_make_the_covered_individual_whole", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport9813 :
    readRule rule = ("O", "remedies_1",
      "be_entitled", "entitled",
      ["cross_reference_b_1", "locative_any_action", "locative_general_a_covered_individual_prevailing", "recipient_all_relief_necessary", "recipient_make_the_covered_individual_whole", "scope_c"], [],
      []) := rfl

#print axioms shardTransport9813
end c0807a555

-- Original draft: clause:sha256:d4270fcc2e39423e7ffe9ca18b450c821d696b96afa53c044b4a506bf9c8e97b
-- 15 U.S.C. § 7a-3 (kernel_status=pass)
namespace cf9f2767b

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

def rule : ConstitutiveRule := { preamble := "Limitation on protections Paragraph (1)", verb := "shall not apply", complement := "to any covered individual if— (A) the covered individual planned and initiated a violation or attempted violation of the antitrust laws; (B) the covered individual planned and initiated a violation or attempted violation of another criminal law in conjunction with a violation or attempted violation of the antitrust laws; or (C) the covered individual planned and initiated an obstruction or attempted obstruction of an investigation by the Department of Justice of a violation of the antitrust laws", scope := ["(2)"], crossRefs := [] }

theorem shardTransport9807 :
    readConstitutive rule = ("Limitation on protections Paragraph (1)", "shall not apply", "to any covered individual if— (A) the covered individual planned and initiated a violation or attempted violation of the antitrust laws; (B) the covered individual planned and initiated a violation or attempted violation of another criminal law in conjunction with a violation or attempted violation of the antitrust laws; or (C) the covered individual planned and initiated an obstruction or attempted obstruction of an investigation by the Department of Justice of a violation of the antitrust laws", ["(2)"], []) := rfl

#print axioms shardTransport9807
end cf9f2767b

-- Registration of usc:us:15:7a-3 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec7a3
