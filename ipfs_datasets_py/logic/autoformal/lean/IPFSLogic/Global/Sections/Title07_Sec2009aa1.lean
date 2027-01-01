-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec2009aa1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:042c9b32476a9b77aea69f6922efd39dbd9f472436af2977094abc6befe74cdc
-- 7 U.S.C. § 2009aa-1 (kernel_status=pass)
namespace c408f26fb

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

def rule : EnumeratedObligationRule := { preamble := "Executive director The executive director", verb := "shall be responsible for", items := ["(i) the carrying out of the administrative duties of the Authority", "(ii) direction of the Authority staff", "(iii) assuming the duties of the Federal cochairperson and the alternate Federal cochairperson for purposes of continuation of normal operations in the event that both positions are vacant", "(iv) such other duties as the Authority may assign"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport3692 :
    readEnumerated rule = ("Executive director The executive director", "shall be responsible for", ["(i) the carrying out of the administrative duties of the Authority", "(ii) direction of the Authority staff", "(iii) assuming the duties of the Federal cochairperson and the alternate Federal cochairperson for purposes of continuation of normal operations in the event that both positions are vacant", "(iv) such other duties as the Authority may assign"], ["(B)"], []) := rfl

#print axioms shardTransport3692
end c408f26fb

-- Original draft: clause:sha256:14a287bbf6876d86f8f59640f1dfb3adec57319d9b38c219bbe15b803275d76f
-- 7 U.S.C. § 2009aa-1 (kernel_status=pass)
namespace cfe04fa6f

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

def rule : CanonicalRule := { modality := "O", actor := "alternate_federal_cochairperson_the_president", action := "appoint", object := "alternate_federal_cochairperson", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport3681 :
    readRule rule = ("O", "alternate_federal_cochairperson_the_president",
      "appoint", "alternate_federal_cochairperson",
      [], [],
      []) := rfl

#print axioms shardTransport3681
end cfe04fa6f

-- Original draft: clause:sha256:1872330432cabbf192370465f051686a77976140092e7e8f3d79bf55bba5b7a2
-- 7 U.S.C. § 2009aa-1 (kernel_status=pass)
namespace ca94f9634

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

def rule : ConstitutiveRule := { preamble := "Disclosure Paragraph (1)", verb := "shall not apply", complement := "if the State member, alternate, officer, or employee— (A) immediately advises the Authority of the nature and circumstances of the proceeding, application, request for a ruling or other determination, contract, claim, controversy, or other particular matter presenting a potential conflict of interest; (B) makes full disclosure of the financial interest; and (C) before the proceeding concerning the matter presenting the conflict of interest, receives a written determination by the Authority that the interest is not so substantial as to be likely to affect the integrity of the services that the Authority may expect from the State member, alternate, officer, or employee", scope := ["(2)"], crossRefs := [] }

theorem shardTransport3694 :
    readConstitutive rule = ("Disclosure Paragraph (1)", "shall not apply", "if the State member, alternate, officer, or employee— (A) immediately advises the Authority of the nature and circumstances of the proceeding, application, request for a ruling or other determination, contract, claim, controversy, or other particular matter presenting a potential conflict of interest; (B) makes full disclosure of the financial interest; and (C) before the proceeding concerning the matter presenting the conflict of interest, receives a written determination by the Authority that the interest is not so substantial as to be likely to affect the integrity of the services that the Authority may expect from the State member, alternate, officer, or employee", ["(2)"], []) := rfl

#print axioms shardTransport3694
end ca94f9634

-- Original draft: clause:sha256:2240f24e1900f39ef99038293946cf9cd70dc862113167906a98778b8ba6103b
-- 7 U.S.C. § 2009aa-1 (kernel_status=pass)
namespace c4e9e7b46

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

def rule : CanonicalRule := { modality := "O", actor := "compensation_1_federal_cochairperson_the_federal_cochairperson", action := "be_compensated", object := "compensated", conditions := ["locative_subchapter_ii_of_chapter_53_of_title_5", "manner_federal_government_at_level_iii", "object_qualifier_of_the_executive_schedule", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport3689 :
    readRule rule = ("O", "compensation_1_federal_cochairperson_the_federal_cochairperson",
      "be_compensated", "compensated",
      ["locative_subchapter_ii_of_chapter_53_of_title_5", "manner_federal_government_at_level_iii", "object_qualifier_of_the_executive_schedule", "scope_h"], [],
      []) := rfl

#print axioms shardTransport3689
end c4e9e7b46

-- Original draft: clause:sha256:353718180aea1decae384fe925631ec94ade1ac518140a386d0f5fa9e287d59f
-- 7 U.S.C. § 2009aa-1 (kernel_status=pass)
namespace c69b55df0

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

def rule : CanonicalRule := { modality := "O", actor := "voting_1", action := "require", object := "affirmative_vote_of_the_federal_cochairperson_plus_a_majority", conditions := ["cross_reference_g_2_c", "locative_general_voting_a_decision", "manner_authority", "object_qualifier_including_any_member_representing_a_state_thatm_ism_delinquent", "object_qualifier_of_the_state_members_non", "recipient_be_effective", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3682 :
    readRule rule = ("O", "voting_1",
      "require", "affirmative_vote_of_the_federal_cochairperson_plus_a_majority",
      ["cross_reference_g_2_c", "locative_general_voting_a_decision", "manner_authority", "object_qualifier_including_any_member_representing_a_state_thatm_ism_delinquent", "object_qualifier_of_the_state_members_non", "recipient_be_effective", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3682
end c69b55df0

-- Original draft: clause:sha256:44ae84fc018dc42b958a6dd19af4702000ac4bbee68ba48db6f9fb86069b2d5b
-- 7 U.S.C. § 2009aa-1 (kernel_status=pass)
namespace c0a738262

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

def rule : EnumeratedObligationRule := { preamble := "Cochairpersons The Authority", verb := "shall be headed by", items := ["(A) the Federal member, who shall serve— (i) as the Federal cochairperson", "(ii) as a liaison between the Federal Government and the Authority", "(B) a State cochairperson, who— (i) shall be a Governor of a participating State in the region", "(ii) shall be elected by the State members for a term of not less than 1 year"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport3680 :
    readEnumerated rule = ("Cochairpersons The Authority", "shall be headed by", ["(A) the Federal member, who shall serve— (i) as the Federal cochairperson", "(ii) as a liaison between the Federal Government and the Authority", "(B) a State cochairperson, who— (i) shall be a Governor of a participating State in the region", "(ii) shall be elected by the State members for a term of not less than 1 year"], ["(3)"], []) := rfl

#print axioms shardTransport3680
end c0a738262

-- Original draft: clause:sha256:511b54b5774439e65845d4e510fb89234133678a3a87074e632c0faded286373
-- 7 U.S.C. § 2009aa-1 (kernel_status=pass)
namespace ce3f6d629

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

def rule : CanonicalRule := { modality := "O", actor := "quorum_a_quorum", action := "be_required", object := "required", conditions := ["actor_qualifier_of_state_members", "purpose_authority", "recipient_alt_regional_development_plan_plus_c_any_allocation_9ea47bb9", "recipient_be_present", "recipient_make_any_policy_decision_including_a_a_modification_5cfe09fa", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3683 :
    readRule rule = ("O", "quorum_a_quorum",
      "be_required", "required",
      ["actor_qualifier_of_state_members", "purpose_authority", "recipient_alt_regional_development_plan_plus_c_any_allocation_9ea47bb9", "recipient_be_present", "recipient_make_any_policy_decision_including_a_a_modification_5cfe09fa", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3683
end ce3f6d629

-- Original draft: clause:sha256:5d78488959c88464b1ced27e0de136a8a73900b8266cc04710435583a07dff85
-- 7 U.S.C. § 2009aa-1 (kernel_status=pass)
namespace c89151b1f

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

def rule : CanonicalRule := { modality := "O", actor := "project_plus_grant_proposals_the_approval", action := "be", object := "a_a_responsibility_of_the_authority_plus_b_conducted", conditions := ["actor_qualifier_of_project_plus_grant_proposals", "manner_in_accordance_with", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3684 :
    readRule rule = ("O", "project_plus_grant_proposals_the_approval",
      "be", "a_a_responsibility_of_the_authority_plus_b_conducted",
      ["actor_qualifier_of_project_plus_grant_proposals", "manner_in_accordance_with", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3684
end c89151b1f

-- Original draft: clause:sha256:7dd10fe856291257ac338aa479d18fb3b53f4ec9cef508439ca4119797b24f58
-- 7 U.S.C. § 2009aa-1 (kernel_status=pass)
namespace c962d7254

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

def rule : CanonicalRule := { modality := "O", actor := "violation_any_person", action := "be_fined", object := "non_more_thanm_5", conditions := ["actor_qualifier_thatm_violates_this_paragraph", "object_qualifier_000_imprisoned_non_more_thanm_1_year_alt_both", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3691 :
    readRule rule = ("O", "violation_any_person",
      "be_fined", "non_more_thanm_5",
      ["actor_qualifier_thatm_violates_this_paragraph", "object_qualifier_000_imprisoned_non_more_thanm_1_year_alt_both", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3691
end c962d7254

-- Original draft: clause:sha256:84707c86a567d034459ea3ac7f1cf8e6d44adc8511411c9af6097ba2b11e5715
-- 7 U.S.C. § 2009aa-1 (kernel_status=pass)
namespace c81441477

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

def rule : CanonicalRule := { modality := "O", actor := "voting_by_alternate_members_an_alternate_member", action := "vote", object := "in_the_case", conditions := ["object_qualifier_of_the_absence_death_disability_removal_alt_resignation_5aa968d9", "purpose_whichm_the_alternate_member_ism_an_alternate", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport3685 :
    readRule rule = ("O", "voting_by_alternate_members_an_alternate_member",
      "vote", "in_the_case",
      ["object_qualifier_of_the_absence_death_disability_removal_alt_resignation_5aa968d9", "purpose_whichm_the_alternate_member_ism_an_alternate", "scope_4"], [],
      []) := rfl

#print axioms shardTransport3685
end c81441477

-- Original draft: clause:sha256:84a7ef648deecae8fef61bd5d963bd9af406af8994a234bd6722d9e6df805f86
-- 7 U.S.C. § 2009aa-1 (kernel_status=pass)
namespace c76e5b4d1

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

def rule : ConstitutiveRule := { preamble := "No Federal employee status No member, alternate, officer, or employee of the Authority (except the Federal cochairperson of the Authority, the alternate and staff for the Federal cochairperson, and any Federal employee detailed to the Authority under subsection (e)(5))", verb := "shall be considered", complement := "to be a Federal employee for any purpose", scope := ["(C)"], crossRefs := [] }

theorem shardTransport3693 :
    readConstitutive rule = ("No Federal employee status No member, alternate, officer, or employee of the Authority (except the Federal cochairperson of the Authority, the alternate and staff for the Federal cochairperson, and any Federal employee detailed to the Authority under subsection (e)(5))", "shall be considered", "to be a Federal employee for any purpose", ["(C)"], []) := rfl

#print axioms shardTransport3693
end c76e5b4d1

-- Original draft: clause:sha256:8d6a9bb2b24c6bcdefc5ae7495e8ef7851adc9e56ab73e8e3352a7c5e0057ba1
-- 7 U.S.C. § 2009aa-1 (kernel_status=pass)
namespace c08631c56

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

def rule : CanonicalRule := { modality := "O", actor := "violation_any_person", action := "be_fined", object := "non_more_thanm_10", conditions := ["actor_qualifier_thatm_violates_this_subsection", "object_qualifier_000_imprisoned_non_more_thanm_2_years_alt_both", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3695 :
    readRule rule = ("O", "violation_any_person",
      "be_fined", "non_more_thanm_10",
      ["actor_qualifier_thatm_violates_this_subsection", "object_qualifier_000_imprisoned_non_more_thanm_2_years_alt_both", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3695
end c08631c56

-- Original draft: clause:sha256:9f5ab8dfd04ace552fe96b3c61c8a92895de62dd2b12f2c7586b8efc990c718b
-- 7 U.S.C. § 2009aa-1 (kernel_status=pass)
namespace c7165c8bb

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

def rule : CanonicalRule := { modality := "O", actor := "composition_the_authority", action := "be_composed", object := "of_a_a_federal_member", conditions := ["adjunct_advice_plus_consent_of_the_senate_plus_b_00fa36bd", "locative_authority", "locative_region_thatm_elects", "manner_president", "recipient_be_appointed", "recipient_participate", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3679 :
    readRule rule = ("O", "composition_the_authority",
      "be_composed", "of_a_a_federal_member",
      ["adjunct_advice_plus_consent_of_the_senate_plus_b_00fa36bd", "locative_authority", "locative_region_thatm_elects", "manner_president", "recipient_be_appointed", "recipient_participate", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3679
end c7165c8bb

-- Original draft: clause:sha256:b27db65ef5bd2ece9b376eb353a47d80c8b2a1616e2ff773b1eeb2e005f7de28
-- 7 U.S.C. § 2009aa-1 (kernel_status=pass)
namespace c94452532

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

def rule : CanonicalRule := { modality := "O", actor := "state_share_a", action := "be_determined", object := "determined", conditions := ["locative_3d7b78a70f8d", "manner_2fe0fbf72ab5", "manner_948aba3df72e", "recipient_b400cce7ef8f", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport3687 :
    readRule rule = ("O", "state_share_a",
      "be_determined", "determined",
      ["locative_3d7b78a70f8d", "manner_2fe0fbf72ab5", "manner_948aba3df72e", "recipient_b400cce7ef8f", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport3687
end c94452532

-- Original draft: clause:sha256:c4facfe06260c3284707490d36c8c0283c562a7a0149455c1d46caac410e2fc5
-- 7 U.S.C. § 2009aa-1 (kernel_status=pass)
namespace c94a4ba97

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

def rule : CanonicalRule := { modality := "P", actor := "validity_of_contracts", action := "declare", object := "void_any_contract_loan_alt_grant_of_alt", conditions := ["actor_coordination_dba5f2bee2dc", "adjunct_b2c85260faf7", "cross_reference_87d3fc91df7f", "locative_4150c0bf4f58", "manner_948aba3df72e", "recipient_c836dddbe16a", "scope_e6a8a42ff0b7"], exceptions := [], temporal := [] }

theorem shardTransport3696 :
    readRule rule = ("P", "validity_of_contracts",
      "declare", "void_any_contract_loan_alt_grant_of_alt",
      ["actor_coordination_dba5f2bee2dc", "adjunct_b2c85260faf7", "cross_reference_87d3fc91df7f", "locative_4150c0bf4f58", "manner_948aba3df72e", "recipient_c836dddbe16a", "scope_e6a8a42ff0b7"], [],
      []) := rfl

#print axioms shardTransport3696
end c94a4ba97

-- Original draft: clause:sha256:d3804cdabb16590026385c830322ac0789272ced731dc6187f206e1c9ef3c171
-- 7 U.S.C. § 2009aa-1 (kernel_status=pass)
namespace c9e1eb5f1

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

def rule : EnumeratedObligationRule := { preamble := "Federal agency cooperation A Federal agency", verb := "shall", items := ["(1) cooperate with the Authority", "(2) provide, on request of the Federal cochairperson, appropriate assistance in carrying out this subchapter, in accordance with applicable Federal laws (including regulations)"], scope := ["(f)"], crossRefs := [] }

theorem shardTransport3686 :
    readEnumerated rule = ("Federal agency cooperation A Federal agency", "shall", ["(1) cooperate with the Authority", "(2) provide, on request of the Federal cochairperson, appropriate assistance in carrying out this subchapter, in accordance with applicable Federal laws (including regulations)"], ["(f)"], []) := rfl

#print axioms shardTransport3686
end c9e1eb5f1

-- Original draft: clause:sha256:d69816990504d616888fa014031e80eae2519d3ddcd6ee57220bbc8682a2ee19
-- 7 U.S.C. § 2009aa-1 (kernel_status=pass)
namespace c3990a586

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

def rule : CanonicalRule := { modality := "O", actor := "state_members_plus_alternates_a", action := "compensate", object := "member_plus_alternate_representing_the_state", conditions := ["adjunct_e7bbeda06ccd", "locative_348ef862ed49", "manner_14bce1e09489", "object_quantifier_bec1687971e3", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport3690 :
    readRule rule = ("O", "state_members_plus_alternates_a",
      "compensate", "member_plus_alternate_representing_the_state",
      ["adjunct_e7bbeda06ccd", "locative_348ef862ed49", "manner_14bce1e09489", "object_quantifier_bec1687971e3", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport3690
end c3990a586

-- Original draft: clause:sha256:f81f90e673b1dd93cfeb3b46e42a08dffd001b992d0313d44c620a5beba44e1b
-- 7 U.S.C. § 2009aa-1 (kernel_status=pass)
namespace c4fee2b73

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

def rule : CanonicalRule := { modality := "F", actor := "federal_participation_the_federal_cochairperson", action := "participate", object := "alt_vote", conditions := ["locative_any_decision_under_subparagraph_a", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3688 :
    readRule rule = ("F", "federal_participation_the_federal_cochairperson",
      "participate", "alt_vote",
      ["locative_any_decision_under_subparagraph_a", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3688
end c4fee2b73

-- Registration of usc:us:7:2009aa-1 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec2009aa1
