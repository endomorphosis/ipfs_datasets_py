-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec9027
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:257cdedff5c3ec081251d0f6f36446a4ad81138a32d976aef4c232f5be493444
-- 15 U.S.C. § 9027 (kernel_status=pass)
namespace c13e5606b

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

def rule : CanonicalRule := { modality := "O", actor := "such_plan", action := "provide", object := "payments", conditions := ["manner_requirements_under", "object_qualifier_arem_made"], exceptions := [], temporal := [] }

theorem shardTransport10769 :
    readRule rule = ("O", "such_plan",
      "provide", "payments",
      ["manner_requirements_under", "object_qualifier_arem_made"], [],
      []) := rfl

#print axioms shardTransport10769
end c13e5606b

-- Original draft: clause:sha256:322ea235bc5299b7e4faa6865e8921e3286d1fc7626912201ad9d9cd2213a012
-- 15 U.S.C. § 9027 (kernel_status=pass)
namespace cb8234867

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

def rule : CanonicalRule := { modality := "O", actor := "certifications_the_secretary", action := "from", object := "time", conditions := ["cross_reference_03870c04d399", "purpose_e5f9779690c6", "recipient_2cff6a33a199", "recipient_4cbd592a2dd9", "recipient_b0394f31e4c4", "recipient_f3942b19dc11", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport10775 :
    readRule rule = ("O", "certifications_the_secretary",
      "from", "time",
      ["cross_reference_03870c04d399", "purpose_e5f9779690c6", "recipient_2cff6a33a199", "recipient_4cbd592a2dd9", "recipient_b0394f31e4c4", "recipient_f3942b19dc11", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport10775
end cb8234867

-- Original draft: clause:sha256:49f24243e07bb0645c585ac9acac29d4164d54e9723d679e5a5d8b22f784d957
-- 15 U.S.C. § 9027 (kernel_status=pass)
namespace cd53f6b89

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

def rule : CanonicalRule := { modality := "O", actor := "provisions", action := "provide", object := "state_agency", conditions := ["actor_qualifier_of_federal_state_agreement_1_in_general_any_agreement", "cross_reference_this_section", "manner_state", "object_qualifier_of_the_state_will_make_payments_of_short_b362fdb2", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport10768 :
    readRule rule = ("O", "provisions",
      "provide", "state_agency",
      ["actor_qualifier_of_federal_state_agreement_1_in_general_any_agreement", "cross_reference_this_section", "manner_state", "object_qualifier_of_the_state_will_make_payments_of_short_b362fdb2", "scope_b"], [],
      []) := rfl

#print axioms shardTransport10768
end cd53f6b89

-- Original draft: clause:sha256:5c2d59bd28159c7b0b070da916c289e5a6d48a79a10dc6a225ce5699ab302382
-- 15 U.S.C. § 9027 (kernel_status=pass)
namespace cdcab35f3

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

def rule : CanonicalRule := { modality := "O", actor := "employer_payment", action := "provide", object := "employer_will_pay_the_state_an_amount_equal", conditions := ["actor_qualifier_of_costs_any_short_time_compensation_plan_entered_into_by_an_employer", "recipient_one_half_of_the_amount_of_short_time_7e3a7cc0", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport10771 :
    readRule rule = ("O", "employer_payment",
      "provide", "employer_will_pay_the_state_an_amount_equal",
      ["actor_qualifier_of_costs_any_short_time_compensation_plan_entered_into_by_an_employer", "recipient_one_half_of_the_amount_of_short_time_7e3a7cc0", "scope_3"], [],
      []) := rfl

#print axioms shardTransport10771
end cdcab35f3

-- Original draft: clause:sha256:5f49abf2f3826da8011ea1b4b01c69d4ed40820cef8bf4faac87c4b47f95f614
-- 15 U.S.C. § 9027 (kernel_status=pass)
namespace c8135b2a0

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

def rule : CanonicalRule := { modality := "P", actor := "such_estimates", action := "be_made", object := "on_the_basis_of_such_statistical_sampling_alt_other_method", conditions := ["manner_secretary_plus_the_state_agency_of_the_state_involved", "object_qualifier_asm_maym_be_agreed_upon"], exceptions := [], temporal := [] }

theorem shardTransport10773 :
    readRule rule = ("P", "such_estimates",
      "be_made", "on_the_basis_of_such_statistical_sampling_alt_other_method",
      ["manner_secretary_plus_the_state_agency_of_the_state_involved", "object_qualifier_asm_maym_be_agreed_upon"], [],
      []) := rfl

#print axioms shardTransport10773
end c8135b2a0

-- Original draft: clause:sha256:62ec32ac88de9245c53e7e905e4854b04dc253dee72abfd56cd15b16dd516dc8
-- 15 U.S.C. § 9027 (kernel_status=pass)
namespace c54bccdb4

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

def rule : CanonicalRule := { modality := "P", actor := "funding_there_arem_appropriated_out", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_of_moneys_in_the_treasury_non_otherwisem_appropriated_such_sums_asm", "object_qualifier_of_carrying_out_this_section", "purpose_purposes", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport10774 :
    readRule rule = ("P", "funding_there_arem_appropriated_out",
      "be_necessary", "necessary",
      ["actor_qualifier_of_moneys_in_the_treasury_non_otherwisem_appropriated_such_sums_asm", "object_qualifier_of_carrying_out_this_section", "purpose_purposes", "scope_3"], [],
      []) := rfl

#print axioms shardTransport10774
end c54bccdb4

-- Original draft: clause:sha256:91758b2990eef24bac6fd42ad23c98821d8a2591e4f90001bf4691d326f96cc0
-- 15 U.S.C. § 9027 (kernel_status=pass)
namespace c3fc075dd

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

def rule : ConstitutiveRule := { preamble := "Applicability An agreement entered into under this section", verb := "shall apply", complement := "to weeks of unemployment— (1) beginning on or after the date on which such agreement is entered into; and (2) ending on or before September 6, 2021", scope := ["(d)"], crossRefs := ["this section"] }

theorem shardTransport10776 :
    readConstitutive rule = ("Applicability An agreement entered into under this section", "shall apply", "to weeks of unemployment— (1) beginning on or after the date on which such agreement is entered into; and (2) ending on or before September 6, 2021", ["(d)"], ["this section"]) := rfl

#print axioms shardTransport10776
end c3fc075dd

-- Original draft: clause:sha256:c574b8939a6665d8ca28d811bff0d735d1c77bb5d0a5ad4ff1145b7a6bcafd92
-- 15 U.S.C. § 9027 (kernel_status=pass)
namespace cc775c41e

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

def rule : CanonicalRule := { modality := "F", actor := "employer_limitations_a_short_time_compensation_plan_approved_by_a_state", action := "provide", object := "payments", conditions := ["adjunct_seasonal_temporary_alt_intermittent_basis", "condition_such_individual_ism_employed", "condition_such_individual_ism_employed_by_the_participating_employer_on_a_seasonal", "manner_participating_employer", "recipient_individual", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport10770 :
    readRule rule = ("F", "employer_limitations_a_short_time_compensation_plan_approved_by_a_state",
      "provide", "payments",
      ["adjunct_seasonal_temporary_alt_intermittent_basis", "condition_such_individual_ism_employed", "condition_such_individual_ism_employed_by_the_participating_employer_on_a_seasonal", "manner_participating_employer", "recipient_individual", "scope_b"], [],
      []) := rfl

#print axioms shardTransport10770
end cc775c41e

-- Original draft: clause:sha256:f2c49b59e96e33b7f1a23db51e145177ff65eb7320b0280fb4293a5ce0c93749
-- 15 U.S.C. § 9027 (kernel_status=pass)
namespace c68a1c233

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

def rule : CanonicalRule := { modality := "O", actor := "payments_toward_states_1", action := "be_paid", object := "paid", conditions := ["adjunct_00a8c59d53f6", "cross_reference_eaa2ba84f9f0", "locative_285b51bfeec0", "manner_217ade06bce2", "manner_531b4adad1a9", "manner_60421ea62869", "manner_d81d750c9c3a", "recipient_09d9cdd94f60", "recipient_4f2ea08dd51a", "recipient_7c98bc44f63e", "recipient_b719dd38f59c", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport10772 :
    readRule rule = ("O", "payments_toward_states_1",
      "be_paid", "paid",
      ["adjunct_00a8c59d53f6", "cross_reference_eaa2ba84f9f0", "locative_285b51bfeec0", "manner_217ade06bce2", "manner_531b4adad1a9", "manner_60421ea62869", "manner_d81d750c9c3a", "recipient_09d9cdd94f60", "recipient_4f2ea08dd51a", "recipient_7c98bc44f63e", "recipient_b719dd38f59c", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport10772
end c68a1c233

-- Registration of usc:us:15:9027 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec9027
