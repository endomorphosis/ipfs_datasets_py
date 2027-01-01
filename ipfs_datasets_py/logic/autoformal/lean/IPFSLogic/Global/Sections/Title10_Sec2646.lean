-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2646
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0de270d205d85e3c03c6d0b6b438b12dd8171693efdd6d78a43050badb36faef
-- 10 U.S.C. § 2646 (kernel_status=pass)
namespace ccd61a0b9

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

def rule : CanonicalRule := { modality := "P", actor := "accrual_plus_amounts", action := "be_determined", object := "on_the_basis_of_the_volume_measured", conditions := ["actor_qualifier_of_credits_discounts_alt_commissions_alt_other_fees", "locative_number_alt_total_amount_of_transactions_alt_otherwisem_4171d4b4", "manner_contractor_under_the_contract"], exceptions := [], temporal := [] }

theorem shardTransport6141 :
    readRule rule = ("P", "accrual_plus_amounts",
      "be_determined", "on_the_basis_of_the_volume_measured",
      ["actor_qualifier_of_credits_discounts_alt_commissions_alt_other_fees", "locative_number_alt_total_amount_of_transactions_alt_otherwisem_4171d4b4", "manner_contractor_under_the_contract"], [],
      []) := rfl

#print axioms shardTransport6141
end ccd61a0b9

-- Original draft: clause:sha256:2c6b73e490b3583ef5ea0f3ba2ae90640862218d58c92dcb90d9f17b6734c6e9
-- 10 U.S.C. § 2646 (kernel_status=pass)
namespace c1d88242e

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

def rule : ConstitutiveRule := { preamble := "This section", verb := "does not apply", complement := "to the Coast Guard when it is not operating as a service in the Navy, nor to the National Aeronautics and Space Administration", scope := ["(d)", "Inapplicability to Coast Guard and NASA .—"], crossRefs := ["this section"] }

theorem shardTransport6145 :
    readConstitutive rule = ("This section", "does not apply", "to the Coast Guard when it is not operating as a service in the Navy, nor to the National Aeronautics and Space Administration", ["(d)", "Inapplicability to Coast Guard and NASA .—"], ["this section"]) := rfl

#print axioms shardTransport6145
end c1d88242e

-- Original draft: clause:sha256:719f485fda188b51dc8a7f2f6ecfa7bd04559b26432505de1eff30fd4018ae7c
-- 10 U.S.C. § 2646 (kernel_status=pass)
namespace c73e565e6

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

def rule : CanonicalRule := { modality := "P", actor := "head", action := "enter", object := "into_a_contract", conditions := ["actor_qualifier_of_an_agency", "purpose_both_official_travel_plus_unofficial_travel", "purpose_contractor", "purpose_travel_related_services_thatm_provides", "recipient_furnish_services", "scope_a", "scope_authority"], exceptions := [], temporal := [] }

theorem shardTransport6139 :
    readRule rule = ("P", "head",
      "enter", "into_a_contract",
      ["actor_qualifier_of_an_agency", "purpose_both_official_travel_plus_unofficial_travel", "purpose_contractor", "purpose_travel_related_services_thatm_provides", "recipient_furnish_services", "scope_a", "scope_authority"], [],
      []) := rfl

#print axioms shardTransport6139
end c73e565e6

-- Original draft: clause:sha256:87a66d4d96965adc6e7f44a4040c350d480e8ff0ce5db1f35939b148a3b747ee
-- 10 U.S.C. § 2646 (kernel_status=pass)
namespace cd4adc40d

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

def rule : CanonicalRule := { modality := "O", actor := "commissions_alt_fees_received_by_the_department", action := "be_distributed", object := "asm_follows_a", conditions := ["actor_qualifier_made_under_a_contract_entered_into_under_this_section", "actor_qualifier_of_defense_asm_a_result_of_travel_related_sales", "locative_whichm_the_amounts_werem_charged", "purpose_amounts_relating", "purpose_fiscal_year", "purpose_official_travel", "purpose_official_travel_credit", "recipient_appropriations_available", "recipient_sales", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport6142 :
    readRule rule = ("O", "commissions_alt_fees_received_by_the_department",
      "be_distributed", "asm_follows_a",
      ["actor_qualifier_made_under_a_contract_entered_into_under_this_section", "actor_qualifier_of_defense_asm_a_result_of_travel_related_sales", "locative_whichm_the_amounts_werem_charged", "purpose_amounts_relating", "purpose_fiscal_year", "purpose_official_travel", "purpose_official_travel_credit", "recipient_appropriations_available", "recipient_sales", "scope_3"], [],
      []) := rfl

#print axioms shardTransport6142
end cd4adc40d

-- Original draft: clause:sha256:8ffbb7143207691150fc8c685b29c46ab1a2deeeb52fa6f5290a2657ad0c18fa
-- 10 U.S.C. § 2646 (kernel_status=pass)
namespace c7e266631

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["official travel"], verb := "means", body := "travel at the expense of the Federal Government", scope := ["(2)"], crossRefs := [] }

theorem shardTransport6143 :
    readDefinition rule = (["official travel"], "means", "travel at the expense of the Federal Government", ["(2)"], []) := rfl

#print axioms shardTransport6143
end c7e266631

-- Original draft: clause:sha256:c15be24c01429d0f2466f9ccf56a8edba9d2c2f1d277561ed0e031d0ccd3b376
-- 10 U.S.C. § 2646 (kernel_status=pass)
namespace c8744a9d7

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["unofficial travel"], verb := "means", body := "personal travel or other travel that is not paid for or reimbursed by the Federal Government out of appropriated funds", scope := ["(3)"], crossRefs := [] }

theorem shardTransport6144 :
    readDefinition rule = (["unofficial travel"], "means", "personal travel or other travel that is not paid for or reimbursed by the Federal Government out of appropriated funds", ["(3)"], []) := rfl

#print axioms shardTransport6144
end c8744a9d7

-- Original draft: clause:sha256:c519a4d7b6f67406bc3d35640bc076166d310b1e3e3ff961be492677e09aa6db
-- 10 U.S.C. § 2646 (kernel_status=pass)
namespace c9b126155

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

def rule : CanonicalRule := { modality := "P", actor := "contract_entered_into", action := "provide", object := "credits_discounts_alt_commissions_alt_other_fees", conditions := ["cross_reference_this_section", "recipient_accrue", "recipient_department_of_defense", "scope_1", "scope_b", "scope_credits_discounts_commissions_fees", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport6140 :
    readRule rule = ("P", "contract_entered_into",
      "provide", "credits_discounts_alt_commissions_alt_other_fees",
      ["cross_reference_this_section", "recipient_accrue", "recipient_department_of_defense", "scope_1", "scope_b", "scope_credits_discounts_commissions_fees", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport6140
end c9b126155

-- Registration of usc:us:10:2646 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2646
