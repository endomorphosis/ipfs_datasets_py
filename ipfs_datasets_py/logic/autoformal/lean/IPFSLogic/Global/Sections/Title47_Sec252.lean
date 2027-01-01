-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title47
import IPFSLogic.Global.Generated.Terms_Title47
import IPFSLogic.Global.Generated.Edges_Title47

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title47.Sec252
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0d4cd14e0a570d549f0661c119c7ab7a2cd0a84cbc5b8481512f0c8a884cb4aa
-- 47 U.S.C. § 252 (kernel_status=pass)
namespace cdea27cc2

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

def rule : CanonicalRule := { modality := "P", actor := "statements", action := "prepare", object := "plus_file", conditions := ["actor_qualifier_of_generally_available_terms_1_in_general_a_bell_operating_company", "adjunct_requirements_of_plus_the_regulations_thereunder_plus_the_standards_applicable", "adjunct_state_commission_a_statement_of_the_terms_plus_f8aa43f8", "cross_reference_this_section", "recipient_comply", "scope_f"], exceptions := [], temporal := ["within_thatm_state"] }

theorem shardTransport912 :
    readRule rule = ("P", "statements",
      "prepare", "plus_file",
      ["actor_qualifier_of_generally_available_terms_1_in_general_a_bell_operating_company", "adjunct_requirements_of_plus_the_regulations_thereunder_plus_the_standards_applicable", "adjunct_state_commission_a_statement_of_the_terms_plus_f8aa43f8", "cross_reference_this_section", "recipient_comply", "scope_f"], [],
      ["within_thatm_state"]) := rfl

#print axioms shardTransport912
end cdea27cc2

-- Original draft: clause:sha256:0f3380de1c859c4b92130ce512754b3356d18fb4908f25032e84887ee5b3e95f
-- 47 U.S.C. § 252 (kernel_status=pass)
namespace c16328e1b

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

def rule : CanonicalRule := { modality := "O", actor := "party_petitioning_a_state_commission", action := "provide", object := "copy_of_the_petition_plus_any_documentation", conditions := ["actor_qualifier_under_paragraph_1", "adjunct_whichm_the_state_commission_receives_the_petition", "recipient_other_party_alt_parties", "scope_b"], exceptions := [], temporal := ["within_day"] }

theorem shardTransport895 :
    readRule rule = ("O", "party_petitioning_a_state_commission",
      "provide", "copy_of_the_petition_plus_any_documentation",
      ["actor_qualifier_under_paragraph_1", "adjunct_whichm_the_state_commission_receives_the_petition", "recipient_other_party_alt_parties", "scope_b"], [],
      ["within_day"]) := rfl

#print axioms shardTransport895
end c16328e1b

-- Original draft: clause:sha256:2139075f10a63cdf69b7f9fe41bb25d84fd21056ffd959da94d38dd325d6551b
-- 47 U.S.C. § 252 (kernel_status=pass)
namespace cadda9192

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

def rule : CanonicalRule := { modality := "P", actor := "state_commission", action := "charge", object := "reasonable_plus_nondiscriminatory_fee", conditions := ["recipient_agreement_alt", "recipient_cover_the_costs_of_approving_plus_filing_such_agreement_alt_statement", "recipient_parties", "recipient_party_filing_the_statement"], exceptions := [], temporal := [] }

theorem shardTransport915 :
    readRule rule = ("P", "state_commission",
      "charge", "reasonable_plus_nondiscriminatory_fee",
      ["recipient_agreement_alt", "recipient_cover_the_costs_of_approving_plus_filing_such_agreement_alt_statement", "recipient_parties", "recipient_party_filing_the_statement"], [],
      []) := rfl

#print axioms shardTransport915
end cadda9192

-- Original draft: clause:sha256:2793903ef291f662cd7b32d17af168c4356bf2a11924c13674bb4eb5a77e4e57
-- 47 U.S.C. § 252 (kernel_status=pass)
namespace c2eb70e4b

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

def rule : CanonicalRule := { modality := "O", actor := "availability_toward_other_telecommunications_carriers_a_local_exchange_carrier", action := "make", object := "available_any_interconnection", conditions := ["cross_reference_03870c04d399", "locative_bb6dddfb3e3b", "object_qualifier_82614ee7a8f6", "recipient_c7203f75d874", "recipient_cf105de0fb48", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport916 :
    readRule rule = ("O", "availability_toward_other_telecommunications_carriers_a_local_exchange_carrier",
      "make", "available_any_interconnection",
      ["cross_reference_03870c04d399", "locative_bb6dddfb3e3b", "object_qualifier_82614ee7a8f6", "recipient_c7203f75d874", "recipient_cf105de0fb48", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport916
end c2eb70e4b

-- Original draft: clause:sha256:3105514d6f8796a4d76fd1ce15cbc4ea2f0da0830789f09c74c286f72a400824
-- 47 U.S.C. § 252 (kernel_status=pass)
namespace c08673ce4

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

def rule : EnumeratedObligationRule := { preamble := "Standards for arbitration In resolving by arbitration under subsection (b) any open issues and imposing conditions upon the parties to the agreement, a State commission", verb := "shall", items := ["(1) ensure that such resolution and conditions meet the requirements of , including the regulations prescribed by the Commission pursuant to", "(2) establish any rates for interconnection, services, or network elements according to subsection (d)", "(3) provide a schedule for implementation of the terms and conditions by the parties to the agreement"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport902 :
    readEnumerated rule = ("Standards for arbitration In resolving by arbitration under subsection (b) any open issues and imposing conditions upon the parties to the agreement, a State commission", "shall", ["(1) ensure that such resolution and conditions meet the requirements of , including the regulations prescribed by the Commission pursuant to", "(2) establish any rates for interconnection, services, or network elements according to subsection (d)", "(3) provide a schedule for implementation of the terms and conditions by the parties to the agreement"], ["(c)"], []) := rfl

#print axioms shardTransport902
end c08673ce4

-- Original draft: clause:sha256:3e9fde2e3b52ca3893360395067165aa70a7957741105db7848f8b6c1126dd28
-- 47 U.S.C. § 252 (kernel_status=pass)
namespace c0ef41c4d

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

def rule : CanonicalRule := { modality := "O", actor := "wholesale_prices", action := "determine", object := "wholesale_rates", conditions := ["basis_9ad98a6f0eda", "manner_cfe4b269caca", "purpose_9c84b8787fa4", "purpose_dab0b0d2863c", "purpose_dfa0c0dbfe23", "recipient_025122bbad4e", "recipient_edfadfcba6f4", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport904 :
    readRule rule = ("O", "wholesale_prices",
      "determine", "wholesale_rates",
      ["basis_9ad98a6f0eda", "manner_cfe4b269caca", "purpose_9c84b8787fa4", "purpose_dab0b0d2863c", "purpose_dfa0c0dbfe23", "recipient_025122bbad4e", "recipient_edfadfcba6f4", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport904
end c0ef41c4d

-- Original draft: clause:sha256:47d7103e0b15ee60f0afc7c62601844190a647596e7a7e14849ec11822db8b6a
-- 47 U.S.C. § 252 (kernel_status=pass)
namespace ca8787a2d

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

def rule : CanonicalRule := { modality := "O", actor := "approval_by_state_commission_1_approval_required_any_interconnection_agreement_adopted_by_negotiation_alt_arbitration", action := "be_submitted", object := "submitted", conditions := ["purpose_approval", "recipient_state_commission", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport905 :
    readRule rule = ("O", "approval_by_state_commission_1_approval_required_any_interconnection_agreement_adopted_by_negotiation_alt_arbitration",
      "be_submitted", "submitted",
      ["purpose_approval", "recipient_state_commission", "scope_e"], [],
      []) := rfl

#print axioms shardTransport905
end ca8787a2d

-- Original draft: clause:sha256:515afef21bdafea4e05ae686fc26cf3fcc32cad4b7b2cc993b8244b6ab6e2108
-- 47 U.S.C. § 252 (kernel_status=pass)
namespace c5b33660d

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

def rule : CanonicalRule := { modality := "O", actor := "state_commission_toward", action := "approve", object := "alt_reject_the_agreement", conditions := ["actor_qualifier_whichm_an_agreement_ism_submitted", "adjunct_written_findings_asm", "recipient_any_deficiencies"], exceptions := [], temporal := [] }

theorem shardTransport906 :
    readRule rule = ("O", "state_commission_toward",
      "approve", "alt_reject_the_agreement",
      ["actor_qualifier_whichm_an_agreement_ism_submitted", "adjunct_written_findings_asm", "recipient_any_deficiencies"], [],
      []) := rfl

#print axioms shardTransport906
end c5b33660d

-- Original draft: clause:sha256:613eeee4f876cc30a5628e2b6fe3b31b57d70466f6ce6f8c911e15943f2ac18b
-- 47 U.S.C. § 252 (kernel_status=pass)
namespace c6a3e880d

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

def rule : CanonicalRule := { modality := "P", actor := "then_the_state_commission", action := "proceed", object := "on_the_basis_of_the_best_information_available", conditions := ["adjunct_417b17511b13", "condition_d922a9d66d38", "recipient_2f23161c9d27"], exceptions := [], temporal := [] }

theorem shardTransport899 :
    readRule rule = ("P", "then_the_state_commission",
      "proceed", "on_the_basis_of_the_best_information_available",
      ["adjunct_417b17511b13", "condition_d922a9d66d38", "recipient_2f23161c9d27"], [],
      []) := rfl

#print axioms shardTransport899
end c6a3e880d

-- Original draft: clause:sha256:6bb265df7b813fdf7df2742325bba2caef6196a0ec8d3873403a4154ff41b7c6
-- 47 U.S.C. § 252 (kernel_status=pass)
namespace cba1abd03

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

def rule : CanonicalRule := { modality := "O", actor := "state_commission", action := "conclude", object := "resolution_of_any_unresolved_issues", conditions := ["adjunct_6df07eeef8b0", "cross_reference_03870c04d399", "scope_ab0531c9d894"], exceptions := [], temporal := ["after_the_date", "within_9_months"] }

theorem shardTransport901 :
    readRule rule = ("O", "state_commission",
      "conclude", "resolution_of_any_unresolved_issues",
      ["adjunct_6df07eeef8b0", "cross_reference_03870c04d399", "scope_ab0531c9d894"], [],
      ["after_the_date", "within_9_months"]) := rfl

#print axioms shardTransport901
end cba1abd03

-- Original draft: clause:sha256:6dab3bcca3560865c24e79b737f7e54a14b02af232d0e77d4b07af69fb03390c
-- 47 U.S.C. § 252 (kernel_status=pass)
namespace c56d2415a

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

def rule : CanonicalRule := { modality := "P", actor := "opportunity_toward_respond_a_non_petitioning_party_toward_a_negotiation", action := "respond", object := "toward_the_other_party_s_petition_plus_provide_such_additional_information", conditions := ["cross_reference_03870c04d399", "object_qualifier_25180c86b733", "scope_46f789d1efee"], exceptions := [], temporal := ["after_the_state_commission_receives_the_petition", "within_25_days"] }

theorem shardTransport896 :
    readRule rule = ("P", "opportunity_toward_respond_a_non_petitioning_party_toward_a_negotiation",
      "respond", "toward_the_other_party_s_petition_plus_provide_such_additional_information",
      ["cross_reference_03870c04d399", "object_qualifier_25180c86b733", "scope_46f789d1efee"], [],
      ["after_the_state_commission_receives_the_petition", "within_25_days"]) := rfl

#print axioms shardTransport896
end c56d2415a

-- Original draft: clause:sha256:6f9a4c7656b1f93d2e0be10ee72b4147f688939505c2fcee850d9176ad550334
-- 47 U.S.C. § 252 (kernel_status=pass)
namespace cc6225a18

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

def rule : CanonicalRule := { modality := "F", actor := "state_commission_review_a_state_commission", action := "approve", object := "such_statement", conditions := ["scope_2"], exceptions := ["exception_such_statement_complies_with_subsection_d_of_this_39633ba0"], temporal := [] }

theorem shardTransport913 :
    readRule rule = ("F", "state_commission_review_a_state_commission",
      "approve", "such_statement",
      ["scope_2"], ["exception_such_statement_complies_with_subsection_d_of_this_39633ba0"],
      []) := rfl

#print axioms shardTransport913
end cc6225a18

-- Original draft: clause:sha256:749c2f8f81f7fc0aad650970143bbe78dd29738cb733604af53cd1200e8bf3ac
-- 47 U.S.C. § 252 (kernel_status=pass)
namespace c136219b0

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

def rule : CanonicalRule := { modality := "O", actor := "preservation", action := "prohibit", object := "state_commission", conditions := ["actor_qualifier_of_authority_despite_paragraph_2_but", "adjunct_establishing_alt_enforcing_other_requirements_of_state_law", "adjunct_intrastate_telecommunications_service_quality_standards_alt_requirements", "condition_nothing", "locative_its_review_of_an_agreement_including_requiring_compliance", "locative_this_section", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport908 :
    readRule rule = ("O", "preservation",
      "prohibit", "state_commission",
      ["actor_qualifier_of_authority_despite_paragraph_2_but", "adjunct_establishing_alt_enforcing_other_requirements_of_state_law", "adjunct_intrastate_telecommunications_service_quality_standards_alt_requirements", "condition_nothing", "locative_its_review_of_an_agreement_including_requiring_compliance", "locative_this_section", "scope_3"], [],
      []) := rfl

#print axioms shardTransport908
end c136219b0

-- Original draft: clause:sha256:905a42e7030eecf60128f302a705f36be67c14b9c64f9b26e3b8b877917f2f0b
-- 47 U.S.C. § 252 (kernel_status=pass)
namespace c659aabb2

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

def rule : CanonicalRule := { modality := "F", actor := "charges", action := "consider", object := "terms_plus_conditions", conditions := ["adjunct_099340828658", "adjunct_18ce21ece0b9", "adjunct_2916add01318", "adjunct_be7404e5b8f6", "adjunct_e7db10f7ae48", "basis_e33a44c8b710", "locative_e59d5d89c0ad", "manner_0b260b8fc9a6", "manner_cbbf7454d587", "purpose_35960f9792b2", "purpose_47721512fd13", "purpose_b4c86f4d5d00", "purpose_e0f7db1e6f82", "recipient_dfbf4fe75911", "scope_0e77e68ba547"], exceptions := ["exception_4d794b96d7ef", "exception_b937f4d3ffa3"], temporal := [] }

theorem shardTransport903 :
    readRule rule = ("F", "charges",
      "consider", "terms_plus_conditions",
      ["adjunct_099340828658", "adjunct_18ce21ece0b9", "adjunct_2916add01318", "adjunct_be7404e5b8f6", "adjunct_e7db10f7ae48", "basis_e33a44c8b710", "locative_e59d5d89c0ad", "manner_0b260b8fc9a6", "manner_cbbf7454d587", "purpose_35960f9792b2", "purpose_47721512fd13", "purpose_b4c86f4d5d00", "purpose_e0f7db1e6f82", "recipient_dfbf4fe75911", "scope_0e77e68ba547"], ["exception_4d794b96d7ef", "exception_b937f4d3ffa3"],
      []) := rfl

#print axioms shardTransport903
end c659aabb2

-- Original draft: clause:sha256:9183b911b53efd950ea256917910d4bbd491801ecc6a9f842682a98ecdaa0490
-- 47 U.S.C. § 252 (kernel_status=pass)
namespace c37a317e9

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

def rule : CanonicalRule := { modality := "F", actor := "state_court", action := "havem", object := "jurisdiction", conditions := ["cross_reference_this_section", "locative_approving_alt_rejecting_an_agreement", "recipient_review_the_action_of_a_state_commission"], exceptions := [], temporal := [] }

theorem shardTransport909 :
    readRule rule = ("F", "state_court",
      "havem", "jurisdiction",
      ["cross_reference_this_section", "locative_approving_alt_rejecting_an_agreement", "recipient_review_the_action_of_a_state_commission"], [],
      []) := rfl

#print axioms shardTransport909
end c37a317e9

-- Original draft: clause:sha256:9afa3133a94df2db883de2ad51decae3e22004a1484f55d42ef5f4c0f1cea898
-- 47 U.S.C. § 252 (kernel_status=pass)
namespace c691c1129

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

def rule : CanonicalRule := { modality := "P", actor := "grounds", action := "reject", object := "a_an_agreement_alt_any_portion_thereof_adopted", conditions := ["adjunct_5dae6decb83f", "condition_87b0186df5ce", "condition_f905b19542ed", "condition_fca06073dd60", "condition_fdeeea91b2df", "cross_reference_d0e888cfe34e", "cross_reference_fcb939c8ac24", "locative_66abeaa5e81b", "manner_24397668c699", "manner_c26ab5f68305", "manner_d8723a1fad5b", "purpose_36163a44a11b", "recipient_4bbd3b177f39", "recipient_883eed4b3eca", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport907 :
    readRule rule = ("P", "grounds",
      "reject", "a_an_agreement_alt_any_portion_thereof_adopted",
      ["adjunct_5dae6decb83f", "condition_87b0186df5ce", "condition_f905b19542ed", "condition_fca06073dd60", "condition_fdeeea91b2df", "cross_reference_d0e888cfe34e", "cross_reference_fcb939c8ac24", "locative_66abeaa5e81b", "manner_24397668c699", "manner_c26ab5f68305", "manner_d8723a1fad5b", "purpose_36163a44a11b", "recipient_4bbd3b177f39", "recipient_883eed4b3eca", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport907
end c691c1129

-- Original draft: clause:sha256:a8ba6584c4730cd8671485a704a45652549b147aacaaf827e31f0ec69476e356
-- 47 U.S.C. § 252 (kernel_status=pass)
namespace cd3843aae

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

def rule : CanonicalRule := { modality := "P", actor := "agreements_arrived_at_through_negotiation_1_voluntary_negotiations_upon_receiving_a_request", action := "negotiate", object := "plus_enter", conditions := ["adjunct_regard", "adjunct_requesting_telecommunications_carrier_alt_carriers", "locative_binding_agreement", "locative_subsections_b_plus_c_of", "purpose_interconnection_services_alt_network_elements_pursuant", "recipient_an_incumbent_local_exchange_carrier", "recipient_standards_set_forth", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport892 :
    readRule rule = ("P", "agreements_arrived_at_through_negotiation_1_voluntary_negotiations_upon_receiving_a_request",
      "negotiate", "plus_enter",
      ["adjunct_regard", "adjunct_requesting_telecommunications_carrier_alt_carriers", "locative_binding_agreement", "locative_subsections_b_plus_c_of", "purpose_interconnection_services_alt_network_elements_pursuant", "recipient_an_incumbent_local_exchange_carrier", "recipient_standards_set_forth", "scope_a"], [],
      []) := rfl

#print axioms shardTransport892
end cd3843aae

-- Original draft: clause:sha256:b311059d31e66d24de229e280a4de4e7f20dcccb5e234e542cbd63e84a965e62
-- 47 U.S.C. § 252 (kernel_status=pass)
namespace c2b4234a1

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

def rule : CanonicalRule := { modality := "O", actor := "agreement", action := "be_submitted", object := "submitted", conditions := ["actor_qualifier_including_any_interconnection_agreement_negotiated_prior_february_8_1996", "cross_reference_this_section", "recipient_state_commission"], exceptions := [], temporal := [] }

theorem shardTransport893 :
    readRule rule = ("O", "agreement",
      "be_submitted", "submitted",
      ["actor_qualifier_including_any_interconnection_agreement_negotiated_prior_february_8_1996", "cross_reference_this_section", "recipient_state_commission"], [],
      []) := rfl

#print axioms shardTransport893
end c2b4234a1

-- Original draft: clause:sha256:ba3cef9b969b3c5535ef0bcf3486ec951cb22c0da4090afe09cf95dc8d59e613
-- 47 U.S.C. § 252 (kernel_status=pass)
namespace c6999cdde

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

def rule : CanonicalRule := { modality := "P", actor := "agreements_arrived_at_through_compulsory_arbitration_1_arbitration_throughout_the_period", action := "petition", object := "state_commission", conditions := ["actor_qualifier_whichm_an_incumbent_local_exchange_carrier_receives_a_0f8b5e0a", "adjunct_135th", "adjunct_on", "recipient_160th_day_inclusive", "recipient_arbitrate_any_open_issues", "scope_b"], exceptions := [], temporal := ["after_the_date"] }

theorem shardTransport894 :
    readRule rule = ("P", "agreements_arrived_at_through_compulsory_arbitration_1_arbitration_throughout_the_period",
      "petition", "state_commission",
      ["actor_qualifier_whichm_an_incumbent_local_exchange_carrier_receives_a_0f8b5e0a", "adjunct_135th", "adjunct_on", "recipient_160th_day_inclusive", "recipient_arbitrate_any_open_issues", "scope_b"], [],
      ["after_the_date"]) := rfl

#print axioms shardTransport894
end c6999cdde

-- Original draft: clause:sha256:bf2c47aaf46eb3212fd6176c0b1899da4309a95ed7ac60c06c00fc02d9649479
-- 47 U.S.C. § 252 (kernel_status=pass)
namespace c727e6244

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

def rule : CanonicalRule := { modality := "P", actor := "any_party_aggrieved_by_such_determination", action := "bring", object := "action", conditions := ["locative_appropriate_federal_district_court", "recipient_determine_whether_the_agreement_alt_statement_meets_the_ab0246fd", "unclassified_prefix_in_any_case_in_whichm_a_state_commission_72ed26c1"], exceptions := [], temporal := [] }

theorem shardTransport911 :
    readRule rule = ("P", "any_party_aggrieved_by_such_determination",
      "bring", "action",
      ["locative_appropriate_federal_district_court", "recipient_determine_whether_the_agreement_alt_statement_meets_the_ab0246fd", "unclassified_prefix_in_any_case_in_whichm_a_state_commission_72ed26c1"], [],
      []) := rfl

#print axioms shardTransport911
end c727e6244

-- Original draft: clause:sha256:c862a852a1f1bed9657f11d0616871a90ea15dee935ac2197784f3339da538e3
-- 47 U.S.C. § 252 (kernel_status=pass)
namespace cb56af971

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

def rule : CanonicalRule := { modality := "O", actor := "action_by_state_commission_a_the_state_commission", action := "limit", object := "its_consideration", conditions := ["condition_any", "condition_any_filed_under_paragraph_3", "locative_petition_plus", "locative_response", "object_qualifier_of_any_petition_under_paragraph_1_plus_any_response_thereto", "recipient_issues_set_forth", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport897 :
    readRule rule = ("O", "action_by_state_commission_a_the_state_commission",
      "limit", "its_consideration",
      ["condition_any", "condition_any_filed_under_paragraph_3", "locative_petition_plus", "locative_response", "object_qualifier_of_any_petition_under_paragraph_1_plus_any_response_thereto", "recipient_issues_set_forth", "scope_4"], [],
      []) := rfl

#print axioms shardTransport897
end cb56af971

-- Original draft: clause:sha256:e3b1bf0761b1c988e0c8d0f2692ba654f02df49e627d9a290accc409428d0555
-- 47 U.S.C. § 252 (kernel_status=pass)
namespace c9e850175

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

def rule : CanonicalRule := { modality := "P", actor := "state_commission", action := "require", object := "petitioning_party_plus_the_responding_party", conditions := ["adjunct_unresolved_issues", "purpose_state_commission", "recipient_provide_such_information_asm_maym_be_necessary", "recipient_reach_a_decision", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport898 :
    readRule rule = ("P", "state_commission",
      "require", "petitioning_party_plus_the_responding_party",
      ["adjunct_unresolved_issues", "purpose_state_commission", "recipient_provide_such_information_asm_maym_be_necessary", "recipient_reach_a_decision", "scope_b"], [],
      []) := rfl

#print axioms shardTransport898
end c9e850175

-- Original draft: clause:sha256:ea49975c2db83ead277bba119500db1985fd7df8d4c243d6cb9ba3427a19f1fc
-- 47 U.S.C. § 252 (kernel_status=pass)
namespace cac3e87b1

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

def rule : CanonicalRule := { modality := "F", actor := "duty_toward_negotiate_non_affected_the_submission_alt_approval", action := "relieve", object := "bell_operating_company_of_its_duty", conditions := ["actor_qualifier_of_a_statement", "cross_reference_this_subsection", "recipient_negotiate_the_terms_plus_conditions_of_an_agreement_under", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport914 :
    readRule rule = ("F", "duty_toward_negotiate_non_affected_the_submission_alt_approval",
      "relieve", "bell_operating_company_of_its_duty",
      ["actor_qualifier_of_a_statement", "cross_reference_this_subsection", "recipient_negotiate_the_terms_plus_conditions_of_an_agreement_under", "scope_5"], [],
      []) := rfl

#print axioms shardTransport914
end cac3e87b1

-- Original draft: clause:sha256:f824bf491853d845c5fa6731474f53c910d21067d38148c75e9e88bb5ca292c1
-- 47 U.S.C. § 252 (kernel_status=pass)
namespace c26619846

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

def rule : CanonicalRule := { modality := "O", actor := "review", action := "be_the", object := "exclusive_remedies", conditions := ["actor_qualifier_of_state_commission_actions_in_a_case_in", "actor_qualifier_whichm_a_state_fails_toward_act_asm_described", "locative_paragraph_5_the_proceeding", "manner_commission_under_such_paragraph_plus_any_judicial_review_af5e8397", "purpose_state_commission_s_failure", "recipient_act", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport910 :
    readRule rule = ("O", "review",
      "be_the", "exclusive_remedies",
      ["actor_qualifier_of_state_commission_actions_in_a_case_in", "actor_qualifier_whichm_a_state_fails_toward_act_asm_described", "locative_paragraph_5_the_proceeding", "manner_commission_under_such_paragraph_plus_any_judicial_review_af5e8397", "purpose_state_commission_s_failure", "recipient_act", "scope_6"], [],
      []) := rfl

#print axioms shardTransport910
end c26619846

-- Registration of usc:us:47:252 is Python-audited (927 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title47.Sec252
