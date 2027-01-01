-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1396r4
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:073e9406387ebe5d1a56f1eea182e248a6bbb55211912003ed76f8f17b37b5b6
-- 42 U.S.C. § 1396r-4 (kernel_status=pass)
namespace c476f8a56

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_the_dsh_allotment", action := "be_increased", object := "under_subparagraph_a", conditions := ["locative_f2fce8e16f73", "purpose_104a56b9f5d1", "purpose_27088dd95839", "purpose_484fc4a1685f", "purpose_8d16a3d86789", "purpose_fb1559707967", "recipient_ea23ec8db0aa", "scope_79398e2d8cad"], exceptions := [], temporal := ["during_the_fiscal_year"] }

theorem shardTransport10044 :
    readRule rule = ("F", "limitation_the_dsh_allotment",
      "be_increased", "under_subparagraph_a",
      ["locative_f2fce8e16f73", "purpose_104a56b9f5d1", "purpose_27088dd95839", "purpose_484fc4a1685f", "purpose_8d16a3d86789", "purpose_fb1559707967", "recipient_ea23ec8db0aa", "scope_79398e2d8cad"], [],
      ["during_the_fiscal_year"]) := rfl

#print axioms shardTransport10044
end c476f8a56

-- Original draft: clause:sha256:086281ea606e08bccc452ab30fb0ffabfe0fae0f99d27a71819c09ec1d690f3d
-- 42 U.S.C. § 1396r-4 (kernel_status=pass)
namespace c4eca306c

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

def rule : CanonicalRule := { modality := "O", actor := "state", action := "immediately", object := "submit_a_revised_amendment", conditions := ["condition_cond_the_secretary_disapproves_such_an_amendment", "object_qualifier_whichm_meets_such_requirement"], exceptions := [], temporal := [] }

theorem shardTransport10036 :
    readRule rule = ("O", "state",
      "immediately", "submit_a_revised_amendment",
      ["condition_cond_the_secretary_disapproves_such_an_amendment", "object_qualifier_whichm_meets_such_requirement"], [],
      []) := rfl

#print axioms shardTransport10036
end c4eca306c

-- Original draft: clause:sha256:0ec06c7883b02df1083d471f5fabbf3cfe179ca56978ad91ad5868660a475023
-- 42 U.S.C. § 1396r-4 (kernel_status=pass)
namespace c8e4422fa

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

def rule : ConstitutiveRule := { preamble := "Limitation Subparagraph (B) of paragraph (3)", verb := "shall apply", complement := "to subparagraph (A) of this paragraph in the same manner as that subparagraph (B) applies to paragraph (3)(A)", scope := ["(B)"], crossRefs := [] }

theorem shardTransport10048 :
    readConstitutive rule = ("Limitation Subparagraph (B) of paragraph (3)", "shall apply", "to subparagraph (A) of this paragraph in the same manner as that subparagraph (B) applies to paragraph (3)(A)", ["(B)"], []) := rfl

#print axioms shardTransport10048
end c8e4422fa

-- Original draft: clause:sha256:141affe06c6b49c546ac84ae25908277b3110507e4a96c538cbe43463e171a33
-- 42 U.S.C. § 1396r-4 (kernel_status=pass)
namespace c0ea6f574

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

def rule : CanonicalRule := { modality := "O", actor := "special_rule", action := "be_increased", object := "increased", conditions := ["actor_qualifier_whichm_the_total_expenditures_under_the_state_plan_470ec2d7", "adjunct_2003", "condition_state", "cross_reference_this_section", "locative_in", "object_qualifier_of_the_state_s_total_amount_of_expenditures_under_such_plan", "purpose_disproportionate_share_hospital_adjustments", "purpose_extremely_low_dsh_states", "purpose_fiscal_year_1999_asm_reported", "purpose_fiscal_year_2001", "purpose_fiscal_years_2001", "purpose_low_dsh_states_a", "purpose_medical_assistance", "purpose_such_assistance", "recipient_1_percent", "recipient_administrator_of_the_health_care_financing_administration_asm_c0991cd1", "scope_5"], exceptions := [], temporal := ["during_such_fiscal_year", "during_the_fiscal_year_the_dsh_allotment"] }

theorem shardTransport10050 :
    readRule rule = ("O", "special_rule",
      "be_increased", "increased",
      ["actor_qualifier_whichm_the_total_expenditures_under_the_state_plan_470ec2d7", "adjunct_2003", "condition_state", "cross_reference_this_section", "locative_in", "object_qualifier_of_the_state_s_total_amount_of_expenditures_under_such_plan", "purpose_disproportionate_share_hospital_adjustments", "purpose_extremely_low_dsh_states", "purpose_fiscal_year_1999_asm_reported", "purpose_fiscal_year_2001", "purpose_fiscal_years_2001", "purpose_low_dsh_states_a", "purpose_medical_assistance", "purpose_such_assistance", "recipient_1_percent", "recipient_administrator_of_the_health_care_financing_administration_asm_c0991cd1", "scope_5"], [],
      ["during_such_fiscal_year", "during_the_fiscal_year_the_dsh_allotment"]) := rfl

#print axioms shardTransport10050
end c0ea6f574

-- Original draft: clause:sha256:18f4f9950570b753b83292bc451b5b258f83ef2e26f088dbb8b61ff8d408e19b
-- 42 U.S.C. § 1396r-4 (kernel_status=pass)
namespace cd6d0eca1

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

def rule : ConstitutiveRule := { preamble := "Exception for current arrangements Paragraph (1)", verb := "shall not apply", complement := "to a payment adjustment provided pursuant to a payment arrangement in effect on July 1, 1997", scope := ["(2)"], crossRefs := [] }

theorem shardTransport10074 :
    readConstitutive rule = ("Exception for current arrangements Paragraph (1)", "shall not apply", "to a payment adjustment provided pursuant to a payment arrangement in effect on July 1, 1997", ["(2)"], []) := rfl

#print axioms shardTransport10074
end cd6d0eca1

-- Original draft: clause:sha256:19f7baa28cda841eb736b84d2894ab28fb1bc028939c351fed26a8868532547a
-- 42 U.S.C. § 1396r-4 (kernel_status=pass)
namespace c0d41fa66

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

def rule : ConstitutiveRule := { preamble := "In subsequent fiscal years before fiscal year 2004, such increased allotment", verb := "is subject to", complement := "an increase for inflation as provided in paragraph (3)(A)", scope := [], crossRefs := [] }

theorem shardTransport10051 :
    readConstitutive rule = ("In subsequent fiscal years before fiscal year 2004, such increased allotment", "is subject to", "an increase for inflation as provided in paragraph (3)(A)", [], []) := rfl

#print axioms shardTransport10051
end c0d41fa66

-- Original draft: clause:sha256:1ca5aedb9776f1405326197e5ca4614246d4220ee98d66999adc1aa6980d09b1
-- 42 U.S.C. § 1396r-4 (kernel_status=pass)
namespace c67453e16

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

def rule : CanonicalRule := { modality := "O", actor := "distribution", action := "distribute", object := "aggregate_reductions_under_clause_ii_among_states", conditions := ["actor_qualifier_of_aggregate_reductions_the_secretary", "manner_subparagraph_b", "scope_v"], exceptions := [], temporal := [] }

theorem shardTransport10068 :
    readRule rule = ("O", "distribution",
      "distribute", "aggregate_reductions_under_clause_ii_among_states",
      ["actor_qualifier_of_aggregate_reductions_the_secretary", "manner_subparagraph_b", "scope_v"], [],
      []) := rfl

#print axioms shardTransport10068
end c67453e16

-- Original draft: clause:sha256:23e87e42f3a22a20001258ccd63ba7b7891efde3be4319c03d655412c32aa51d
-- 42 U.S.C. § 1396r-4 (kernel_status=pass)
namespace cccf5f12d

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

def rule : CanonicalRule := { modality := "O", actor := "only", action := "be_the", object := "amount_specified", conditions := ["actor_coordination_2009_2010_plus_2011_the_dsh_allotment_for_13d1249d", "adjunct_respect", "locative_previous_sentence", "purpose_fiscal_year_2007", "recipient_fiscal_years_2008"], exceptions := [], temporal := [] }

theorem shardTransport10052 :
    readRule rule = ("O", "only",
      "be_the", "amount_specified",
      ["actor_coordination_2009_2010_plus_2011_the_dsh_allotment_for_13d1249d", "adjunct_respect", "locative_previous_sentence", "purpose_fiscal_year_2007", "recipient_fiscal_years_2008"], [],
      []) := rfl

#print axioms shardTransport10052
end cccf5f12d

-- Original draft: clause:sha256:2bc6294e54c76ef577655a26daec6b16dc35bb0784538c0d68b04248f687de5b
-- 42 U.S.C. § 1396r-4 (kernel_status=pass)
namespace c986407dc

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

def rule : ConstitutiveRule := { preamble := "In the case of a State that used a health insuring organization before January 1, 1986 , to administer a portion of its plan on a statewide basis, beginning on July 1, 1988 — (A) the requirements of subsections (b) and (c) (other than the last sentence of subsection (c))", verb := "shall not apply", complement := "if the aggregate amount of the payment adjustments under the plan for disproportionate share hospitals (as defined under the State plan) is not less than the aggregate amount of payment adjustments otherwise required to be made if such subsections applied, (B) subsection (d)(2)(B) shall apply to hospitals located in urban areas, as well as in rural areas, (C) subsection (d)(3) shall apply, and (D) subsection (g) shall apply", scope := ["(2)"], crossRefs := [] }

theorem shardTransport10042 :
    readConstitutive rule = ("In the case of a State that used a health insuring organization before January 1, 1986 , to administer a portion of its plan on a statewide basis, beginning on July 1, 1988 — (A) the requirements of subsections (b) and (c) (other than the last sentence of subsection (c))", "shall not apply", "if the aggregate amount of the payment adjustments under the plan for disproportionate share hospitals (as defined under the State plan) is not less than the aggregate amount of payment adjustments otherwise required to be made if such subsections applied, (B) subsection (d)(2)(B) shall apply to hospitals located in urban areas, as well as in rural areas, (C) subsection (d)(3) shall apply, and (D) subsection (g) shall apply", ["(2)"], []) := rfl

#print axioms shardTransport10042
end c986407dc

-- Original draft: clause:sha256:2d686aab7a36f8fc940869e492c096f03ccf3e90e8ccf7aa614504657c8d26ac
-- 42 U.S.C. § 1396r-4 (kernel_status=pass)
namespace c5526ddc4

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

def rule : CanonicalRule := { modality := "O", actor := "calculation", action := "be_calculated", object := "calculated", conditions := ["actor_qualifier_of_dsh_allotments_later_reductions_period_the_dsh_0fa90a59", "adjunct_regard", "recipient_paragraph_7", "scope_8", "unclassified_tail_under_paragraph_3"], exceptions := [], temporal := [] }

theorem shardTransport10070 :
    readRule rule = ("O", "calculation",
      "be_calculated", "calculated",
      ["actor_qualifier_of_dsh_allotments_later_reductions_period_the_dsh_0fa90a59", "adjunct_regard", "recipient_paragraph_7", "scope_8", "unclassified_tail_under_paragraph_3"], [],
      []) := rfl

#print axioms shardTransport10070
end c5526ddc4

-- Original draft: clause:sha256:37105c5967d7780e49ab9411214d7750bf77844c26af7722590ca08acd946916
-- 42 U.S.C. § 1396r-4 (kernel_status=pass)
namespace c67df719c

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

def rule : CanonicalRule := { modality := "O", actor := "dsh_health_reform_methodology_the_secretary", action := "carry", object := "out_subparagraph_a", conditions := ["adjunct_25449c06c896", "adjunct_b86428854a44", "adjunct_dad3645bd889", "adjunct_e1ded1e338ad", "adjunct_ec79ae935adf", "basis_b57fe1ccdc7d", "locative_0f98bcce95f2", "purpose_a4897cbd91f6", "recipient_61974f80b22d", "scope_79398e2d8cad"], exceptions := [], temporal := ["during_the_most_recent_year"] }

theorem shardTransport10069 :
    readRule rule = ("O", "dsh_health_reform_methodology_the_secretary",
      "carry", "out_subparagraph_a",
      ["adjunct_25449c06c896", "adjunct_b86428854a44", "adjunct_dad3645bd889", "adjunct_e1ded1e338ad", "adjunct_ec79ae935adf", "basis_b57fe1ccdc7d", "locative_0f98bcce95f2", "purpose_a4897cbd91f6", "recipient_61974f80b22d", "scope_79398e2d8cad"], [],
      ["during_the_most_recent_year"]) := rfl

#print axioms shardTransport10069
end c67df719c

-- Original draft: clause:sha256:3b1f738ba5f1cb1b2fdacf43dce0009ef4c16a82e6e5e56246fabb35dadd0cca
-- 42 U.S.C. § 1396r-4 (kernel_status=pass)
namespace c3802b650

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

def rule : CanonicalRule := { modality := "O", actor := "state_plan_amendment_the_secretary", action := "permit", object := "hawaii", conditions := ["manner_state", "purpose_mental_diseases_alt_other_mental_health_facilities", "recipient_be_used", "recipient_disproportionate_share_hospitals_including_children_s_hospitals_plus_institutions", "recipient_identify_plus_make_payments", "recipient_its_state_plan_under_this_subchapter_thatm_describes_the_methodology", "recipient_submit_an_amendment", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport10060 :
    readRule rule = ("O", "state_plan_amendment_the_secretary",
      "permit", "hawaii",
      ["manner_state", "purpose_mental_diseases_alt_other_mental_health_facilities", "recipient_be_used", "recipient_disproportionate_share_hospitals_including_children_s_hospitals_plus_institutions", "recipient_identify_plus_make_payments", "recipient_its_state_plan_under_this_subchapter_thatm_describes_the_methodology", "recipient_submit_an_amendment", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport10060
end c3802b650

-- Original draft: clause:sha256:482d1ea2efe16bc2775555cdae3306c5d9787e118ec4d31a2e2d27e26814668a
-- 42 U.S.C. § 1396r-4 (kernel_status=pass)
namespace c98f486cd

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

def rule : CanonicalRule := { modality := "F", actor := "hospital", action := "be_defined", object := "alt_deemed", conditions := ["cross_reference_this_section", "locative_subsection_b_2_of_non_less_thanm_1_percent", "object_qualifier_asm_a_disproportionate_share_hospital_under_a_state_b7b9cd36", "scope_3"], exceptions := ["exception_hospital_hasm_a_medicaid_inpatient_utilization_rate_asm_1beba23a", "exception_hospital_hasm_a_medicaid_inpatient_utilization_rate_asm_defined"], temporal := [] }

theorem shardTransport10041 :
    readRule rule = ("F", "hospital",
      "be_defined", "alt_deemed",
      ["cross_reference_this_section", "locative_subsection_b_2_of_non_less_thanm_1_percent", "object_qualifier_asm_a_disproportionate_share_hospital_under_a_state_b7b9cd36", "scope_3"], ["exception_hospital_hasm_a_medicaid_inpatient_utilization_rate_asm_1beba23a", "exception_hospital_hasm_a_medicaid_inpatient_utilization_rate_asm_defined"],
      []) := rfl

#print axioms shardTransport10041
end c98f486cd

-- Original draft: clause:sha256:4aa9ee6cb5d2680545cf96a979f7bfdd8be135ba4b549c5e61203fc647f174b9
-- 42 U.S.C. § 1396r-4 (kernel_status=pass)
namespace c5133a801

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "approve", object := "such_plan_amendment", conditions := [], exceptions := ["exception_methodology_described_in_the_amendment_ism_consistent_with_d8a3a79a"], temporal := [] }

theorem shardTransport10055 :
    readRule rule = ("F", "secretary",
      "approve", "such_plan_amendment",
      [], ["exception_methodology_described_in_the_amendment_ism_consistent_with_d8a3a79a"],
      []) := rfl

#print axioms shardTransport10055
end c5133a801

-- Original draft: clause:sha256:4bbb80d93373c6a12215181e01c6a18f177e9447c9a9b6c607881d3260dedd54
-- 42 U.S.C. § 1396r-4 (kernel_status=pass)
namespace cf0c9490b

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

def rule : CanonicalRule := { modality := "O", actor := "allotment", action := "be_amount", object := "47_200_000", conditions := ["actor_coordination_d44ac66129a7", "condition_6f3474c78b4f", "locative_d178c395cbb3", "purpose_20faf160f006", "purpose_41ede3e32f3f", "purpose_739e8e930780", "purpose_c5bc656c3489", "scope_1923870be921"], exceptions := ["exception_dfda0dc5e016"], temporal := [] }

theorem shardTransport10057 :
    readRule rule = ("O", "allotment",
      "be_amount", "47_200_000",
      ["actor_coordination_d44ac66129a7", "condition_6f3474c78b4f", "locative_d178c395cbb3", "purpose_20faf160f006", "purpose_41ede3e32f3f", "purpose_739e8e930780", "purpose_c5bc656c3489", "scope_1923870be921"], ["exception_dfda0dc5e016"],
      []) := rfl

#print axioms shardTransport10057
end cf0c9490b

-- Original draft: clause:sha256:6098410d910199775f496c7f0569a5793bd73d65dc35011a859ab0d476a434eb
-- 42 U.S.C. § 1396r-4 (kernel_status=pass)
namespace c8909f8b2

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

def rule : CanonicalRule := { modality := "O", actor := "fiscal_year_2013", action := "be_amount", object := "53_100_000", conditions := ["actor_qualifier_thatm_hasm_a_dsh_allotment_of_0_for_cea9bc45", "condition_state", "purpose_such_fiscal_year", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport10058 :
    readRule rule = ("O", "fiscal_year_2013",
      "be_amount", "53_100_000",
      ["actor_qualifier_thatm_hasm_a_dsh_allotment_of_0_for_cea9bc45", "condition_state", "purpose_such_fiscal_year", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport10058
end c8909f8b2

-- Original draft: clause:sha256:62b4b63ca4191b0f80f2bad658af3f0d0c76fe08483c898d5f15f0138b1afca6
-- 42 U.S.C. § 1396r-4 (kernel_status=pass)
namespace cb323d600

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

def rule : CanonicalRule := { modality := "O", actor := "fiscal_year_specified", action := "equal", object := "alt_none_longer_exceed_the_dsh_allotment", conditions := ["actor_qualifier_specified_in_this_subparagraph_for_a_state_ism_777e2d47", "locative_effect", "purpose_purposes_of_subparagraph_c_ii_the_fiscal_year", "purpose_thatm_state_under_the_law_asm", "scope_d"], exceptions := [], temporal := ["before_december_8_2003"] }

theorem shardTransport10045 :
    readRule rule = ("O", "fiscal_year_specified",
      "equal", "alt_none_longer_exceed_the_dsh_allotment",
      ["actor_qualifier_specified_in_this_subparagraph_for_a_state_ism_777e2d47", "locative_effect", "purpose_purposes_of_subparagraph_c_ii_the_fiscal_year", "purpose_thatm_state_under_the_law_asm", "scope_d"], [],
      ["before_december_8_2003"]) := rfl

#print axioms shardTransport10045
end cb323d600

-- Original draft: clause:sha256:66786e16ea73315840f96c51ff3803235601636a7cde99c2d714d987c55079cd
-- 42 U.S.C. § 1396r-4 (kernel_status=pass)
namespace ca133bd18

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

def rule : ConstitutiveRule := { preamble := "Paragraph (1)", verb := "shall not apply", complement := "to a hospital— (i) the inpatients of which are predominantly individuals under 18 years of age; or (ii) which does not offer nonemergency obstetric services to the general population as of December 22, 1987", scope := ["(2)", "(A)"], crossRefs := [] }

theorem shardTransport10040 :
    readConstitutive rule = ("Paragraph (1)", "shall not apply", "to a hospital— (i) the inpatients of which are predominantly individuals under 18 years of age; or (ii) which does not offer nonemergency obstetric services to the general population as of December 22, 1987", ["(2)", "(A)"], []) := rfl

#print axioms shardTransport10040
end ca133bd18

-- Original draft: clause:sha256:66fbe5f0dcc043180d5c7acc3b1dbdff474f751eed1c79e511c19db16f0b2933
-- 42 U.S.C. § 1396r-4 (kernel_status=pass)
namespace c0b90929e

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

def rule : ConstitutiveRule := { preamble := "A State plan under this subchapter", verb := "shall not be considered", complement := "to meet the requirements of (insofar as it requires payments to hospitals to take into account the situation of hospitals that serve a disproportionate number of low-income patients with special needs), as of October 1, 1998 , unless the State has submitted to the Secretary by such date a description of the methodology used by the State to identify and to make payments to disproportionate share hospitals, including children’s hospitals, on the basis of the proportion of low-income and medicaid patients (including such patients who receive benefits through a managed care entity) served by such hospitals", scope := ["(D)"], crossRefs := [] }

theorem shardTransport10034 :
    readConstitutive rule = ("A State plan under this subchapter", "shall not be considered", "to meet the requirements of (insofar as it requires payments to hospitals to take into account the situation of hospitals that serve a disproportionate number of low-income patients with special needs), as of October 1, 1998 , unless the State has submitted to the Secretary by such date a description of the methodology used by the State to identify and to make payments to disproportionate share hospitals, including children’s hospitals, on the basis of the proportion of low-income and medicaid patients (including such patients who receive benefits through a managed care entity) served by such hospitals", ["(D)"], []) := rfl

#print axioms shardTransport10034
end c0b90929e

-- Original draft: clause:sha256:6b7c70f6417bff5901a8c6b1639995ee5ec8be20193edb621f46e0adfaa8bde6
-- 42 U.S.C. § 1396r-4 (kernel_status=pass)
namespace c5ca4bd3e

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

def rule : ConstitutiveRule := { preamble := "Application Clause (i)", verb := "shall not apply", complement := "to a State for a year in the case that the DSH allotment for such State for such year under this paragraph determined without applying clause (i) would grow higher than the DSH allotment specified under clause (i) for the State for such year", scope := ["(ii)"], crossRefs := [] }

theorem shardTransport10046 :
    readConstitutive rule = ("Application Clause (i)", "shall not apply", "to a State for a year in the case that the DSH allotment for such State for such year under this paragraph determined without applying clause (i) would grow higher than the DSH allotment specified under clause (i) for the State for such year", ["(ii)"], []) := rfl

#print axioms shardTransport10046
end c5ca4bd3e

-- Original draft: clause:sha256:74189a9ef34156ebe8bfb5bdd59df66043ccdc0ee8aa712aa565f2c57405a272
-- 42 U.S.C. § 1396r-4 (kernel_status=pass)
namespace cf68d09f2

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

def rule : CanonicalRule := { modality := "O", actor := "allotment", action := "be_amount", object := "7_500_000", conditions := ["actor_coordination_0260d81e79b5", "locative_34dfb8afdc1c", "purpose_41ede3e32f3f", "purpose_569455dca920", "purpose_57eab237c293", "scope_212f47543151"], exceptions := ["exception_dfda0dc5e016"], temporal := [] }

theorem shardTransport10062 :
    readRule rule = ("O", "allotment",
      "be_amount", "7_500_000",
      ["actor_coordination_0260d81e79b5", "locative_34dfb8afdc1c", "purpose_41ede3e32f3f", "purpose_569455dca920", "purpose_57eab237c293", "scope_212f47543151"], ["exception_dfda0dc5e016"],
      []) := rfl

#print axioms shardTransport10062
end cf68d09f2

-- Original draft: clause:sha256:7ff68a2852c1dafd2dd81179dd087abc795d0e1523e85ea3aa583b8cbaf1d71e
-- 42 U.S.C. § 1396r-4 (kernel_status=pass)
namespace cd7d2664d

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

def rule : ConstitutiveRule := { preamble := "Implementation of requirement (1) A State plan under this subchapter", verb := "shall not be considered", complement := "to meet the requirement of (insofar as it requires payments to hospitals to take into account the situation of hospitals which serve a disproportionate number of low income patients with special needs), as of July 1, 1988 , unless the State has submitted to the Secretary, by not later than such date, an amendment to such plan that— (A) specifically defines the hospitals so described (and includes in such definition any disproportionate share hospital described in subsection (b)(1) which meets the requirements of subsection (d)), and (B) provides, effective for inpatient hospital services provided not later than July 1, 1988 , for an appropriate increase in the rate or amount of payment for such services provided by such hospitals, consistent with subsection (c)", scope := ["(a)"], crossRefs := [] }

theorem shardTransport10030 :
    readConstitutive rule = ("Implementation of requirement (1) A State plan under this subchapter", "shall not be considered", "to meet the requirement of (insofar as it requires payments to hospitals to take into account the situation of hospitals which serve a disproportionate number of low income patients with special needs), as of July 1, 1988 , unless the State has submitted to the Secretary, by not later than such date, an amendment to such plan that— (A) specifically defines the hospitals so described (and includes in such definition any disproportionate share hospital described in subsection (b)(1) which meets the requirements of subsection (d)), and (B) provides, effective for inpatient hospital services provided not later than July 1, 1988 , for an appropriate increase in the rate or amount of payment for such services provided by such hospitals, consistent with subsection (c)", ["(a)"], []) := rfl

#print axioms shardTransport10030
end cd7d2664d

-- Original draft: clause:sha256:808ee859661598dd5152a76fbf53291bc1ca2a8d58d022b00a1ed105509a34d9
-- 42 U.S.C. § 1396r-4 (kernel_status=pass)
namespace c661491b8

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

def rule : CanonicalRule := { modality := "O", actor := "only", action := "be_amount", object := "2_500_000", conditions := ["adjunct_december_31_2011_the_dsh_allotment", "adjunct_respect", "locative_paragraph_2", "purpose_hawaii", "purpose_period_ending", "purpose_such_portion_of_the_fiscal_year", "recipient_fiscal_year_2012"], exceptions := ["exception_table_set_forth"], temporal := [] }

theorem shardTransport10059 :
    readRule rule = ("O", "only",
      "be_amount", "2_500_000",
      ["adjunct_december_31_2011_the_dsh_allotment", "adjunct_respect", "locative_paragraph_2", "purpose_hawaii", "purpose_period_ending", "purpose_such_portion_of_the_fiscal_year", "recipient_fiscal_year_2012"], ["exception_table_set_forth"],
      []) := rfl

#print axioms shardTransport10059
end c661491b8

-- Original draft: clause:sha256:80900adaa12458bbf4bbb63a82842bc591cf4281b08dd3839c6a58bc5ade134d
-- 42 U.S.C. § 1396r-4 (kernel_status=pass)
namespace cfda1ccf2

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_on_federal_financial_participation_1", action := "be_made", object := "made", conditions := ["adjunct_respect", "cross_reference_this_section", "locative_excess_of_the_disproportionate_share_hospital", "locative_fiscal_year", "locative_general_payment_under", "locative_paragraphs_2_3_plus_7", "locative_state", "locative_this_subsection_referred", "purpose_fiscal_year_asm_specified", "purpose_hospitals", "purpose_quarters", "purpose_state", "recipient_any_payment_adjustment_made", "recipient_asm_dsh_allotment", "recipient_state", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport10043 :
    readRule rule = ("F", "limitation_on_federal_financial_participation_1",
      "be_made", "made",
      ["adjunct_respect", "cross_reference_this_section", "locative_excess_of_the_disproportionate_share_hospital", "locative_fiscal_year", "locative_general_payment_under", "locative_paragraphs_2_3_plus_7", "locative_state", "locative_this_subsection_referred", "purpose_fiscal_year_asm_specified", "purpose_hospitals", "purpose_quarters", "purpose_state", "recipient_any_payment_adjustment_made", "recipient_asm_dsh_allotment", "recipient_state", "scope_f"], [],
      []) := rfl

#print axioms shardTransport10043
end cfda1ccf2

-- Original draft: clause:sha256:87e62547d5ee30ea1af88443b116705d7b3de5af9be9a8bbff938542bc311b6d
-- 42 U.S.C. § 1396r-4 (kernel_status=pass)
namespace cb100c4b3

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

def rule : CanonicalRule := { modality := "F", actor := "certain_hospital_payments_the_secretary", action := "impose", object := "limitation", conditions := ["adjunct_total_amount_of_payments_made", "locative_aggregate", "locative_any_year_exceed_the_amount_thatm_the_secretary_determines_ism_equal", "locative_budget_neutrality_provision_of_the_quest_demonstration_project", "locative_excess_of_the_amounts_described", "locative_subsection_g_alt_asm_necessary", "locative_this_clause_do_non", "purpose_such_year_thatm_ism_reflected", "recipient_allotment_provided", "recipient_disproportionate_share_hospital_payment_adjustments", "recipient_ensure_thatm_a_hospital_does_non_receive_payments", "recipient_ensure_thatm_such_payments_under_the_waiver_plus_such_payments_pursuant", "recipient_extent_thatm_such_limitation_ism_necessary", "recipient_federal_medical_assistance_percentage_component_attributable", "recipient_hospitals_under_the_quest_section_1115_demonstration_project", "scope_iii"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport10064 :
    readRule rule = ("F", "certain_hospital_payments_the_secretary",
      "impose", "limitation",
      ["adjunct_total_amount_of_payments_made", "locative_aggregate", "locative_any_year_exceed_the_amount_thatm_the_secretary_determines_ism_equal", "locative_budget_neutrality_provision_of_the_quest_demonstration_project", "locative_excess_of_the_amounts_described", "locative_subsection_g_alt_asm_necessary", "locative_this_clause_do_non", "purpose_such_year_thatm_ism_reflected", "recipient_allotment_provided", "recipient_disproportionate_share_hospital_payment_adjustments", "recipient_ensure_thatm_a_hospital_does_non_receive_payments", "recipient_ensure_thatm_such_payments_under_the_waiver_plus_such_payments_pursuant", "recipient_extent_thatm_such_limitation_ism_necessary", "recipient_federal_medical_assistance_percentage_component_attributable", "recipient_hospitals_under_the_quest_section_1115_demonstration_project", "scope_iii"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport10064
end cb100c4b3

-- Original draft: clause:sha256:882973e79cbe699e876edaac21837763db8bcf03aec8392a4cc7899933316e35
-- 42 U.S.C. § 1396r-4 (kernel_status=pass)
namespace c2c691554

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "restrict", object := "state_s_authority", conditions := ["cross_reference_this_section", "recipient_designate_hospitals_asm_disproportionate_share_hospitals", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport10038 :
    readRule rule = ("F", "secretary",
      "restrict", "state_s_authority",
      ["cross_reference_this_section", "recipient_designate_hospitals_asm_disproportionate_share_hospitals", "scope_4"], [],
      []) := rfl

#print axioms shardTransport10038
end c2c691554

-- Original draft: clause:sha256:88dbf23d1aff593006b603bcd790e1c68d7ed17c04249b77fc3f9433de4d6792
-- 42 U.S.C. § 1396r-4 (kernel_status=pass)
namespace c6850d793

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

def rule : CanonicalRule := { modality := "O", actor := "state", action := "submit", object := "toward_the_secretary", conditions := ["adjunct_alt", "adjunct_subsections_c_plus_f_effective", "locative_paragraph_1_consistent", "manner_by", "purpose_inpatient_hospital_services_provided", "scope_b", "unclassified_prefix_in_order_toward_be_considered_toward_havem_met_0cc4efa7"], exceptions := [], temporal := ["after_july_1_1990", "within_april_1_1990_the_state_plan_amendment_described"] }

theorem shardTransport10032 :
    readRule rule = ("O", "state",
      "submit", "toward_the_secretary",
      ["adjunct_alt", "adjunct_subsections_c_plus_f_effective", "locative_paragraph_1_consistent", "manner_by", "purpose_inpatient_hospital_services_provided", "scope_b", "unclassified_prefix_in_order_toward_be_considered_toward_havem_met_0cc4efa7"], [],
      ["after_july_1_1990", "within_april_1_1990_the_state_plan_amendment_described"]) := rfl

#print axioms shardTransport10032
end c6850d793

-- Original draft: clause:sha256:936732b0ebf1a62cb6fd7e952d4d87054b1156b485d78d3c2278e85d21453f0a
-- 42 U.S.C. § 1396r-4 (kernel_status=pass)
namespace cb653f799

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "approve", object := "such_plan_amendment", conditions := [], exceptions := ["exception_methodology_described_in_the_amendment_ism_consistent_with_d8a3a79a"], temporal := [] }

theorem shardTransport10061 :
    readRule rule = ("F", "secretary",
      "approve", "such_plan_amendment",
      [], ["exception_methodology_described_in_the_amendment_ism_consistent_with_d8a3a79a"],
      []) := rfl

#print axioms shardTransport10061
end cb653f799

-- Original draft: clause:sha256:a1516d960da70368e20dce23f7795b50632a832a3e00661378edf02c693c7b31
-- 42 U.S.C. § 1396r-4 (kernel_status=pass)
namespace ce03fdbbc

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

def rule : CanonicalRule := { modality := "O", actor := "aggregate_reductions_the_aggregate_reductions", action := "be_equal", object := "equal", conditions := ["locative_9d0db432d0f6", "purpose_3280c9d4d5e9", "purpose_dba09303da3a", "recipient_6a687ff3d184", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport10066 :
    readRule rule = ("O", "aggregate_reductions_the_aggregate_reductions",
      "be_equal", "equal",
      ["locative_9d0db432d0f6", "purpose_3280c9d4d5e9", "purpose_dba09303da3a", "recipient_6a687ff3d184", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport10066
end ce03fdbbc

-- Original draft: clause:sha256:a71727e6fb26e42be3f3fac4637944215652a2194cf1a3571066d1371fabb4a2
-- 42 U.S.C. § 1396r-4 (kernel_status=pass)
namespace c6a640327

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

def rule : CanonicalRule := { modality := "F", actor := "requirement", action := "be_waived", object := "under", conditions := ["actor_qualifier_of_this_subsection", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport10037 :
    readRule rule = ("F", "requirement",
      "be_waived", "under",
      ["actor_qualifier_of_this_subsection", "scope_4"], [],
      []) := rfl

#print axioms shardTransport10037
end c6a640327

-- Original draft: clause:sha256:aa87036b39bfb44d6f0565d44f69a596c5a3e460849d876539168f393b9a7a76
-- 42 U.S.C. § 1396r-4 (kernel_status=pass)
namespace c020cac99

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_on_amount", action := "be_made", object := "made", conditions := ["actor_qualifier_d2f51b4ebbfe", "adjunct_0b84f473fa9c", "cross_reference_03870c04d399", "locative_2de629bd67ee", "locative_84d4282edd92", "locative_cbecac91819b", "locative_d57945f4de4d", "purpose_061fd007456e", "purpose_7b6fa4c13a1d", "purpose_7d1d2db59b9d", "purpose_9954e646ce70", "purpose_ba4a5308a356", "recipient_726e9c81f972", "recipient_8556178e526e", "recipient_f80bc6c198b4", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport10053 :
    readRule rule = ("F", "limitation_on_amount",
      "be_made", "made",
      ["actor_qualifier_d2f51b4ebbfe", "adjunct_0b84f473fa9c", "cross_reference_03870c04d399", "locative_2de629bd67ee", "locative_84d4282edd92", "locative_cbecac91819b", "locative_d57945f4de4d", "purpose_061fd007456e", "purpose_7b6fa4c13a1d", "purpose_7d1d2db59b9d", "purpose_9954e646ce70", "purpose_ba4a5308a356", "recipient_726e9c81f972", "recipient_8556178e526e", "recipient_f80bc6c198b4", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport10053
end c020cac99

-- Original draft: clause:sha256:ac6f65388142dd38ef17a27a25e116236bb711a4db3d1f1c854e141ebb4e9b37
-- 42 U.S.C. § 1396r-4 (kernel_status=pass)
namespace ca888b9b1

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_on_certain_state_dsh_expenditures_1", action := "be_made", object := "made", conditions := ["adjunct_fiscal_year_1998", "adjunct_hcfa_form_64_asm_mental_health_dsh_plus_asm_approved", "adjunct_reporting_data_specified", "adjunct_respect", "cross_reference_this_section", "locative_fiscal_year_beginning", "locative_fiscal_year_exceeds_the_lesser_of_the_following_af7544da", "locative_general_payment_under", "manner_secretary", "manner_state", "purpose_mental_diseases_alt_other_mental_health_facilities", "purpose_mental_diseases_plus_other_mental_health_facilities_based", "purpose_payments", "purpose_quarters", "recipient_any_payment_adjustments_made", "recipient_extent_the_aggregate_of_such_adjustments", "recipient_fiscal_year_1995", "recipient_institutions", "recipient_state", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport10073 :
    readRule rule = ("F", "limitation_on_certain_state_dsh_expenditures_1",
      "be_made", "made",
      ["adjunct_fiscal_year_1998", "adjunct_hcfa_form_64_asm_mental_health_dsh_plus_asm_approved", "adjunct_reporting_data_specified", "adjunct_respect", "cross_reference_this_section", "locative_fiscal_year_beginning", "locative_fiscal_year_exceeds_the_lesser_of_the_following_af7544da", "locative_general_payment_under", "manner_secretary", "manner_state", "purpose_mental_diseases_alt_other_mental_health_facilities", "purpose_mental_diseases_plus_other_mental_health_facilities_based", "purpose_payments", "purpose_quarters", "recipient_any_payment_adjustments_made", "recipient_extent_the_aggregate_of_such_adjustments", "recipient_fiscal_year_1995", "recipient_institutions", "recipient_state", "scope_h"], [],
      []) := rfl

#print axioms shardTransport10073
end ca888b9b1

-- Original draft: clause:sha256:af6d3eba1c03035dff58f32466c013c559b3fdefe611bc5e2b969eaddf8ab07f
-- 42 U.S.C. § 1396r-4 (kernel_status=pass)
namespace c795df3a7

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

def rule : ConstitutiveRule := { preamble := "Limit on amount of payment to hospital (1) In general (A) Amount of adjustment subject to uncompensated costs A payment adjustment during a fiscal year", verb := "shall not be considered", complement := "to be consistent with subsection (c) with respect to a hospital if the payment adjustment exceeds an amount equal to— (i) the costs incurred during the year of furnishing hospital services by the hospital to individuals described in subparagraph (B) with respect to such hospital and year minus— (ii) the sum of— (I) payments under this subchapter (other than under this section) for such services; (II) payments by uninsured patients for such services; and (III) payments made under subchapter XVIII or by an applicable plan (as defined in ) for such services", scope := ["(g)"], crossRefs := ["this section"] }

theorem shardTransport10071 :
    readConstitutive rule = ("Limit on amount of payment to hospital (1) In general (A) Amount of adjustment subject to uncompensated costs A payment adjustment during a fiscal year", "shall not be considered", "to be consistent with subsection (c) with respect to a hospital if the payment adjustment exceeds an amount equal to— (i) the costs incurred during the year of furnishing hospital services by the hospital to individuals described in subparagraph (B) with respect to such hospital and year minus— (ii) the sum of— (I) payments under this subchapter (other than under this section) for such services; (II) payments by uninsured patients for such services; and (III) payments made under subchapter XVIII or by an applicable plan (as defined in ) for such services", ["(g)"], ["this section"]) := rfl

#print axioms shardTransport10071
end c795df3a7

-- Original draft: clause:sha256:b386dd0fedde8b0962c1f3667f85a354028df1277e0fec296520a88a45bd1f7e
-- 42 U.S.C. § 1396r-4 (kernel_status=pass)
namespace c1a974e5b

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

def rule : CanonicalRule := { modality := "O", actor := "state", action := "submit", object := "toward_the_secretary", conditions := ["adjunct_alt", "adjunct_prospective_basis_whether_per_diem_per_case_alt_otherwisem", "condition_cond_a_state_plan_under_this_subchapter_provides", "condition_hospitals_defined", "condition_state_plan_under_this_subchapter_provides_for_payments_f334dbf5", "locative_order", "locative_payment_amounts", "manner_by", "manner_state_asm_disproportionate_share_hospitals_under_paragraph_1_a", "purpose_individuals_under_one_year_of_age", "purpose_inpatient_hospital_services", "purpose_medically_necessary_inpatient_hospital_services_provided", "purpose_outlier_adjustment", "purpose_payments", "purpose_plan", "recipient_be_considered", "recipient_havem_met_such_requirement_of_asm_of_july_1_1989", "scope_c"], exceptions := [], temporal := ["after_july_1_1989_involving_exceptionally_high_costs_alt_exceptionally_long_lengths_of_stay", "within_april_1_1989_a_state_plan_amendment_thatm_provides"] }

theorem shardTransport10033 :
    readRule rule = ("O", "state",
      "submit", "toward_the_secretary",
      ["adjunct_alt", "adjunct_prospective_basis_whether_per_diem_per_case_alt_otherwisem", "condition_cond_a_state_plan_under_this_subchapter_provides", "condition_hospitals_defined", "condition_state_plan_under_this_subchapter_provides_for_payments_f334dbf5", "locative_order", "locative_payment_amounts", "manner_by", "manner_state_asm_disproportionate_share_hospitals_under_paragraph_1_a", "purpose_individuals_under_one_year_of_age", "purpose_inpatient_hospital_services", "purpose_medically_necessary_inpatient_hospital_services_provided", "purpose_outlier_adjustment", "purpose_payments", "purpose_plan", "recipient_be_considered", "recipient_havem_met_such_requirement_of_asm_of_july_1_1989", "scope_c"], [],
      ["after_july_1_1989_involving_exceptionally_high_costs_alt_exceptionally_long_lengths_of_stay", "within_april_1_1989_a_state_plan_amendment_thatm_provides"]) := rfl

#print axioms shardTransport10033
end c1a974e5b

-- Original draft: clause:sha256:b601c48f27b5ffe6fc3c8bf2b198efa4a42ad4d95cdd87f588b26d03956e89a5
-- 42 U.S.C. § 1396r-4 (kernel_status=pass)
namespace c085c33d2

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

def rule : CanonicalRule := { modality := "F", actor := "sum", action := "exceed", object := "state_s_dsh_allotment", conditions := ["actor_qualifier_3308c33a666c", "actor_qualifier_3711744629c5", "cross_reference_03870c04d399", "locative_2de629bd67ee", "locative_4ba553cafe84", "locative_d57945f4de4d", "purpose_2c117eaf1b43", "purpose_4cb7f0073845", "purpose_9954e646ce70", "purpose_ba4a5308a356", "purpose_f66ace6eed82", "recipient_d0691ddb045c", "scope_fd2d87758d6e"], exceptions := [], temporal := [] }

theorem shardTransport10056 :
    readRule rule = ("F", "sum",
      "exceed", "state_s_dsh_allotment",
      ["actor_qualifier_3308c33a666c", "actor_qualifier_3711744629c5", "cross_reference_03870c04d399", "locative_2de629bd67ee", "locative_4ba553cafe84", "locative_d57945f4de4d", "purpose_2c117eaf1b43", "purpose_4cb7f0073845", "purpose_9954e646ce70", "purpose_ba4a5308a356", "purpose_f66ace6eed82", "recipient_d0691ddb045c", "scope_fd2d87758d6e"], [],
      []) := rfl

#print axioms shardTransport10056
end c085c33d2

-- Original draft: clause:sha256:b689756c974ad7596270e2e720345d72981e93b9ac3b60dc2ac3340d31f6cfeb
-- 42 U.S.C. § 1396r-4 (kernel_status=pass)
namespace c18f3827c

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

def rule : CanonicalRule := { modality := "O", actor := "state", action := "provide", object := "annual_report", conditions := ["recipient_3fb89d6b2670", "recipient_722a28eea0d2"], exceptions := [], temporal := [] }

theorem shardTransport10035 :
    readRule rule = ("O", "state",
      "provide", "annual_report",
      ["recipient_3fb89d6b2670", "recipient_722a28eea0d2"], [],
      []) := rfl

#print axioms shardTransport10035
end c18f3827c

-- Original draft: clause:sha256:bd9b8e4d77a82bb5d7936d7279c43ebea121af652956c06f0a795a6ab7dc80a7
-- 42 U.S.C. § 1396r-4 (kernel_status=pass)
namespace c9ce9e021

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

def rule : CanonicalRule := { modality := "O", actor := "payment_adjustment", action := "either", object := "1_be", conditions := ["adjunct_2dc387c0dae0", "adjunct_c38e5660d3cb", "adjunct_d3537ca5709a", "condition_5ba2fa15aee0", "condition_5f68f065a250", "condition_6d49008af5b2", "condition_97729cf29e13", "cross_reference_6e9d8d6534c2", "locative_0d5fe012cd50", "locative_1c65e2cf57e6", "locative_217bc011d19a", "locative_5688009d3a9d", "locative_63be856a06e4", "locative_6c090a6ea95c", "locative_8ef3dda5fb2d", "locative_9d686e5e97db", "locative_9f4cca934907", "locative_cc4778414ec0", "locative_daa774c074c4", "manner_8bb5eb325a2f", "purpose_02b479771e5a", "purpose_24fdd39169a3", "purpose_6b99130fdd9e", "purpose_7a4f8a626679", "purpose_88aeab1a770c", "purpose_a46141944067", "purpose_a7a3242c270b", "purpose_be918ecb9992", "purpose_e2ec5c2abdb9", "purpose_e6ab903c8694", "purpose_ea74dd9d949b", "recipient_146140a747b7", "recipient_19db5901c156", "recipient_603e41de402e", "recipient_7b322c850eea", "recipient_938371b4b86b", "recipient_9f91b684b341", "recipient_a974f6bf0044", "recipient_ada0a0e4e125", "recipient_bb1e464f4ffa", "recipient_c1f3f6e9ecba", "recipient_ffa09ec84540", "scope_be0b40ece2d0"], exceptions := ["exception_1fa546c5b395"], temporal := [] }

theorem shardTransport10039 :
    readRule rule = ("O", "payment_adjustment",
      "either", "1_be",
      ["adjunct_2dc387c0dae0", "adjunct_c38e5660d3cb", "adjunct_d3537ca5709a", "condition_5ba2fa15aee0", "condition_5f68f065a250", "condition_6d49008af5b2", "condition_97729cf29e13", "cross_reference_6e9d8d6534c2", "locative_0d5fe012cd50", "locative_1c65e2cf57e6", "locative_217bc011d19a", "locative_5688009d3a9d", "locative_63be856a06e4", "locative_6c090a6ea95c", "locative_8ef3dda5fb2d", "locative_9d686e5e97db", "locative_9f4cca934907", "locative_cc4778414ec0", "locative_daa774c074c4", "manner_8bb5eb325a2f", "purpose_02b479771e5a", "purpose_24fdd39169a3", "purpose_6b99130fdd9e", "purpose_7a4f8a626679", "purpose_88aeab1a770c", "purpose_a46141944067", "purpose_a7a3242c270b", "purpose_be918ecb9992", "purpose_e2ec5c2abdb9", "purpose_e6ab903c8694", "purpose_ea74dd9d949b", "recipient_146140a747b7", "recipient_19db5901c156", "recipient_603e41de402e", "recipient_7b322c850eea", "recipient_938371b4b86b", "recipient_9f91b684b341", "recipient_a974f6bf0044", "recipient_ada0a0e4e125", "recipient_bb1e464f4ffa", "recipient_c1f3f6e9ecba", "recipient_ffa09ec84540", "scope_be0b40ece2d0"], ["exception_1fa546c5b395"],
      []) := rfl

#print axioms shardTransport10039
end c9ce9e021

-- Original draft: clause:sha256:c9c3063c719f74cfa62f942ba0b23cddf02f4c4240df98f88ef4f921df4255b5
-- 42 U.S.C. § 1396r-4 (kernel_status=pass)
namespace c4bfbc0da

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

def rule : CanonicalRule := { modality := "F", actor := "application_toward_allotments_later_fiscal_year_2002_the_dsh_allotment", action := "be_determined", object := "determined", conditions := ["adjunct_regard", "purpose_any_state", "purpose_fiscal_year_2003_alt_any_succeeding_fiscal_year", "recipient_dsh_allotments_determined_under_subparagraph_a_of_this_paragraph", "scope_c", "unclassified_tail_under_paragraph_3"], exceptions := [], temporal := [] }

theorem shardTransport10049 :
    readRule rule = ("F", "application_toward_allotments_later_fiscal_year_2002_the_dsh_allotment",
      "be_determined", "determined",
      ["adjunct_regard", "purpose_any_state", "purpose_fiscal_year_2003_alt_any_succeeding_fiscal_year", "recipient_dsh_allotments_determined_under_subparagraph_a_of_this_paragraph", "scope_c", "unclassified_tail_under_paragraph_3"], [],
      []) := rfl

#print axioms shardTransport10049
end c4bfbc0da

-- Original draft: clause:sha256:cb9301a8aa0cf6694743b8d9d38fc618f7afb9c993fd36de40723cb174b78ce9
-- 42 U.S.C. § 1396r-4 (kernel_status=pass)
namespace c3b2d20ef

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

def rule : CanonicalRule := { modality := "O", actor := "state_plan_amendment_the_secretary", action := "permit", object := "tennessee", conditions := ["manner_state", "purpose_mental_diseases_alt_other_mental_health_facilities", "recipient_be_used", "recipient_disproportionate_share_hospitals_including_children_s_hospitals_plus_institutions", "recipient_identify_plus_make_payments", "recipient_its_state_plan_under_this_subchapter_thatm_describes_the_methodology", "recipient_submit_an_amendment", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport10054 :
    readRule rule = ("O", "state_plan_amendment_the_secretary",
      "permit", "tennessee",
      ["manner_state", "purpose_mental_diseases_alt_other_mental_health_facilities", "recipient_be_used", "recipient_disproportionate_share_hospitals_including_children_s_hospitals_plus_institutions", "recipient_identify_plus_make_payments", "recipient_its_state_plan_under_this_subchapter_thatm_describes_the_methodology", "recipient_submit_an_amendment", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport10054
end c3b2d20ef

-- Original draft: clause:sha256:ce98a79ac759983a5495a72dbd9bb9a955cc3a69a29a9392e0813e42468bddfd
-- 42 U.S.C. § 1396r-4 (kernel_status=pass)
namespace c7f73f11d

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

def rule : CanonicalRule := { modality := "O", actor := "state", action := "submit", object := "toward_the_secretary", conditions := ["adjunct_alt", "adjunct_subsection_c_effective", "locative_paragraph_1_consistent", "manner_by", "purpose_inpatient_hospital_services_provided", "scope_2", "scope_a", "unclassified_prefix_in_order_toward_be_considered_toward_havem_met_8a5ef16d"], exceptions := [], temporal := ["after_july_1_1989", "within_april_1_1989_the_state_plan_amendment_described"] }

theorem shardTransport10031 :
    readRule rule = ("O", "state",
      "submit", "toward_the_secretary",
      ["adjunct_alt", "adjunct_subsection_c_effective", "locative_paragraph_1_consistent", "manner_by", "purpose_inpatient_hospital_services_provided", "scope_2", "scope_a", "unclassified_prefix_in_order_toward_be_considered_toward_havem_met_8a5ef16d"], [],
      ["after_july_1_1989", "within_april_1_1989_the_state_plan_amendment_described"]) := rfl

#print axioms shardTransport10031
end c7f73f11d

-- Original draft: clause:sha256:d77925e579067ba3ca85eeaa111abee13950045695fad70e4549de44e6e49621
-- 42 U.S.C. § 1396r-4 (kernel_status=pass)
namespace ca0519b56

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

def rule : ConstitutiveRule := { preamble := "Such a disallowance", verb := "is not subject to", complement := "a reconsideration under subsections (d) and (e) of", scope := [], crossRefs := [] }

theorem shardTransport10067 :
    readConstitutive rule = ("Such a disallowance", "is not subject to", "a reconsideration under subsections (d) and (e) of", [], []) := rfl

#print axioms shardTransport10067
end ca0519b56

-- Original draft: clause:sha256:de3d434028e3ec55446a7dc1d44dc4f883fc7de51ab0106ec8b692240621d45d
-- 42 U.S.C. § 1396r-4 (kernel_status=pass)
namespace ce13d04b1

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

def rule : CanonicalRule := { modality := "F", actor := "application_toward_allotments_beginning_later_covid_19_emergency_period_the_dsh_allotment", action := "be_determined", object := "determined", conditions := ["actor_qualifier_a24192d4a7c9", "adjunct_c38e5660d3cb", "purpose_343b23645b44", "purpose_da035eeec561", "recipient_e0ef42d5b46c", "scope_18e46062c2ae", "unclassified_tail_26ebcb81f92f"], exceptions := [], temporal := ["after_the_end_of_the_emergency_period"] }

theorem shardTransport10047 :
    readRule rule = ("F", "application_toward_allotments_beginning_later_covid_19_emergency_period_the_dsh_allotment",
      "be_determined", "determined",
      ["actor_qualifier_a24192d4a7c9", "adjunct_c38e5660d3cb", "purpose_343b23645b44", "purpose_da035eeec561", "recipient_e0ef42d5b46c", "scope_18e46062c2ae", "unclassified_tail_26ebcb81f92f"], [],
      ["after_the_end_of_the_emergency_period"]) := rfl

#print axioms shardTransport10047
end ce13d04b1

-- Original draft: clause:sha256:e00347d0acd0aae65a9858b421b841303d24e379ac2e36d9e33271864687874e
-- 42 U.S.C. § 1396r-4 (kernel_status=pass)
namespace c2b4a200d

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

def rule : CanonicalRule := { modality := "O", actor := "treatment_asm_a_low_dsh_state", action := "be_increased", object := "in_the_same_manner", conditions := ["actor_coordination_6b21771ecb0c", "adjunct_05bac205707c", "object_qualifier_2251c249fdfd", "purpose_18fdc3738865", "purpose_5b8717ebe65f", "purpose_c5ac84578aa7", "recipient_2d119ec7eacd", "scope_fd2d87758d6e"], exceptions := [], temporal := [] }

theorem shardTransport10063 :
    readRule rule = ("O", "treatment_asm_a_low_dsh_state",
      "be_increased", "in_the_same_manner",
      ["actor_coordination_6b21771ecb0c", "adjunct_05bac205707c", "object_qualifier_2251c249fdfd", "purpose_18fdc3738865", "purpose_5b8717ebe65f", "purpose_c5ac84578aa7", "recipient_2d119ec7eacd", "scope_fd2d87758d6e"], [],
      []) := rfl

#print axioms shardTransport10063
end c2b4a200d

-- Original draft: clause:sha256:f23fe416a5bafae6264592b8c1caca640ca376f43987d553904122be0e8a7841
-- 42 U.S.C. § 1396r-4 (kernel_status=pass)
namespace cd4148601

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

def rule : ConstitutiveRule := { preamble := "Exclusion of certain payments For purposes of subparagraph (B)(ii), payments made to a hospital for services provided to indigent patients made by a State or a unit of local government within a State", verb := "shall not be considered", complement := "to be a source of third party coverage", scope := ["(C)"], crossRefs := [] }

theorem shardTransport10072 :
    readConstitutive rule = ("Exclusion of certain payments For purposes of subparagraph (B)(ii), payments made to a hospital for services provided to indigent patients made by a State or a unit of local government within a State", "shall not be considered", "to be a source of third party coverage", ["(C)"], []) := rfl

#print axioms shardTransport10072
end cd4148601

-- Original draft: clause:sha256:f5abc9734c1f8ef440aff21e8b9adbb1292f997ea19adfe574080cb6f0a5b541
-- 42 U.S.C. § 1396r-4 (kernel_status=pass)
namespace cc446978d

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

def rule : CanonicalRule := { modality := "O", actor := "reductions", action := "reduce", object := "payments", conditions := ["locative_4017c7a1b070", "locative_8ef3dda5fb2d", "locative_b9a278726e19", "locative_c7ff4197da1e", "locative_e241ff6facee", "purpose_3aaf6a41b7d5", "purpose_7b6fa4c13a1d", "purpose_e5abba605de9", "recipient_234dabb4d8d8", "recipient_98c0e3c20026", "scope_fd2d87758d6e"], exceptions := [], temporal := [] }

theorem shardTransport10065 :
    readRule rule = ("O", "reductions",
      "reduce", "payments",
      ["locative_4017c7a1b070", "locative_8ef3dda5fb2d", "locative_b9a278726e19", "locative_c7ff4197da1e", "locative_e241ff6facee", "purpose_3aaf6a41b7d5", "purpose_7b6fa4c13a1d", "purpose_e5abba605de9", "recipient_234dabb4d8d8", "recipient_98c0e3c20026", "scope_fd2d87758d6e"], [],
      []) := rfl

#print axioms shardTransport10065
end cc446978d

-- Registration of usc:us:42:1396r-4 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1396r4
