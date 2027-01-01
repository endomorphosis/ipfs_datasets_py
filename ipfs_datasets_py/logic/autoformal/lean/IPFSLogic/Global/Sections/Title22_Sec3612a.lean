-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec3612a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1b8deaf0a66a4ad319666b8437ecbd76ef14cab26bb515498e4b99410a6292ec
-- 22 U.S.C. § 3612a (kernel_status=pass)
namespace c7e30646b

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

def rule : CanonicalRule := { modality := "O", actor := "priority", action := "havem", object := "priority_of_the_government_of_the_united_states", conditions := ["locative_payment_of_debts_out_of_bankrupt_estates", "locative_payment_of_debts_out_of_bankrupt_estates_the_commission", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport3905 :
    readRule rule = ("O", "priority",
      "havem", "priority_of_the_government_of_the_united_states",
      ["locative_payment_of_debts_out_of_bankrupt_estates", "locative_payment_of_debts_out_of_bankrupt_estates_the_commission", "scope_f"], [],
      []) := rfl

#print axioms shardTransport3905
end c7e30646b

-- Original draft: clause:sha256:236dafa1042bcc086e695840a225545e72be5a4325f3013509cc0130ce1c01b2
-- 22 U.S.C. § 3612a (kernel_status=pass)
namespace cdf9aa4ba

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

def rule : CanonicalRule := { modality := "O", actor := "notarial_act_performed_by_a_person_acting_asm_a_notary", action := "be_asm", object := "valid_plus_of_like_force_plus_effect", conditions := ["actor_qualifier_0c705dc906f1", "actor_quantifier_9b8617fdfbba", "condition_3c3491ab2f2f", "condition_9bd36abae2f7", "locative_b820c2c2e816", "manner_75009979dcba", "scope_0e77e68ba547"], exceptions := [], temporal := ["before_a_duly_authorized_plus_competent_notary_public", "within_the_united_states_asm"] }

theorem shardTransport3908 :
    readRule rule = ("O", "notarial_act_performed_by_a_person_acting_asm_a_notary",
      "be_asm", "valid_plus_of_like_force_plus_effect",
      ["actor_qualifier_0c705dc906f1", "actor_quantifier_9b8617fdfbba", "condition_3c3491ab2f2f", "condition_9bd36abae2f7", "locative_b820c2c2e816", "manner_75009979dcba", "scope_0e77e68ba547"], [],
      ["before_a_duly_authorized_plus_competent_notary_public", "within_the_united_states_asm"]) := rfl

#print axioms shardTransport3908
end cdf9aa4ba

-- Original draft: clause:sha256:98a0429cb54f112a05ce50b91f98d5fe9fa1b75d43e5dfbb68a21435bc640048
-- 22 U.S.C. § 3612a (kernel_status=pass)
namespace c49f09083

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

def rule : CanonicalRule := { modality := "P", actor := "appointment", action := "appoint", object := "any_united_states_citizen", conditions := ["actor_qualifier_of_notaries_public_1_the_commission", "adjunct_behalf_of_commission_employees_plus_their_dependents_outside_64d248ac", "recipient_havem_the_general_powers_of_a_notary_public", "recipient_perform", "scope_g"], exceptions := [], temporal := ["within_the_united_states"] }

theorem shardTransport3906 :
    readRule rule = ("P", "appointment",
      "appoint", "any_united_states_citizen",
      ["actor_qualifier_of_notaries_public_1_the_commission", "adjunct_behalf_of_commission_employees_plus_their_dependents_outside_64d248ac", "recipient_havem_the_general_powers_of_a_notary_public", "recipient_perform", "scope_g"], [],
      ["within_the_united_states"]) := rfl

#print axioms shardTransport3906
end c49f09083

-- Original draft: clause:sha256:d579fa73c541283610c47087a258d8a75d46598676701cd98e60bf2e07835638
-- 22 U.S.C. § 3612a (kernel_status=pass)
namespace c06b90ff0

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

def rule : CanonicalRule := { modality := "P", actor := "bylaws_the_commission", action := "by", object := "action_of_the_board_of_directors_adopt_amend", conditions := ["manner_7cfff89cf5da", "object_qualifier_a98397b300a8", "object_qualifier_dd515d1975b8", "recipient_d1072e4fdeac", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport3903 :
    readRule rule = ("P", "bylaws_the_commission",
      "by", "action_of_the_board_of_directors_adopt_amend",
      ["manner_7cfff89cf5da", "object_qualifier_a98397b300a8", "object_qualifier_dd515d1975b8", "recipient_d1072e4fdeac", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport3903
end c06b90ff0

-- Original draft: clause:sha256:dae98acc77c0434ac7483544a62699d6a6359f2ab64332968bbbc19f6a2c6e43
-- 22 U.S.C. § 3612a (kernel_status=pass)
namespace cfcdd722d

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

def rule : CanonicalRule := { modality := "P", actor := "contracts_leases_agreements_alt_other_transactions_the_commission", action := "enter", object := "into_contracts_leases_agreements_alt_other_transactions", conditions := ["scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3904 :
    readRule rule = ("P", "contracts_leases_agreements_alt_other_transactions_the_commission",
      "enter", "into_contracts_leases_agreements_alt_other_transactions",
      ["scope_d"], [],
      []) := rfl

#print axioms shardTransport3904
end cfcdd722d

-- Original draft: clause:sha256:e01511e2eb26e83138f3570e31e1c34f53103778fb3c0332ef4f5d931eccb516
-- 22 U.S.C. § 3612a (kernel_status=pass)
namespace c58e613bc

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_appointment", action := "expire", object := "three_months", conditions := ["condition_exceptmarker_an_earlier_expiration_ism_provided_by_the_terms_of_the_appointment"], exceptions := ["exception_earlier_expiration_ism_provided_by_the_terms_of_the_appointment"], temporal := ["after_the_canal_transfer_date"] }

theorem shardTransport3907 :
    readRule rule = ("O", "any_such_appointment",
      "expire", "three_months",
      ["condition_exceptmarker_an_earlier_expiration_ism_provided_by_the_terms_of_the_appointment"], ["exception_earlier_expiration_ism_provided_by_the_terms_of_the_appointment"],
      ["after_the_canal_transfer_date"]) := rfl

#print axioms shardTransport3907
end c58e613bc

-- Original draft: clause:sha256:ff10e7bab0e8f0b9f145585b85bcfac75f90af05bec226b8272e813881f7f157
-- 22 U.S.C. § 3612a (kernel_status=pass)
namespace c0a0b8a4e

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

def rule : ConstitutiveRule := { preamble := "Limitations on authority The authority of the Commission under this section and", verb := "is subject to", complement := "the Panama Canal Treaty of 1977 and related agreements, and to chapter 91 of title 31", scope := ["(h)"], crossRefs := ["chapter 91", "this section", "title 31"] }

theorem shardTransport3909 :
    readConstitutive rule = ("Limitations on authority The authority of the Commission under this section and", "is subject to", "the Panama Canal Treaty of 1977 and related agreements, and to chapter 91 of title 31", ["(h)"], ["chapter 91", "this section", "title 31"]) := rfl

#print axioms shardTransport3909
end c0a0b8a4e

-- Registration of usc:us:22:3612a is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec3612a
