-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec3902
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:09524f4b6979f3fee3ca4daa1406866cbdd2d0b79544398588192a12e1438aa9
-- 31 U.S.C. § 3902 (kernel_status=pass)
namespace c3ff73b7a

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "pay", object := "penalty", conditions := ["actor_qualifier_of_an_agency", "cross_reference_this_section", "purpose_whichm_the_penalty_ism_incurred", "recipient_carry_out_the_program"], exceptions := [], temporal := [] }

theorem shardTransport1309 :
    readRule rule = ("O", "head",
      "pay", "penalty",
      ["actor_qualifier_of_an_agency", "cross_reference_this_section", "purpose_whichm_the_penalty_ism_incurred", "recipient_carry_out_the_program"], [],
      []) := rfl

#print axioms shardTransport1309
end c3ff73b7a

-- Original draft: clause:sha256:0ab6d3abb27163487c22378b7995e1583ffd5588886239e715858ea96a49fcdf
-- 31 U.S.C. § 3902 (kernel_status=pass)
namespace c8687a84a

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

def rule : CanonicalRule := { modality := "O", actor := "payment", action := "be_made", object := "out_of_funds_available_under", conditions := ["actor_qualifier_of_the_interest_penalty", "cross_reference_this_subsection", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1316 :
    readRule rule = ("O", "payment",
      "be_made", "out_of_funds_available_under",
      ["actor_qualifier_of_the_interest_penalty", "cross_reference_this_subsection", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1316
end c8687a84a

-- Original draft: clause:sha256:27590f17e6d9fd6eccd9d531d883d242184d9fc2135e4861d53a118cb03e71a5
-- 31 U.S.C. § 3902 (kernel_status=pass)
namespace c56a02da4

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

def rule : CanonicalRule := { modality := "F", actor := "recipient", action := "pay", object := "penalty", conditions := ["adjunct_agency", "adjunct_amounts_received"], exceptions := [], temporal := [] }

theorem shardTransport1311 :
    readRule rule = ("F", "recipient",
      "pay", "penalty",
      ["adjunct_agency", "adjunct_amounts_received"], [],
      []) := rfl

#print axioms shardTransport1311
end c56a02da4

-- Original draft: clause:sha256:72faf1ac132b9af0c21db8fe29269777ff5a4a66a41c3cc5d0df7072597ed5b7
-- 31 U.S.C. § 3902 (kernel_status=pass)
namespace c49946a5b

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

def rule : CanonicalRule := { modality := "F", actor := "amounts_expended", action := "be_counted", object := "toward_a_matching_requirement_applicable", conditions := ["purpose_penalty", "recipient_grant"], exceptions := [], temporal := [] }

theorem shardTransport1312 :
    readRule rule = ("F", "amounts_expended",
      "be_counted", "toward_a_matching_requirement_applicable",
      ["purpose_penalty", "recipient_grant"], [],
      []) := rfl

#print axioms shardTransport1312
end c49946a5b

-- Original draft: clause:sha256:86cdc5bfd9ef811f77e3dda61cd014fba4250685617b1ef9e3def65690c2b181
-- 31 U.S.C. § 3902 (kernel_status=pass)
namespace c279c13d7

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

def rule : CanonicalRule := { modality := "P", actor := "recipient", action := "provide", object := "in_a_contract", conditions := ["actor_qualifier_of_a_grant_from_the_head_of_an_agency", "adjunct_amounts_overdue_under_the_contract_under_conditions_agreed", "adjunct_business_concern_thatm_consistent", "adjunct_usual_business_practices_of_the_recipient_plus_applicable_2b4ac7d8", "manner_recipient_plus_the_concern", "purpose_acquisition_of_property_alt_service", "recipient_toward", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport1310 :
    readRule rule = ("P", "recipient",
      "provide", "in_a_contract",
      ["actor_qualifier_of_a_grant_from_the_head_of_an_agency", "adjunct_amounts_overdue_under_the_contract_under_conditions_agreed", "adjunct_business_concern_thatm_consistent", "adjunct_usual_business_practices_of_the_recipient_plus_applicable_2b4ac7d8", "manner_recipient_plus_the_concern", "purpose_acquisition_of_property_alt_service", "recipient_toward", "scope_g"], [],
      []) := rfl

#print axioms shardTransport1310
end c279c13d7

-- Original draft: clause:sha256:9d1059c32fd086021c41045bcedbe503bd105fdfb5f6dfec35acb55e8ab3802f
-- 31 U.S.C. § 3902 (kernel_status=pass)
namespace ca4193a8d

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

def rule : CanonicalRule := { modality := "O", actor := "interest_penalty", action := "be_paid", object := "paid", conditions := ["adjunct_farm_arem_entitled_under_the_terms_of_an_agreement_entered", "condition_in_the_case_of_a_payment_toward_whichm_producers", "condition_payment_hasm_non_beenm_made", "condition_payment_hasm_non_beenm_made_by_the_required_bcf93df9", "locative_under_the_agricultural_act_of_1949_et_seq", "manner_required_payment_alt_loan_closing_date", "recipient_producers", "scope_2", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1314 :
    readRule rule = ("O", "interest_penalty",
      "be_paid", "paid",
      ["adjunct_farm_arem_entitled_under_the_terms_of_an_agreement_entered", "condition_in_the_case_of_a_payment_toward_whichm_producers", "condition_payment_hasm_non_beenm_made", "condition_payment_hasm_non_beenm_made_by_the_required_bcf93df9", "locative_under_the_agricultural_act_of_1949_et_seq", "manner_required_payment_alt_loan_closing_date", "recipient_producers", "scope_2", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1314
end ca4193a8d

-- Original draft: clause:sha256:9e195065708af3e52362c173afa7bd52cd8c0839c887900fc36de2e281076b4f
-- 31 U.S.C. § 3902 (kernel_status=pass)
namespace c4c6a9075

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_added", object := "added", conditions := ["actor_qualifier_of_an_interest_penalty_unpaid_later_any_30_day_period", "adjunct_added_amount", "object_qualifier_of_the_debt_plus_a_penalty_accrues_thereafter", "recipient_principal_amount", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1308 :
    readRule rule = ("O", "amount",
      "be_added", "added",
      ["actor_qualifier_of_an_interest_penalty_unpaid_later_any_30_day_period", "adjunct_added_amount", "object_qualifier_of_the_debt_plus_a_penalty_accrues_thereafter", "recipient_principal_amount", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1308
end c4c6a9075

-- Original draft: clause:sha256:9e68168ea13564f9ea9ab714ddae1dabad3c80794837dc09ba635549474107c3
-- 31 U.S.C. § 3902 (kernel_status=pass)
namespace c77359ca9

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

def rule : ConstitutiveRule := { preamble := "A business concern", verb := "shall be entitled", complement := "to an interest penalty of $1.00 or more which is owed such business concern under this section, and such penalty shall be paid without regard to whether the business concern has requested payment of such penalty", scope := ["(c)", "(1)"], crossRefs := ["this section"] }

theorem shardTransport1307 :
    readConstitutive rule = ("A business concern", "shall be entitled", "to an interest penalty of $1.00 or more which is owed such business concern under this section, and such penalty shall be paid without regard to whether the business concern has requested payment of such penalty", ["(c)", "(1)"], ["this section"]) := rfl

#print axioms shardTransport1307
end c77359ca9

-- Original draft: clause:sha256:c2ed9e42e8e9cc70d59e7638c657846a8140683d5e333de30aa8c38423a6d543
-- 31 U.S.C. § 3902 (kernel_status=pass)
namespace c9163ffde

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

def rule : CanonicalRule := { modality := "O", actor := "interest_penalty", action := "be_paid", object := "paid", conditions := ["adjunct_date", "adjunct_day", "adjunct_whichm_payment_ism_made", "purpose_period_beginning", "scope_b"], exceptions := [], temporal := ["after_the_required_payment_date_plus_ending"] }

theorem shardTransport1306 :
    readRule rule = ("O", "interest_penalty",
      "be_paid", "paid",
      ["adjunct_date", "adjunct_day", "adjunct_whichm_payment_ism_made", "purpose_period_beginning", "scope_b"], [],
      ["after_the_required_payment_date_plus_ending"]) := rfl

#print axioms shardTransport1306
end c9163ffde

-- Original draft: clause:sha256:cd60003a9468ca22eefa56e4695dc5ecc0fc827ff11efffb2d07a7b0382417f0
-- 31 U.S.C. § 3902 (kernel_status=pass)
namespace ce13328c8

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

def rule : ConstitutiveRule := { preamble := "This section", verb := "shall apply", complement := "to contracts for the procurement of property or services entered into pursuant to ( )", scope := ["(h)", "(1)"], crossRefs := ["this section"] }

theorem shardTransport1313 :
    readConstitutive rule = ("This section", "shall apply", "to contracts for the procurement of property or services entered into pursuant to ( )", ["(h)", "(1)"], ["this section"]) := rfl

#print axioms shardTransport1313
end ce13328c8

-- Original draft: clause:sha256:d01c6fd3fd0f136af840307ecccc2307b6a0f0af36262e324c215a5e53f9eb97
-- 31 U.S.C. § 3902 (kernel_status=pass)
namespace c162ec348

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

def rule : CanonicalRule := { modality := "O", actor := "under_regulations_prescribed_under_the_head", action := "pay", object := "interest_penalty", conditions := ["actor_qualifier_c8ee140c7f3a", "actor_qualifier_fc515731d727", "adjunct_b1b3b1143722", "recipient_04d2d2643c43", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport1304 :
    readRule rule = ("O", "under_regulations_prescribed_under_the_head",
      "pay", "interest_penalty",
      ["actor_qualifier_c8ee140c7f3a", "actor_qualifier_fc515731d727", "adjunct_b1b3b1143722", "recipient_04d2d2643c43", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport1304
end c162ec348

-- Original draft: clause:sha256:e172df8733cf7e1eea5daf3ee2352b0be59168d5ae69120fee5a87c7795b98ec
-- 31 U.S.C. § 3902 (kernel_status=pass)
namespace c1346850a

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

def rule : CanonicalRule := { modality := "O", actor := "interest_penalty", action := "be_paid", object := "paid", conditions := ["adjunct_3198785fd0ff", "adjunct_ab3c5875551f", "adjunct_d2aa270fb2b7", "purpose_10a41513eee8", "scope_272ab01808c9"], exceptions := [], temporal := ["after_the_required_payment_alt_loan_closing_date_plus_ending"] }

theorem shardTransport1315 :
    readRule rule = ("O", "interest_penalty",
      "be_paid", "paid",
      ["adjunct_3198785fd0ff", "adjunct_ab3c5875551f", "adjunct_d2aa270fb2b7", "purpose_10a41513eee8", "scope_272ab01808c9"], [],
      ["after_the_required_payment_alt_loan_closing_date_plus_ending"]) := rfl

#print axioms shardTransport1315
end c1346850a

-- Original draft: clause:sha256:eb0bcd01f3f914fbcd08d9756895a7f49e9b44815fcdcc6e62b90239ac8dab78
-- 31 U.S.C. § 3902 (kernel_status=pass)
namespace ce6035fbf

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

def rule : CanonicalRule := { modality := "O", actor := "interest", action := "be_computed", object := "at_the_rate_of_interest_established", conditions := ["cross_reference_section_7109_a_1", "locative_effect_at_the_time_the_agency_accrues_the_obligation", "locative_federal_register", "manner_secretary_of_the_treasury_plus_published", "purpose_interest_payments", "recipient_pay_a_late_payment_interest_penalty"], exceptions := [], temporal := [] }

theorem shardTransport1305 :
    readRule rule = ("O", "interest",
      "be_computed", "at_the_rate_of_interest_established",
      ["cross_reference_section_7109_a_1", "locative_effect_at_the_time_the_agency_accrues_the_obligation", "locative_federal_register", "manner_secretary_of_the_treasury_plus_published", "purpose_interest_payments", "recipient_pay_a_late_payment_interest_penalty"], [],
      []) := rfl

#print axioms shardTransport1305
end ce6035fbf

-- Registration of usc:us:31:3902 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec3902
