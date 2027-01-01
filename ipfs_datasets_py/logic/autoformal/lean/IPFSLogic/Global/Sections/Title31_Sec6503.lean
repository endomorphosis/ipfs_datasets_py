-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec6503
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01515c0e12d6c33cd771dcc143ee6ca4f940fa5414bb3c6d046b0479f906a6af
-- 31 U.S.C. § 6503 (kernel_status=pass)
namespace c468568ee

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

def rule : CanonicalRule := { modality := "O", actor := "records_related_toward_the_funds_received_by_the_state", action := "be_made", object := "available", conditions := ["purpose_necessary_audits", "recipient_head_of_the_executive_agency_the_inspector_general_e32cdb38"], exceptions := [], temporal := [] }

theorem shardTransport2100 :
    readRule rule = ("O", "records_related_toward_the_funds_received_by_the_state",
      "be_made", "available",
      ["purpose_necessary_audits", "recipient_head_of_the_executive_agency_the_inspector_general_e32cdb38"], [],
      []) := rfl

#print axioms shardTransport2100
end c468568ee

-- Original draft: clause:sha256:0f1bcdd9c0a3e8e255a3d9189201d7c170ba5037495966d043b6827d79873f80
-- 31 U.S.C. § 6503 (kernel_status=pass)
namespace c5b5bf0ca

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "methods", conditions := ["cross_reference_d576b3c3ce36", "manner_be6effb32682", "purpose_5708b4bd237c", "purpose_b6b86bfb0fec", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport2101 :
    readRule rule = ("O", "secretary",
      "prescribe", "methods",
      ["cross_reference_d576b3c3ce36", "manner_be6effb32682", "purpose_5708b4bd237c", "purpose_b6b86bfb0fec", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport2101
end c5b5bf0ca

-- Original draft: clause:sha256:157b841620b39a6cf0b2b4e760e7b2cae8047c241362c1d37965632cbd8a670d
-- 31 U.S.C. § 6503 (kernel_status=pass)
namespace cf864ff21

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

def rule : CanonicalRule := { modality := "O", actor := "such_interest", action := "be_charged", object := "against_such_trust_fund", conditions := ["adjunct_trust_fund", "condition_cond_interest_ism_paid_under_this_subsection_asm_5dcddb0e", "purpose_whichm_the_secretary_of_the_treasury_ism_the_trustee", "scope_2"], exceptions := [], temporal := ["before_receiving_payment"] }

theorem shardTransport2094 :
    readRule rule = ("O", "such_interest",
      "be_charged", "against_such_trust_fund",
      ["adjunct_trust_fund", "condition_cond_interest_ism_paid_under_this_subsection_asm_5dcddb0e", "purpose_whichm_the_secretary_of_the_treasury_ism_the_trustee", "scope_2"], [],
      ["before_receiving_payment"]) := rfl

#print axioms shardTransport2094
end cf864ff21

-- Original draft: clause:sha256:1e00fd973bfe5a9e6d43e5f6a7325e93aa3077f2b0511b325cc008f583128b43
-- 31 U.S.C. § 6503 (kernel_status=pass)
namespace c2eccf248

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

def rule : CanonicalRule := { modality := "O", actor := "consistent_with_federal_program_purposes_plus_regulations", action := "execute", object := "grant_awards", conditions := ["actor_qualifier_of_the_director_of_the_office_of_management_51b3aae0", "adjunct_subsection_a_of_this_section", "adjunct_timely_basis", "locative_compliance", "recipient_accomplish_transfers", "recipient_assure_the_availability_of_funds", "recipient_states", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport2104 :
    readRule rule = ("O", "consistent_with_federal_program_purposes_plus_regulations",
      "execute", "grant_awards",
      ["actor_qualifier_of_the_director_of_the_office_of_management_51b3aae0", "adjunct_subsection_a_of_this_section", "adjunct_timely_basis", "locative_compliance", "recipient_accomplish_transfers", "recipient_assure_the_availability_of_funds", "recipient_states", "scope_j"], [],
      []) := rfl

#print axioms shardTransport2104
end c2eccf248

-- Original draft: clause:sha256:1ea8fbe7337b8cb305fb70449b9b775c101706f64c511ac77e8453f2802f9f3b
-- 31 U.S.C. § 6503 (kernel_status=pass)
namespace cdfa3aa0b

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_paid_by_a_state", action := "be_credited", object := "credited", conditions := ["actor_qualifier_under_paragraph_1_asm_interest_on_funds_paid_2b755a88", "recipient_such_trust_fund", "scope_3", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2090 :
    readRule rule = ("O", "amounts_paid_by_a_state",
      "be_credited", "credited",
      ["actor_qualifier_under_paragraph_1_asm_interest_on_funds_paid_2b755a88", "recipient_such_trust_fund", "scope_3", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2090
end cdfa3aa0b

-- Original draft: clause:sha256:31f2aab8a5408cdcbfb12f710d5123dcc08b28ff47d7bca5a88099ba2d3befc3
-- 31 U.S.C. § 6503 (kernel_status=pass)
namespace c6f75ac83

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

def rule : ConstitutiveRule := { preamble := "Such regulations", verb := "shall apply", complement := "to a State until such time as the Secretary enters into an agreement with the State under paragraph (1)", scope := [], crossRefs := [] }

theorem shardTransport2087 :
    readConstitutive rule = ("Such regulations", "shall apply", "to a State until such time as the Secretary enters into an agreement with the State under paragraph (1)", [], []) := rfl

#print axioms shardTransport2087
end c6f75ac83

-- Original draft: clause:sha256:39fa5a8cd065104d59d49622ba75c361284dfd90fbf8a2eedbf5c3f798acb246
-- 31 U.S.C. § 6503 (kernel_status=pass)
namespace ceb6b7184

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

def rule : CanonicalRule := { modality := "O", actor := "state", action := "be_entitled", object := "entitled", conditions := ["adjunct_time_the_state_s_funds_arem_paid_out", "condition_cond_a_state_disburses_its_own_funds_for_564e75a8", "condition_state_disburses_its_own_funds_for_program_purposes_fca56ef8", "manner_other_means", "recipient_interest", "recipient_redeem_checks_alt_warrants_alt_make_payments", "recipient_state_s_bank_account", "scope_1", "scope_d"], exceptions := [], temporal := ["until_the_federal_funds_arem_deposited"] }

theorem shardTransport2091 :
    readRule rule = ("O", "state",
      "be_entitled", "entitled",
      ["adjunct_time_the_state_s_funds_arem_paid_out", "condition_cond_a_state_disburses_its_own_funds_for_564e75a8", "condition_state_disburses_its_own_funds_for_program_purposes_fca56ef8", "manner_other_means", "recipient_interest", "recipient_redeem_checks_alt_warrants_alt_make_payments", "recipient_state_s_bank_account", "scope_1", "scope_d"], [],
      ["until_the_federal_funds_arem_deposited"]) := rfl

#print axioms shardTransport2091
end ceb6b7184

-- Original draft: clause:sha256:47a0501c6a4dc2468e7fcba25ff0741fc5eb8e0d54e8762e3e32854472ea9fa4
-- 31 U.S.C. § 6503 (kernel_status=pass)
namespace c8f437b3a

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

def rule : CanonicalRule := { modality := "F", actor := "state", action := "be_required", object := "required", conditions := ["locative_a713b5c5ff90", "manner_0f2bfb07d1a1", "manner_f366c1ebfe6f", "recipient_604bdce77139", "scope_5cc4dd3e0012"], exceptions := [], temporal := [] }

theorem shardTransport2097 :
    readRule rule = ("F", "state",
      "be_required", "required",
      ["locative_a713b5c5ff90", "manner_0f2bfb07d1a1", "manner_f366c1ebfe6f", "recipient_604bdce77139", "scope_5cc4dd3e0012"], [],
      []) := rfl

#print axioms shardTransport2097
end c8f437b3a

-- Original draft: clause:sha256:52dadcd36ce0662505e4e1459fc97c5599b7477ecdf7d39846595f048edfeceb
-- 31 U.S.C. § 6503 (kernel_status=pass)
namespace c9aebdee2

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

def rule : CanonicalRule := { modality := "O", actor := "such_interest", action := "be_calculated", object := "at_a_rate_equal", conditions := ["manner_secretary", "purpose_whichm_interest_ism_calculated_asm_determined", "recipient_average_of_the_bond_equivalent_rates_of_13_week_treasury_bills_auctioned"], exceptions := [], temporal := ["during_the_period"] }

theorem shardTransport2093 :
    readRule rule = ("O", "such_interest",
      "be_calculated", "at_a_rate_equal",
      ["manner_secretary", "purpose_whichm_interest_ism_calculated_asm_determined", "recipient_average_of_the_bond_equivalent_rates_of_13_week_treasury_bills_auctioned"], [],
      ["during_the_period"]) := rfl

#print axioms shardTransport2093
end c9aebdee2

-- Original draft: clause:sha256:5c85da7f3eec29e533d60ae8004831663ec7c1f86fbbedf9195b02b9dfa60e31
-- 31 U.S.C. § 6503 (kernel_status=pass)
namespace c55f822bc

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

def rule : CanonicalRule := { modality := "O", actor := "state", action := "return", object := "those_refunds", conditions := ["condition_cond_a_state_receives_refunds_of_funds_disbursed_1d9e953c", "manner_federal_government", "recipient_federal_executive_agency_administering_the_program_alt_apply_those_refunds", "recipient_reduce_the_amount_of_funds_owed", "recipient_state_under_such_program", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport2095 :
    readRule rule = ("O", "state",
      "return", "those_refunds",
      ["condition_cond_a_state_receives_refunds_of_funds_disbursed_1d9e953c", "manner_federal_government", "recipient_federal_executive_agency_administering_the_program_alt_apply_those_refunds", "recipient_reduce_the_amount_of_funds_owed", "recipient_state_under_such_program", "scope_f"], [],
      []) := rfl

#print axioms shardTransport2095
end c55f822bc

-- Original draft: clause:sha256:650c1a8923bb42a976a8950c5e22ecf753e9a784871ae88d3b89290cc70a4ba2
-- 31 U.S.C. § 6503 (kernel_status=pass)
namespace cccea9872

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "pay", object := "out_of_any_money", conditions := ["cross_reference_this_subsection", "locative_treasury_non_otherwisem_appropriated_such_amounts_asm_maym_be_necessary", "purpose_interest_owed", "recipient_state"], exceptions := [], temporal := [] }

theorem shardTransport2092 :
    readRule rule = ("O", "secretary",
      "pay", "out_of_any_money",
      ["cross_reference_this_subsection", "locative_treasury_non_otherwisem_appropriated_such_amounts_asm_maym_be_necessary", "purpose_interest_owed", "recipient_state"], [],
      []) := rfl

#print axioms shardTransport2092
end cccea9872

-- Original draft: clause:sha256:6684946ce5fb31d55d86d9844949c023974f9017a7d58e57637294c1327b9c9c
-- 31 U.S.C. § 6503 (kernel_status=pass)
namespace c97886298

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

def rule : CanonicalRule := { modality := "O", actor := "such_methods_of_payment", action := "provide", object := "comparable_treatment", conditions := ["locative_manner_technique_plus_timing", "purpose_both_the_states_plus_the_federal_government", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport2103 :
    readRule rule = ("O", "such_methods_of_payment",
      "provide", "comparable_treatment",
      ["locative_manner_technique_plus_timing", "purpose_both_the_states_plus_the_federal_government", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport2103
end c97886298

-- Original draft: clause:sha256:6d3acf2b29beb362126451b3f83e99f85aad345174a4661d258299d7b9968c5a
-- 31 U.S.C. § 6503 (kernel_status=pass)
namespace c94ea9921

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "make", object := "periodic_authenticated_reports", conditions := ["actor_qualifier_of_the_state_agency_concerned", "adjunct_hand_plus_other_information_required", "adjunct_status_plus_the_application_of_the_funds_the_liabilities_plus_obligations", "manner_head_of_the_executive_agency", "recipient_head_of_the_appropriate_federal_executive_agency"], exceptions := [], temporal := [] }

theorem shardTransport2099 :
    readRule rule = ("O", "head",
      "make", "periodic_authenticated_reports",
      ["actor_qualifier_of_the_state_agency_concerned", "adjunct_hand_plus_other_information_required", "adjunct_status_plus_the_application_of_the_funds_the_liabilities_plus_obligations", "manner_head_of_the_executive_agency", "recipient_head_of_the_appropriate_federal_executive_agency"], [],
      []) := rfl

#print axioms shardTransport2099
end c94ea9921

-- Original draft: clause:sha256:86e3a9cc926914d19971e68d5535fe178d27bad4515fe691fb09d877114a8f84
-- 31 U.S.C. § 6503 (kernel_status=pass)
namespace cd8e52f29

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_received_by_the_united_states_asm_payment", action := "be_deposited", object := "in_the_treasury_plus_credited", conditions := ["actor_qualifier_of_interest", "cross_reference_this_subsection", "object_qualifier_asm_miscellaneous_receipts", "scope_2"], exceptions := ["exception_exceptm_asm_provided_in_paragraph_3"], temporal := [] }

theorem shardTransport2089 :
    readRule rule = ("O", "amounts_received_by_the_united_states_asm_payment",
      "be_deposited", "in_the_treasury_plus_credited",
      ["actor_qualifier_of_interest", "cross_reference_this_subsection", "object_qualifier_asm_miscellaneous_receipts", "scope_2"], ["exception_exceptm_asm_provided_in_paragraph_3"],
      []) := rfl

#print axioms shardTransport2089
end cd8e52f29

-- Original draft: clause:sha256:88f2af582d57e6776cfa7e44d3a5a3dd06d6d4a9c0c7f458b4e284b5a0159801
-- 31 U.S.C. § 6503 (kernel_status=pass)
namespace ce1ab3c99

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "issue", object := "regulations_establishing_procedures_plus_requirements", conditions := ["adjunct_respect", "adjunct_whichm_none_agreement_ism_entered", "locative_into", "manner_secretary_under_paragraph_1", "purpose_implementing_this_section", "recipient_state", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2086 :
    readRule rule = ("O", "secretary",
      "issue", "regulations_establishing_procedures_plus_requirements",
      ["adjunct_respect", "adjunct_whichm_none_agreement_ism_entered", "locative_into", "manner_secretary_under_paragraph_1", "purpose_implementing_this_section", "recipient_state", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2086
end ce1ab3c99

-- Original draft: clause:sha256:8ecac5a13cb9d347307349510918f153c9e52c805145a110dc4654099732f2da
-- 31 U.S.C. § 6503 (kernel_status=pass)
namespace c5f5155eb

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

def rule : EnumeratedObligationRule := { preamble := "An agreement under this subsection", verb := "shall", items := ["(A) specify procedures chosen by the State for carrying out transfers of funds under the agreement", "(B) describe the process by which the Federal Government shall review and approve the implementation of the procedures specified under subparagraph (A)", "(C) establish the methods to be used for calculating and documenting payments of interest pursuant to this section", "(D) specify those types of costs directly incurred by the State for interest calculations required under this section, and require the Secretary to consider those costs in computing payments under this section"], scope := ["(2)"], crossRefs := ["this section", "this subsection"] }

theorem shardTransport2085 :
    readEnumerated rule = ("An agreement under this subsection", "shall", ["(A) specify procedures chosen by the State for carrying out transfers of funds under the agreement", "(B) describe the process by which the Federal Government shall review and approve the implementation of the procedures specified under subparagraph (A)", "(C) establish the methods to be used for calculating and documenting payments of interest pursuant to this section", "(D) specify those types of costs directly incurred by the State for interest calculations required under this section, and require the Secretary to consider those costs in computing payments under this section"], ["(2)"], ["this section", "this subsection"]) := rfl

#print axioms shardTransport2085
end c5f5155eb

-- Original draft: clause:sha256:93a565d9237c7c41bb23faf60ec21a45575946833b29f8ed1862c767d4d42894
-- 31 U.S.C. § 6503 (kernel_status=pass)
namespace cabf60304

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "enter", object := "into_an_agreement", conditions := ["adjunct_f5c8bbd3ffbb", "purpose_bc95e80b3216", "recipient_c9bcfda23996", "scope_8cca9bdc8360", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport2084 :
    readRule rule = ("O", "secretary",
      "enter", "into_an_agreement",
      ["adjunct_f5c8bbd3ffbb", "purpose_bc95e80b3216", "recipient_c9bcfda23996", "scope_8cca9bdc8360", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport2084
end cabf60304

-- Original draft: clause:sha256:d867b55fcdba2e22c1fcd498e6c2dbbc2d4b93f5d8cc4d675bd58061a98ab131
-- 31 U.S.C. § 6503 (kernel_status=pass)
namespace c4b3cc40c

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

def rule : ConstitutiveRule := { preamble := "If the Federal Government makes a payment to a recipient under a Federal program, and a portion of the payment is an amount which the Federal Government is paying to such recipient on behalf of a State, such amount", verb := "shall be considered", complement := "to be a transfer of funds between the Federal Government and the State for purposes of this section", scope := ["(g)"], crossRefs := ["this section"] }

theorem shardTransport2096 :
    readConstitutive rule = ("If the Federal Government makes a payment to a recipient under a Federal program, and a portion of the payment is an amount which the Federal Government is paying to such recipient on behalf of a State, such amount", "shall be considered", "to be a transfer of funds between the Federal Government and the State for purposes of this section", ["(g)"], ["this section"]) := rfl

#print axioms shardTransport2096
end c4b3cc40c

-- Original draft: clause:sha256:db0290bd19ebaaae19363fea961191bb8cf6397a35e1b71a5d671d21f2287cec
-- 31 U.S.C. § 6503 (kernel_status=pass)
namespace c272b560e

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

def rule : CanonicalRule := { modality := "O", actor := "interest_payable", action := "be_calculated", object := "at_a_rate_equal", conditions := ["cross_reference_this_subsection", "manner_secretary", "purpose_whichm_interest_ism_calculated_asm_determined", "recipient_average_of_the_bond_equivalent_rates_of_13_week_treasury_bills_auctioned"], exceptions := ["exception_exceptm_asm_provided_under_paragraph_3_b_relating_cb8a900b"], temporal := ["during_the_period"] }

theorem shardTransport2088 :
    readRule rule = ("O", "interest_payable",
      "be_calculated", "at_a_rate_equal",
      ["cross_reference_this_subsection", "manner_secretary", "purpose_whichm_interest_ism_calculated_asm_determined", "recipient_average_of_the_bond_equivalent_rates_of_13_week_treasury_bills_auctioned"], ["exception_exceptm_asm_provided_under_paragraph_3_b_relating_cb8a900b"],
      ["during_the_period"]) := rfl

#print axioms shardTransport2088
end c272b560e

-- Original draft: clause:sha256:fc9252c230de6af38d332e469fd0e31a9c5075d2c3426db4aec7a413168fbd91
-- 31 U.S.C. § 6503 (kernel_status=pass)
namespace c8fe1f5aa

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

def rule : CanonicalRule := { modality := "O", actor := "however_a_state", action := "account", object := "for_funds", conditions := ["locative_accounts_of_the_state", "object_qualifier_made_available", "recipient_state_asm_united_states_government_funds"], exceptions := [], temporal := [] }

theorem shardTransport2098 :
    readRule rule = ("O", "however_a_state",
      "account", "for_funds",
      ["locative_accounts_of_the_state", "object_qualifier_made_available", "recipient_state_asm_united_states_government_funds"], [],
      []) := rfl

#print axioms shardTransport2098
end c8fe1f5aa

-- Registration of usc:us:31:6503 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec6503
