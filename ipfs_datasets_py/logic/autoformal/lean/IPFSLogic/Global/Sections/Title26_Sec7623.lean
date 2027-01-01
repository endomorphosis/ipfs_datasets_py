-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec7623
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:192d84c831e3b32ca16cde627136bdcdebbd4c748a656a4f080d52f7c1cc7986
-- 26 U.S.C. § 7623 (kernel_status=pass)
namespace c64d65a2d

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

def rule : CanonicalRule := { modality := "P", actor := "reduction", action := "appropriately", object := "reduce_such_award", conditions := ["actor_qualifier_thatm_the_claim_for_an_award_under_paragraph_68d89cb7", "condition_whistleblower_office_determines", "condition_whistleblower_office_determines_thatm_the_claim", "locative_alt_denial_of_award", "locative_subsection_a_2", "locative_subsection_a_2_then_the_whistleblower_office", "manner_individual_whomarker_planned_plus_initiated_the_actions_thatm_led", "purpose_award_under_paragraph_1_alt_2_ism_brought", "recipient_underpayment_of_tax_alt_actions_described", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport10329 :
    readRule rule = ("P", "reduction",
      "appropriately", "reduce_such_award",
      ["actor_qualifier_thatm_the_claim_for_an_award_under_paragraph_68d89cb7", "condition_whistleblower_office_determines", "condition_whistleblower_office_determines_thatm_the_claim", "locative_alt_denial_of_award", "locative_subsection_a_2", "locative_subsection_a_2_then_the_whistleblower_office", "manner_individual_whomarker_planned_plus_initiated_the_actions_thatm_led", "purpose_award_under_paragraph_1_alt_2_ism_brought", "recipient_underpayment_of_tax_alt_actions_described", "scope_3"], [],
      []) := rfl

#print axioms shardTransport10329
end c64d65a2d

-- Original draft: clause:sha256:2e1e33ac3632f95ca8370bdf15ca26469d175d81e53206820c7cfbda3555494e
-- 26 U.S.C. § 7623 (kernel_status=pass)
namespace c887a7fe2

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

def rule : CanonicalRule := { modality := "O", actor := "remedies_a", action := "be_entitled", object := "entitled", conditions := ["actor_qualifier_under_paragraph_2_a", "locative_any_action", "locative_general_an_employee_prevailing", "recipient_all_relief_necessary", "recipient_make_the_employee_whole", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport10336 :
    readRule rule = ("O", "remedies_a",
      "be_entitled", "entitled",
      ["actor_qualifier_under_paragraph_2_a", "locative_any_action", "locative_general_an_employee_prevailing", "recipient_all_relief_necessary", "recipient_make_the_employee_whole", "scope_3"], [],
      []) := rfl

#print axioms shardTransport10336
end c887a7fe2

-- Original draft: clause:sha256:346462e69762bb833d675d34c9bf91e4be946edc42ec15993643d3a4cc438077
-- 26 U.S.C. § 7623 (kernel_status=pass)
namespace cde9539f4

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

def rule : CanonicalRule := { modality := "O", actor := "whistleblower_office", action := "deny", object := "any_award", conditions := ["condition_cond_such_individual_ism_convicted_of_criminal_conduct_cb3c3e89"], exceptions := [], temporal := [] }

theorem shardTransport10330 :
    readRule rule = ("O", "whistleblower_office",
      "deny", "any_award",
      ["condition_cond_such_individual_ism_convicted_of_criminal_conduct_cb3c3e89"], [],
      []) := rfl

#print axioms shardTransport10330
end cde9539f4

-- Original draft: clause:sha256:468c1142d0b738f0ea7ede6993b6923c96bef78a2ee5382640507c83d400e964
-- 26 U.S.C. § 7623 (kernel_status=pass)
namespace c192c9a49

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

def rule : CanonicalRule := { modality := "P", actor := "representation_any_individual", action := "be_represented", object := "represented", conditions := ["actor_qualifier_described_in_paragraph_1_alt_2", "manner_counsel", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport10332 :
    readRule rule = ("P", "representation_any_individual",
      "be_represented", "represented",
      ["actor_qualifier_described_in_paragraph_1_alt_2", "manner_counsel", "scope_b"], [],
      []) := rfl

#print axioms shardTransport10332
end c192c9a49

-- Original draft: clause:sha256:4de4d35bfa02d6802c87bf6e4ce26860d0db33ee654036041e6e60d590e05382
-- 26 U.S.C. § 7623 (kernel_status=pass)
namespace c6acb37c9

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

def rule : CanonicalRule := { modality := "O", actor := "exception_notification", action := "be_made", object := "made", conditions := ["actor_qualifier_made_under_united_states_code", "locative_complaint_plus", "recipient_employer", "recipient_person_named", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport10333 :
    readRule rule = ("O", "exception_notification",
      "be_made", "made",
      ["actor_qualifier_made_under_united_states_code", "locative_complaint_plus", "recipient_employer", "recipient_person_named", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport10333
end c6acb37c9

-- Original draft: clause:sha256:5392b49164df39195b14341d02f13e797e748be93eb2b0ce12cbd99b287a027a
-- 26 U.S.C. § 7623 (kernel_status=pass)
namespace c3a62056f

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Application of this subsection This subsection", verb := "shall apply with respect to any action", items := ["(A) against any taxpayer, but in the case of any individual, only if such individual’s gross income exceeds $200,000 for any taxable year subject to such action", "(B) if the proceeds in dispute exceed $2,000,000"], scope := ["(5)"], crossRefs := ["this subsection"] }

theorem shardTransport10331 :
    readEnumerated rule = ("Application of this subsection This subsection", "shall apply with respect to any action", ["(A) against any taxpayer, but in the case of any individual, only if such individual’s gross income exceeds $200,000 for any taxable year subject to such action", "(B) if the proceeds in dispute exceed $2,000,000"], ["(5)"], ["this subsection"]) := rfl

#print axioms shardTransport10331
end c3a62056f

-- Original draft: clause:sha256:637f954696fb47c210654855ea9610a9e24834fdc69dc7c21e0190cdca3e70f7
-- 26 U.S.C. § 7623 (kernel_status=pass)
namespace c17a9e6e7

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

def rule : CanonicalRule := { modality := "F", actor := "nonenforceability", action := "be_waived", object := "waived", conditions := ["actor_qualifier_of_certain_provisions_waiving_rights_plus_remedies_alt_68034662", "locative_this_subsection", "manner_any_agreement_policy_form_alt_condition_of_employment", "manner_predispute_arbitration_agreement", "object_qualifier_including", "purpose_for", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport10339 :
    readRule rule = ("F", "nonenforceability",
      "be_waived", "waived",
      ["actor_qualifier_of_certain_provisions_waiving_rights_plus_remedies_alt_68034662", "locative_this_subsection", "manner_any_agreement_policy_form_alt_condition_of_employment", "manner_predispute_arbitration_agreement", "object_qualifier_including", "purpose_for", "scope_5"], [],
      []) := rfl

#print axioms shardTransport10339
end c17a9e6e7

-- Original draft: clause:sha256:648a2de5fd57b598771e85f0f46c88f44cd95e579f4d85db2c2a1bc052a8b0d1
-- 26 U.S.C. § 7623 (kernel_status=pass)
namespace cb41973e2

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

def rule : CanonicalRule := { modality := "P", actor := "award", action := "award", object := "such_sums", conditions := ["actor_qualifier_fba97512f45e", "adjunct_0d86ed0cfba4", "adjunct_615e7447c08b", "adjunct_8d66c0555241", "adjunct_ab65f62464d9", "adjunct_acef8e0742fd", "adjunct_c38e5660d3cb", "locative_12dc839958d5", "locative_1fe1b4731061", "locative_36b35c0f7b93", "locative_489ba6ee9af0", "locative_6b2f87da5d6a", "locative_d0ffefdc3ff0", "locative_d523097e3b99", "locative_e59d5d89c0ad", "manner_378c78e55930", "object_qualifier_d41a7efabb19", "recipient_3c5089587d09", "recipient_ac527dc5141b", "recipient_ca0c8406bfdb", "recipient_cec3b2dba67b", "recipient_ee0c8dfc3dbe", "scope_0e77e68ba547"], exceptions := ["exception_57b2401842b6"], temporal := [] }

theorem shardTransport10327 :
    readRule rule = ("P", "award",
      "award", "such_sums",
      ["actor_qualifier_fba97512f45e", "adjunct_0d86ed0cfba4", "adjunct_615e7447c08b", "adjunct_8d66c0555241", "adjunct_ab65f62464d9", "adjunct_acef8e0742fd", "adjunct_c38e5660d3cb", "locative_12dc839958d5", "locative_1fe1b4731061", "locative_36b35c0f7b93", "locative_489ba6ee9af0", "locative_6b2f87da5d6a", "locative_d0ffefdc3ff0", "locative_d523097e3b99", "locative_e59d5d89c0ad", "manner_378c78e55930", "object_qualifier_d41a7efabb19", "recipient_3c5089587d09", "recipient_ac527dc5141b", "recipient_ca0c8406bfdb", "recipient_cec3b2dba67b", "recipient_ee0c8dfc3dbe", "scope_0e77e68ba547"], ["exception_57b2401842b6"],
      []) := rfl

#print axioms shardTransport10327
end cb41973e2

-- Original draft: clause:sha256:6c03681f1bc994ead3f29c89f190970a524184c0ed6247c9298561a1b65cd79d
-- 26 U.S.C. § 7623 (kernel_status=pass)
namespace cae2ba31e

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

def rule : CanonicalRule := { modality := "O", actor := "statute", action := "be_filed", object := "non_later_thanm_180_days", conditions := ["actor_qualifier_d82b5243d3a3", "adjunct_595772a8f00a", "scope_d491b3ac0efa"], exceptions := [], temporal := ["after_the_date"] }

theorem shardTransport10334 :
    readRule rule = ("O", "statute",
      "be_filed", "non_later_thanm_180_days",
      ["actor_qualifier_d82b5243d3a3", "adjunct_595772a8f00a", "scope_d491b3ac0efa"], [],
      ["after_the_date"]) := rfl

#print axioms shardTransport10334
end cae2ba31e

-- Original draft: clause:sha256:6f24b9822dfd5991d926ae7f775c3811cebccfc19cbdbfbb1fec632fa0be419d
-- 26 U.S.C. § 7623 (kernel_status=pass)
namespace c0ec36169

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

def rule : ConstitutiveRule := { preamble := "Jury trial A party to an action brought under subparagraph (A)(ii)", verb := "shall be entitled", complement := "to trial by jury", scope := ["(v)"], crossRefs := [] }

theorem shardTransport10335 :
    readConstitutive rule = ("Jury trial A party to an action brought under subparagraph (A)(ii)", "shall be entitled", "to trial by jury", ["(v)"], []) := rfl

#print axioms shardTransport10335
end c0ec36169

-- Original draft: clause:sha256:78930876670c0f5ec41c9acb9312bebf3be4fde941bd665ca48efe0756a44383
-- 26 U.S.C. § 7623 (kernel_status=pass)
namespace c1dec1696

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

def rule : ConstitutiveRule := { preamble := "Compensatory damages Relief for any action under subparagraph (A)", verb := "shall include", complement := "— (i) reinstatement with the same seniority status that the employee would have had, but for the reprisal, (ii) the sum of 200 percent of the amount of back pay and 100 percent of all lost benefits, with interest, and (iii) compensation for any special damages sustained as a result of the reprisal, including litigation costs, expert witness fees, and reasonable attorney fees", scope := ["(B)"], crossRefs := [] }

theorem shardTransport10337 :
    readConstitutive rule = ("Compensatory damages Relief for any action under subparagraph (A)", "shall include", "— (i) reinstatement with the same seniority status that the employee would have had, but for the reprisal, (ii) the sum of 200 percent of the amount of back pay and 100 percent of all lost benefits, with interest, and (iii) compensation for any special damages sustained as a result of the reprisal, including litigation costs, expert witness fees, and reasonable attorney fees", ["(B)"], []) := rfl

#print axioms shardTransport10337
end c1dec1696

-- Original draft: clause:sha256:d2a6a271df768b5cff125def58624e43d150203613236d7f22842c2dd3c8ca3d
-- 26 U.S.C. § 7623 (kernel_status=pass)
namespace cd39c9823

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

def rule : ConstitutiveRule := { preamble := "Rights retained by employee Nothing in this section", verb := "shall be deemed", complement := "to diminish the rights, privileges, or remedies of any employee under any Federal or State law, or under any collective bargaining agreement", scope := ["(4)"], crossRefs := ["this section"] }

theorem shardTransport10338 :
    readConstitutive rule = ("Rights retained by employee Nothing in this section", "shall be deemed", "to diminish the rights, privileges, or remedies of any employee under any Federal or State law, or under any collective bargaining agreement", ["(4)"], ["this section"]) := rfl

#print axioms shardTransport10338
end cd39c9823

-- Original draft: clause:sha256:d48f780c554e26b1cc04bb173f2d28eca0733debb9dcf64d3e58c86196ea5e21
-- 26 U.S.C. § 7623 (kernel_status=pass)
namespace c65fca644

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

def rule : CanonicalRule := { modality := "O", actor := "determination", action := "depend", object := "upon_the_extent", conditions := ["actor_qualifier_of_the_amount_of_such_award_by_the_whistleblower_office", "recipient_such_action", "recipient_whichm_the_individual_substantially_contributed"], exceptions := [], temporal := [] }

theorem shardTransport10326 :
    readRule rule = ("O", "determination",
      "depend", "upon_the_extent",
      ["actor_qualifier_of_the_amount_of_such_award_by_the_whistleblower_office", "recipient_such_action", "recipient_whichm_the_individual_substantially_contributed"], [],
      []) := rfl

#print axioms shardTransport10326
end c65fca644

-- Original draft: clause:sha256:e300ca84cf777bc74086ec8f12a911b2a177d3aee966c3f8af5bce519a90ed8e
-- 26 U.S.C. § 7623 (kernel_status=pass)
namespace c5246ce63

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

def rule : ConstitutiveRule := { preamble := "Nonapplication of paragraph where individual is original source of information Subparagraph (A)", verb := "shall not apply", complement := "if the information resulting in the initiation of the action described in paragraph (1) was originally provided by the individual described in paragraph (1)", scope := ["(B)"], crossRefs := [] }

theorem shardTransport10328 :
    readConstitutive rule = ("Nonapplication of paragraph where individual is original source of information Subparagraph (A)", "shall not apply", "if the information resulting in the initiation of the action described in paragraph (1) was originally provided by the individual described in paragraph (1)", ["(B)"], []) := rfl

#print axioms shardTransport10328
end c5246ce63

-- Registration of usc:us:26:7623 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec7623
