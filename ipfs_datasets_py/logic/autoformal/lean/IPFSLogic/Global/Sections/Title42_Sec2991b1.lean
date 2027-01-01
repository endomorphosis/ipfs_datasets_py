-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec2991b1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:02e94bbeae31374eaa5f17f31ac79eee93b2fde7e6222a02ff5959655cd7ab6c
-- 42 U.S.C. § 2991b-1 (kernel_status=pass)
namespace c848bb0bb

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

def rule : EnumeratedObligationRule := { preamble := "Regulations Not later than 120 days after November 29, 1987 , the Commissioner, in consultation with appropriate agencies of the State of Hawaii and community-based Native Hawaiian organizations,", verb := "shall prescribe regulations which set forth the procedures and criteria to be used", items := ["(1) in making loans under subsection (a)(1)(A)", "(2) in canceling, adjusting, compromising, and reducing under subsection (c) the outstanding amounts of such loans"], scope := ["(e)"], crossRefs := [] }

theorem shardTransport24154 :
    readEnumerated rule = ("Regulations Not later than 120 days after November 29, 1987 , the Commissioner, in consultation with appropriate agencies of the State of Hawaii and community-based Native Hawaiian organizations,", "shall prescribe regulations which set forth the procedures and criteria to be used", ["(1) in making loans under subsection (a)(1)(A)", "(2) in canceling, adjusting, compromising, and reducing under subsection (c) the outstanding amounts of such loans"], ["(e)"], []) := rfl

#print axioms shardTransport24154
end c848bb0bb

-- Original draft: clause:sha256:0be9f458e2e594eb7d8be0ff63fddef399601d69194485c5efd221fba96068c5
-- 42 U.S.C. § 2991b-1 (kernel_status=pass)
namespace cb771b5ef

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

def rule : CanonicalRule := { modality := "O", actor := "office", action := "notify", object := "commissioner", conditions := ["condition_later_making_reasonable_efforts_toward_collect_all_amounts_4cdbb032", "object_qualifier_thatm_such_loan_ism_uncollectable_alt_collectable_only_at_an_unreasonable_cost", "scope_2", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport24151 :
    readRule rule = ("O", "office",
      "notify", "commissioner",
      ["condition_later_making_reasonable_efforts_toward_collect_all_amounts_4cdbb032", "object_qualifier_thatm_such_loan_ism_uncollectable_alt_collectable_only_at_an_unreasonable_cost", "scope_2", "scope_a"], [],
      []) := rfl

#print axioms shardTransport24151
end cb771b5ef

-- Original draft: clause:sha256:60bb5932cff048d367ff3ee00a20591de5a7149d13ba2e16e7283c2ffd9219de
-- 42 U.S.C. § 2991b-1 (kernel_status=pass)
namespace c125188b7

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

def rule : CanonicalRule := { modality := "P", actor := "loans_alt_loan_guarantees_toward_borrowers_determinations_term_interest_rate_default_plus_collection_procedures_prohibition_on_self_lending_1_the_office", action := "make", object := "loan_alt_loan_guarantee", conditions := ["adjunct_other_sources", "adjunct_reasonable_terms_plus_conditions_plus_b_there_ism_edb346db", "condition_office_determines_thatm_a_the_borrower_ism_unable", "condition_office_determines_thatm_a_the_borrower_ism_unable_38740aa9", "cross_reference_a_1_a_only", "recipient_borrower", "recipient_obtain_financing", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport24147 :
    readRule rule = ("P", "loans_alt_loan_guarantees_toward_borrowers_determinations_term_interest_rate_default_plus_collection_procedures_prohibition_on_self_lending_1_the_office",
      "make", "loan_alt_loan_guarantee",
      ["adjunct_other_sources", "adjunct_reasonable_terms_plus_conditions_plus_b_there_ism_edb346db", "condition_office_determines_thatm_a_the_borrower_ism_unable", "condition_office_determines_thatm_a_the_borrower_ism_unable_38740aa9", "cross_reference_a_1_a_only", "recipient_borrower", "recipient_obtain_financing", "scope_b"], [],
      []) := rfl

#print axioms shardTransport24147
end c125188b7

-- Original draft: clause:sha256:7898974d8b5c9bdb3ca30918e30a3367961ee167b4f78a04cf8e569a1fd1dcca
-- 42 U.S.C. § 2991b-1 (kernel_status=pass)
namespace c554d15f5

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

def rule : CanonicalRule := { modality := "O", actor := "any_amount_appropriated", action := "remain", object := "available", conditions := ["actor_qualifier_under_this_paragraph", "adjunct_fiscal_year_limitation", "purpose_expenditure"], exceptions := [], temporal := [] }

theorem shardTransport24156 :
    readRule rule = ("O", "any_amount_appropriated",
      "remain", "available",
      ["actor_qualifier_under_this_paragraph", "adjunct_fiscal_year_limitation", "purpose_expenditure"], [],
      []) := rfl

#print axioms shardTransport24156
end c554d15f5

-- Original draft: clause:sha256:8bdbd1a8b94357aafb80befb7666110d86803d9a061882a8d72c43c18787490c
-- 42 U.S.C. § 2991b-1 (kernel_status=pass)
namespace c3e33d37c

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

def rule : CanonicalRule := { modality := "O", actor := "any_portion", action := "be_invested", object := "in_obligations_of_the_united_states_alt", conditions := ["actor_qualifier_of_the_revolving_loan_fund", "actor_qualifier_thatm_ism_non_required_for_expenditure", "locative_obligations_guaranteed_alt_insured", "manner_united_states"], exceptions := [], temporal := [] }

theorem shardTransport24157 :
    readRule rule = ("O", "any_portion",
      "be_invested", "in_obligations_of_the_united_states_alt",
      ["actor_qualifier_of_the_revolving_loan_fund", "actor_qualifier_thatm_ism_non_required_for_expenditure", "locative_obligations_guaranteed_alt_insured", "manner_united_states"], [],
      []) := rfl

#print axioms shardTransport24157
end c3e33d37c

-- Original draft: clause:sha256:903aba622395523ddf330c8c59d9adf1d996df4ee0d09dfee7ba64ef1ddf246f
-- 42 U.S.C. § 2991b-1 (kernel_status=pass)
namespace c420e614e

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

def rule : EnumeratedObligationRule := { preamble := "Payment of administrative costs; management and technical assistance (1) The Office", verb := "shall, out of funds available in the revolving loan fund established under such subsection", items := ["(A) pay expenses incurred by the Office in administering the revolving loan fund", "(B) provide competent management and technical assistance to borrowers of loans made under subsection (a)(1)(A) to assist the borrowers to achieve the purposes of such loans"], scope := ["(d)"], crossRefs := [] }

theorem shardTransport24153 :
    readEnumerated rule = ("Payment of administrative costs; management and technical assistance (1) The Office", "shall, out of funds available in the revolving loan fund established under such subsection", ["(A) pay expenses incurred by the Office in administering the revolving loan fund", "(B) provide competent management and technical assistance to borrowers of loans made under subsection (a)(1)(A) to assist the borrowers to achieve the purposes of such loans"], ["(d)"], []) := rfl

#print axioms shardTransport24153
end c420e614e

-- Original draft: clause:sha256:98719a9f92fb3f01310d0a7d2614e42bfa34fd06bc864d289a4379e3713e632f
-- 42 U.S.C. § 2991b-1 (kernel_status=pass)
namespace c74d73fa9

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

def rule : CanonicalRule := { modality := "O", actor := "loan_alt_loan_guarantee", action := "be", object := "a", conditions := ["actor_qualifier_c073258269e5", "actor_quantifier_a9531f640279", "adjunct_ef8cf73a2fd4", "locative_2d5b4211cf51", "locative_b353049b6b98", "purpose_cb305111f4bd", "recipient_30b262daec5c", "scope_0e77e68ba547", "scope_2e5b320c4307"], exceptions := [], temporal := ["before_the_date"] }

theorem shardTransport24148 :
    readRule rule = ("O", "loan_alt_loan_guarantee",
      "be", "a",
      ["actor_qualifier_c073258269e5", "actor_quantifier_a9531f640279", "adjunct_ef8cf73a2fd4", "locative_2d5b4211cf51", "locative_b353049b6b98", "purpose_cb305111f4bd", "recipient_30b262daec5c", "scope_0e77e68ba547", "scope_2e5b320c4307"], [],
      ["before_the_date"]) := rfl

#print axioms shardTransport24148
end c74d73fa9

-- Original draft: clause:sha256:caccf4d0f3d40b55e0bda353796c95fdbe5040fc5b55ea934b1d87895fb4eda7
-- 42 U.S.C. § 2991b-1 (kernel_status=pass)
namespace c8fb10e24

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

def rule : CanonicalRule := { modality := "P", actor := "office", action := "require", object := "any_borrower_of_a_loan", conditions := ["cross_reference_a_1_a", "object_qualifier_made", "recipient_be_necessary", "recipient_provide_such_collateral_asm_the_office_determines", "recipient_secure_the_loan", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport24149 :
    readRule rule = ("P", "office",
      "require", "any_borrower_of_a_loan",
      ["cross_reference_a_1_a", "object_qualifier_made", "recipient_be_necessary", "recipient_provide_such_collateral_asm_the_office_determines", "recipient_secure_the_loan", "scope_3"], [],
      []) := rfl

#print axioms shardTransport24149
end c8fb10e24

-- Original draft: clause:sha256:d11d79ba566366fe844c402eb6db132381a0e1069db0ce8b2325cb6f2feb842a
-- 42 U.S.C. § 2991b-1 (kernel_status=pass)
namespace c683073db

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

def rule : CanonicalRule := { modality := "F", actor := "office", action := "lend", object := "toward_itself_any_of_the_funds_awarded_under_the_grant", conditions := ["scope_5"], exceptions := [], temporal := [] }

theorem shardTransport24150 :
    readRule rule = ("F", "office",
      "lend", "toward_itself_any_of_the_funds_awarded_under_the_grant",
      ["scope_5"], [],
      []) := rfl

#print axioms shardTransport24150
end c683073db

-- Original draft: clause:sha256:e71c5c51515fad2c66cbc3ff384c9b033162483a8a65a02edd627feab3a4fa26
-- 42 U.S.C. § 2991b-1 (kernel_status=pass)
namespace ca6da1754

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

def rule : CanonicalRule := { modality := "P", actor := "commissioner", action := "prescribe", object := "such_other_regulations", conditions := ["object_qualifier_asm_maym_be_necessary", "recipient_carry_out_the_purposes_of_this_section_including_4ae2d173"], exceptions := [], temporal := [] }

theorem shardTransport24155 :
    readRule rule = ("P", "commissioner",
      "prescribe", "such_other_regulations",
      ["object_qualifier_asm_maym_be_necessary", "recipient_carry_out_the_purposes_of_this_section_including_4ae2d173"], [],
      []) := rfl

#print axioms shardTransport24155
end ca6da1754

-- Original draft: clause:sha256:eadd8fbe5f6c54105a5bd655040ba60e975e29329980c715ae1054a4d2487ee7
-- 42 U.S.C. § 2991b-1 (kernel_status=pass)
namespace caada4209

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

def rule : CanonicalRule := { modality := "O", actor := "office", action := "carry", object := "out_all_instructions_received_under_subparagraph_b", conditions := ["adjunct_commissioner", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport24152 :
    readRule rule = ("O", "office",
      "carry", "out_all_instructions_received_under_subparagraph_b",
      ["adjunct_commissioner", "scope_c"], [],
      []) := rfl

#print axioms shardTransport24152
end caada4209

-- Original draft: clause:sha256:ee7c0b2102a32817111d853bd5c6cce5458eb8106569389bc6eb70668e231ce2
-- 42 U.S.C. § 2991b-1 (kernel_status=pass)
namespace c8e22903f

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

def rule : CanonicalRule := { modality := "O", actor := "reports_toward_congress_contents_1_the_commissioner", action := "submit", object := "report", conditions := ["adjunct_c5bb1ac57f59", "locative_776fc4b248a3", "locative_9ae2036d42f3", "recipient_a6a5c8faab74", "scope_d3cb462d0950", "temporal_f9410311228c"], exceptions := [], temporal := [] }

theorem shardTransport24158 :
    readRule rule = ("O", "reports_toward_congress_contents_1_the_commissioner",
      "submit", "report",
      ["adjunct_c5bb1ac57f59", "locative_776fc4b248a3", "locative_9ae2036d42f3", "recipient_a6a5c8faab74", "scope_d3cb462d0950", "temporal_f9410311228c"], [],
      []) := rfl

#print axioms shardTransport24158
end c8e22903f

-- Original draft: clause:sha256:f443c85cf8b22b1be41db708c22a7e0d2587581b861d4446f8a5185ab7bae88b
-- 42 U.S.C. § 2991b-1 (kernel_status=pass)
namespace c99a1844d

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

def rule : CanonicalRule := { modality := "O", actor := "agreement_under", action := "contain", object := "provisions", conditions := ["actor_qualifier_whichm_a_grant_ism_awarded_under_paragraph_1", "object_qualifier_whichm_set_forth_the_administrative_costs_of_the_grantee_thatm_arem", "recipient_amount_of_such_grant", "recipient_be_paid_out_of_the_funds_provided_under_3476f013", "recipient_revolving_loan_fund_an_amount_of_non_federal_funds_equal", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport24146 :
    readRule rule = ("O", "agreement_under",
      "contain", "provisions",
      ["actor_qualifier_whichm_a_grant_ism_awarded_under_paragraph_1", "object_qualifier_whichm_set_forth_the_administrative_costs_of_the_grantee_thatm_arem", "recipient_amount_of_such_grant", "recipient_be_paid_out_of_the_funds_provided_under_3476f013", "recipient_revolving_loan_fund_an_amount_of_non_federal_funds_equal", "scope_2"], [],
      []) := rfl

#print axioms shardTransport24146
end c99a1844d

-- Registration of usc:us:42:2991b-1 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec2991b1
