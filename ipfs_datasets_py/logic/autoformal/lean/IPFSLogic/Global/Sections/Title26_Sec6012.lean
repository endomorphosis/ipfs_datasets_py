-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec6012
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1b33574314bbb906f7273ed95d20ea661fec33566779e774b89d3ea20c309997
-- 26 U.S.C. § 6012 (kernel_status=pass)
namespace c8aa3fb8a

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

def rule : CanonicalRule := { modality := "O", actor := "return", action := "contain", object := "statement", conditions := ["actor_qualifier_made_pursuant_toward_this_paragraph", "object_qualifier_thatm_the_fiduciary_hasm_sufficient_knowledge_of_the_affairs_of_the_person", "purpose_whommarker_the_return_ism_made", "recipient_best_of_his_knowledge_plus_belief_true_plus_correct", "recipient_enable_him", "recipient_make_the_return_plus_thatm_the_return_ism"], exceptions := [], temporal := [] }

theorem shardTransport7590 :
    readRule rule = ("O", "return",
      "contain", "statement",
      ["actor_qualifier_made_pursuant_toward_this_paragraph", "object_qualifier_thatm_the_fiduciary_hasm_sufficient_knowledge_of_the_affairs_of_the_person", "purpose_whommarker_the_return_ism_made", "recipient_best_of_his_knowledge_plus_belief_true_plus_correct", "recipient_enable_him", "recipient_make_the_return_plus_thatm_the_return_ism"], [],
      []) := rfl

#print axioms shardTransport7590
end c8aa3fb8a

-- Original draft: clause:sha256:22ff81051c7bd16ab7aa20b186eea6c079a839a3f633947c4a8d56845d59b734
-- 26 U.S.C. § 6012 (kernel_status=pass)
namespace c127a6338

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

def rule : ConstitutiveRule := { preamble := "The exception under subparagraph (A)", verb := "shall not apply", complement := "to any individual— (i) who is described in section 63(c)(5) and who has— (I) income (other than earned income) in excess of the sum of the amount in effect under section 63(c)(5)(A) plus the additional standard deduction (if any) to which the individual is entitled, or (II) total gross income in excess of the standard deduction, or (ii) for whom the standard deduction is zero under section 63(c)(6)", scope := ["(C)"], crossRefs := ["section 63(c)(5)", "section 63(c)(5)(a)", "section 63(c)(6)"] }

theorem shardTransport7585 :
    readConstitutive rule = ("The exception under subparagraph (A)", "shall not apply", "to any individual— (i) who is described in section 63(c)(5) and who has— (I) income (other than earned income) in excess of the sum of the amount in effect under section 63(c)(5)(A) plus the additional standard deduction (if any) to which the individual is entitled, or (II) total gross income in excess of the standard deduction, or (ii) for whom the standard deduction is zero under section 63(c)(6)", ["(C)"], ["section 63(c)(5)", "section 63(c)(5)(a)", "section 63(c)(6)"]) := rfl

#print axioms shardTransport7585
end c127a6338

-- Original draft: clause:sha256:70935d7350f5a0005ec4ceab797b93a2fcb31efa81c3ea0d5f8aeb9ebb980e74
-- 26 U.S.C. § 6012 (kernel_status=pass)
namespace c4a606f5c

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

def rule : CanonicalRule := { modality := "O", actor := "receivers_trustees_plus_assignees", action := "make", object := "return_of_income", conditions := ["condition_receiver_trustee", "locative_case", "locative_case_under_title_11_of_the_united_states_code_alt_assignee", "locative_same_manner_plus_form_asm_corporations_arem_required", "manner_operation_of_law_alt_otherwisem_hasm_possession_of_alt_holds_title", "manner_order_of_a_court_of_competent_jurisdiction", "purpose_corporations", "purpose_such_corporation", "recipient_all_alt_substantially_all_the_property_alt_business_9cd032af", "recipient_make_such_returns", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport7588 :
    readRule rule = ("O", "receivers_trustees_plus_assignees",
      "make", "return_of_income",
      ["condition_receiver_trustee", "locative_case", "locative_case_under_title_11_of_the_united_states_code_alt_assignee", "locative_same_manner_plus_form_asm_corporations_arem_required", "manner_operation_of_law_alt_otherwisem_hasm_possession_of_alt_holds_title", "manner_order_of_a_court_of_competent_jurisdiction", "purpose_corporations", "purpose_such_corporation", "recipient_all_alt_substantially_all_the_property_alt_business_9cd032af", "recipient_make_such_returns", "scope_3"], [],
      []) := rfl

#print axioms shardTransport7588
end c4a606f5c

-- Original draft: clause:sha256:87fcce956b20ce3b40271204de102684f345ea717996d93d402e8bb58e99cb9d
-- 26 U.S.C. § 6012 (kernel_status=pass)
namespace c56e30930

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

def rule : ConstitutiveRule := { preamble := "IRA share of partnership income In the case of a trust which is exempt from taxation under section 408(e), for purposes of this section, the trust’s distributive share of items of gross income and gain of any partnership to which subchapter C or D of chapter 63 applies", verb := "shall be treated", complement := "as equal to the trust’s distributive share of the taxable income of such partnership", scope := ["(6)"], crossRefs := ["chapter 63", "section 408(e)", "this section"] }

theorem shardTransport7591 :
    readConstitutive rule = ("IRA share of partnership income In the case of a trust which is exempt from taxation under section 408(e), for purposes of this section, the trust’s distributive share of items of gross income and gain of any partnership to which subchapter C or D of chapter 63 applies", "shall be treated", "as equal to the trust’s distributive share of the taxable income of such partnership", ["(6)"], ["chapter 63", "section 408(e)", "this section"]) := rfl

#print axioms shardTransport7591
end c56e30930

-- Original draft: clause:sha256:9941feb0c2bb35801d9953dd2a10e0700f8ce1dad56254b1fbb169167ff76dab
-- 26 U.S.C. § 6012 (kernel_status=pass)
namespace c7551d147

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

def rule : ConstitutiveRule := { preamble := "Clause (iv)", verb := "shall not apply", complement := "if for the taxable year such spouse makes a separate return or any other taxpayer is entitled to an exemption for such spouse under section 151(c)", scope := [], crossRefs := ["section 151(c)"] }

theorem shardTransport7584 :
    readConstitutive rule = ("Clause (iv)", "shall not apply", "if for the taxable year such spouse makes a separate return or any other taxpayer is entitled to an exemption for such spouse under section 151(c)", [], ["section 151(c)"]) := rfl

#print axioms shardTransport7584
end c7551d147

-- Original draft: clause:sha256:a34027788a9aad1e0d562f33db94eaf5a83ec4fa22571316a36d986cd43cf699
-- 26 U.S.C. § 6012 (kernel_status=pass)
namespace c3b2957b3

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

def rule : CanonicalRule := { modality := "O", actor := "returns", action := "be_made", object := "made", conditions := ["actor_qualifier_alt_an_estate_of_an_individual_under_chapter_8671a600", "actor_qualifier_of_estates_plus_trusts_returns_of_an_estate_a_trust", "manner_fiduciary_thereof", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport7589 :
    readRule rule = ("O", "returns",
      "be_made", "made",
      ["actor_qualifier_alt_an_estate_of_an_individual_under_chapter_8671a600", "actor_qualifier_of_estates_plus_trusts_returns_of_an_estate_a_trust", "manner_fiduciary_thereof", "scope_4"], [],
      []) := rfl

#print axioms shardTransport7589
end c3b2957b3

-- Original draft: clause:sha256:a9a8111ad514d88f05f1037a4477cf15a6a9d00897b75736f8193eab404e1368
-- 26 U.S.C. § 6012 (kernel_status=pass)
namespace ce6c4349c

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

def rule : CanonicalRule := { modality := "O", actor := "persons_under_a_disability_cond_an_individual_ism_unable_toward_make_a_return_required", action := "be_made", object := "made", conditions := ["adjunct_care_of_the_person_alt_property_of_such_individual", "condition_individual_ism_unable_toward_make_a_return_required_under_subsection_a", "cross_reference_a_the_return_of_such_individual", "manner_duly_authorized_agent", "object_qualifier_his_committee_guardian_fiduciary_alt_other_person_charged", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7587 :
    readRule rule = ("O", "persons_under_a_disability_cond_an_individual_ism_unable_toward_make_a_return_required",
      "be_made", "made",
      ["adjunct_care_of_the_person_alt_property_of_such_individual", "condition_individual_ism_unable_toward_make_a_return_required_under_subsection_a", "cross_reference_a_the_return_of_such_individual", "manner_duly_authorized_agent", "object_qualifier_his_committee_guardian_fiduciary_alt_other_person_charged", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7587
end ce6c4349c

-- Original draft: clause:sha256:f1678b8c1d611ff1fea98a29f807caabb71eb8c5293c3ddd58ef60e87324e64c
-- 26 U.S.C. § 6012 (kernel_status=pass)
namespace c64361895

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

def rule : CanonicalRule := { modality := "O", actor := "returns", action := "be_made", object := "made", conditions := ["actor_qualifier_made_by_fiduciaries_plus_receivers_1_returns_of_9881310a", "adjunct_property_of_such_decedent", "condition_individual_ism_deceased", "manner_his_executor_administrator_alt_other_person_charged", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7586 :
    readRule rule = ("O", "returns",
      "be_made", "made",
      ["actor_qualifier_made_by_fiduciaries_plus_receivers_1_returns_of_9881310a", "adjunct_property_of_such_decedent", "condition_individual_ism_deceased", "manner_his_executor_administrator_alt_other_person_charged", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7586
end c64361895

-- Registration of usc:us:26:6012 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec6012
