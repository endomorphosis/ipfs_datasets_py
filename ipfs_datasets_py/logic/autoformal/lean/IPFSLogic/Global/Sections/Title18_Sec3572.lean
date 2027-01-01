-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec3572
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2c321547a6a3f28212a36fb4d7a2e1a4dc0d337ff591c9ca4aa97d1f4554ca2b
-- 18 U.S.C. § 3572 (kernel_status=pass)
namespace c68f2fef1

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

def rule : EnumeratedObligationRule := { preamble := "In determining whether to impose a fine, and the amount, time for payment, and method of payment of a fine, the court", verb := "shall consider, in addition to the factors set forth in section 3553(a)", items := ["(1) the defendant’s income, earning capacity, and financial resources", "(2) the burden that the fine will impose upon the defendant, any person who is financially dependent on the defendant, or any other person (including a government) that would be responsible for the welfare of any person financially dependent on the defendant, relative to the burden that alternative punishments would impose", "(3) any pecuniary loss inflicted upon others as a result of the offense", "(4) whether restitution is ordered or made and the amount of such restitution", "(5) the need to deprive the defendant of illegally obtained gains from the offense", "(6) the expected costs to the government of any imprisonment, supervised release, or probation component of the sentence", "(7) whether the defendant can pass on to consumers or other persons the expense of the fine", "(8) if the defendant is an organization, the size of the organization and any measure taken by the organization to discipline any officer, director, employee, or agent of the organization responsible for the offense and to prevent a recurrence of such an offense"], scope := ["(a)", "Factors To Be Considered .—"], crossRefs := ["section 3553(a)"] }

theorem shardTransport2179 :
    readEnumerated rule = ("In determining whether to impose a fine, and the amount, time for payment, and method of payment of a fine, the court", "shall consider, in addition to the factors set forth in section 3553(a)", ["(1) the defendant’s income, earning capacity, and financial resources", "(2) the burden that the fine will impose upon the defendant, any person who is financially dependent on the defendant, or any other person (including a government) that would be responsible for the welfare of any person financially dependent on the defendant, relative to the burden that alternative punishments would impose", "(3) any pecuniary loss inflicted upon others as a result of the offense", "(4) whether restitution is ordered or made and the amount of such restitution", "(5) the need to deprive the defendant of illegally obtained gains from the offense", "(6) the expected costs to the government of any imprisonment, supervised release, or probation component of the sentence", "(7) whether the defendant can pass on to consumers or other persons the expense of the fine", "(8) if the defendant is an organization, the size of the organization and any measure taken by the organization to discipline any officer, director, employee, or agent of the organization responsible for the offense and to prevent a recurrence of such an offense"], ["(a)", "Factors To Be Considered .—"], ["section 3553(a)"]) := rfl

#print axioms shardTransport2179
end c68f2fef1

-- Original draft: clause:sha256:416ae54d21614ed796cc2340eefabe21022a7e1237990320ad9894baefc53ba6
-- 18 U.S.C. § 3572 (kernel_status=pass)
namespace c76cd155c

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

def rule : CanonicalRule := { modality := "F", actor := "court", action := "impose", object := "alternative_sentence", conditions := ["condition_at_the_time_a_defendant_ism_sentenced_toward_pay_a_fine", "condition_fine_ism_non_paid", "recipient_be_carried_out", "scope_alternative_sentence_precluded", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport2184 :
    readRule rule = ("F", "court",
      "impose", "alternative_sentence",
      ["condition_at_the_time_a_defendant_ism_sentenced_toward_pay_a_fine", "condition_fine_ism_non_paid", "recipient_be_carried_out", "scope_alternative_sentence_precluded", "scope_e"], [],
      []) := rfl

#print axioms shardTransport2184
end c76cd155c

-- Original draft: clause:sha256:5548e94802e74743d3749fcd47a2b66ad9af0b4b74b41076992a38c4e46aaa89
-- 18 U.S.C. § 3572 (kernel_status=pass)
namespace c5280e4c6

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

def rule : CanonicalRule := { modality := "F", actor := "payments", action := "be_made", object := "directly_alt_indirectly", conditions := ["adjunct_assets_of_the_organization", "condition_cond_such_an_obligation_ism_imposed_on_a_882f89c0", "condition_such_an_obligation_ism_imposed_on_a_director"], exceptions := ["exception_court_finds_thatm_such_payment_ism_expressly_permissible_under_applicable_state_law"], temporal := [] }

theorem shardTransport2185 :
    readRule rule = ("F", "payments",
      "be_made", "directly_alt_indirectly",
      ["adjunct_assets_of_the_organization", "condition_cond_such_an_obligation_ism_imposed_on_a_882f89c0", "condition_such_an_obligation_ism_imposed_on_a_director"], ["exception_court_finds_thatm_such_payment_ism_expressly_permissible_under_applicable_state_law"],
      []) := rfl

#print axioms shardTransport2185
end c5280e4c6

-- Original draft: clause:sha256:5681de30cf9ce5d3735732b022320887e74680f36e275a5cbc7a05aa4cb9167d
-- 18 U.S.C. § 3572 (kernel_status=pass)
namespace c863d6ffe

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

def rule : CanonicalRule := { modality := "O", actor := "person_sentenced_toward_pay_a_fine_alt_other_monetary_penalty", action := "make", object := "such_payment_immediately", conditions := ["actor_qualifier_including_restitution", "adjunct_date_certain_alt", "locative_installments", "locative_interest_of_justice_the_court_provides", "purpose_payment", "scope_1", "scope_d", "scope_time_method_of_payment_plus_related_items"], exceptions := ["exception_exceptmarker"], temporal := [] }

theorem shardTransport2180 :
    readRule rule = ("O", "person_sentenced_toward_pay_a_fine_alt_other_monetary_penalty",
      "make", "such_payment_immediately",
      ["actor_qualifier_including_restitution", "adjunct_date_certain_alt", "locative_installments", "locative_interest_of_justice_the_court_provides", "purpose_payment", "scope_1", "scope_d", "scope_time_method_of_payment_plus_related_items"], ["exception_exceptmarker"],
      []) := rfl

#print axioms shardTransport2180
end c863d6ffe

-- Original draft: clause:sha256:dd7bdc4698d2c57542ca67465bdafed8ca604120cdb559d7923ca381455fcfd1
-- 18 U.S.C. § 3572 (kernel_status=pass)
namespace c735ec554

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

def rule : CanonicalRule := { modality := "O", actor := "installments", action := "be_in", object := "equal_monthly_payments_over_the_period_provided", conditions := ["condition_cond_the_court_provides_for_payment_in_installments", "manner_court"], exceptions := ["exception_court_establishes_another_schedule"], temporal := [] }

theorem shardTransport2181 :
    readRule rule = ("O", "installments",
      "be_in", "equal_monthly_payments_over_the_period_provided",
      ["condition_cond_the_court_provides_for_payment_in_installments", "manner_court"], ["exception_court_establishes_another_schedule"],
      []) := rfl

#print axioms shardTransport2181
end c735ec554

-- Original draft: clause:sha256:fe46685f8079a9bc709f69525d915ad2e31096af8858b770d98b6c17b6c2f1ba
-- 18 U.S.C. § 3572 (kernel_status=pass)
namespace c420818c5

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

def rule : CanonicalRule := { modality := "O", actor := "length", action := "be_the", object := "shortest_time", conditions := ["actor_qualifier_of_time_over", "actor_qualifier_whichm_scheduled_payments_will_be_made", "condition_cond_the_judgment_alt_in_the_case_of_11f352d1", "locative_whichm_full_payment_canm_reasonably_be_made", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2183 :
    readRule rule = ("O", "length",
      "be_the", "shortest_time",
      ["actor_qualifier_of_time_over", "actor_qualifier_whichm_scheduled_payments_will_be_made", "condition_cond_the_judgment_alt_in_the_case_of_11f352d1", "locative_whichm_full_payment_canm_reasonably_be_made", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2183
end c420818c5

-- Registration of usc:us:18:3572 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec3572
