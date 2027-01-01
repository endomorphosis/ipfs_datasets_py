-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2395
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1c87e5d3c444e0de3dad3ca4adf836379e433b89c1c1e359fc4d3eb8c9b51037
-- 22 U.S.C. § 2395 (kernel_status=pass)
namespace c6bc8c9c1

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

def rule : CanonicalRule := { modality := "O", actor := "fund", action := "be_reimbursed", object := "alt_credited", conditions := ["adjunct_advance_payments", "adjunct_applicable_appropriations_plus_funds_of_the_agency_other_5593eaaf", "adjunct_fund", "manner_at_rates_thatm_will_recover_total_expenses_of_21c3fae1", "purpose_services_equipment_alt_supplies_provided", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1574 :
    readRule rule = ("O", "fund",
      "be_reimbursed", "alt_credited",
      ["adjunct_advance_payments", "adjunct_applicable_appropriations_plus_funds_of_the_agency_other_5593eaaf", "adjunct_fund", "manner_at_rates_thatm_will_recover_total_expenses_of_21c3fae1", "purpose_services_equipment_alt_supplies_provided", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1574
end c6bc8c9c1

-- Original draft: clause:sha256:29c907a2292808354910dad2fc7c1be61f87f54d0489961dabe4dcbf26a530a4
-- 22 U.S.C. § 2395 (kernel_status=pass)
namespace c33cef804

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

def rule : CanonicalRule := { modality := "P", actor := "authority", action := "make", object := "loans_advances_plus_grants", conditions := ["actor_qualifier_of_the_president_the_president", "adjunct_alt_enter", "adjunct_any_individual_corporation_alt_other_body_of_persons_f97b3b61", "adjunct_united_states_plus_international_organizations", "locative_furtherance_of_the_purposes_plus", "locative_other_transactions", "recipient_make_plus_perform_agreements_plus_contracts", "scope_b"], exceptions := [], temporal := ["within_alt", "within_the_limitations_of_this_chapter"] }

theorem shardTransport1565 :
    readRule rule = ("P", "authority",
      "make", "loans_advances_plus_grants",
      ["actor_qualifier_of_the_president_the_president", "adjunct_alt_enter", "adjunct_any_individual_corporation_alt_other_body_of_persons_f97b3b61", "adjunct_united_states_plus_international_organizations", "locative_furtherance_of_the_purposes_plus", "locative_other_transactions", "recipient_make_plus_perform_agreements_plus_contracts", "scope_b"], [],
      ["within_alt", "within_the_limitations_of_this_chapter"]) := rfl

#print axioms shardTransport1565
end c33cef804

-- Original draft: clause:sha256:32f2ee1979348f502b585b43adb57558e7c84103db317b6fe83ad553ec5f1739
-- 22 U.S.C. § 2395 (kernel_status=pass)
namespace c3cc7902c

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

def rule : EnumeratedObligationRule := { preamble := "The capital of the fund", verb := "shall consist of", items := ["(A) the fair and reasonable value of such supplies, equipment, and other assets pertaining to the functions of the fund as the Administrator determines", "(B) rebates from the use of United States Government credit cards", "(C) any appropriations made available for the purpose of providing capital, minus related liabilities"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport1573 :
    readEnumerated rule = ("The capital of the fund", "shall consist of", ["(A) the fair and reasonable value of such supplies, equipment, and other assets pertaining to the functions of the fund as the Administrator determines", "(B) rebates from the use of United States Government credit cards", "(C) any appropriations made available for the purpose of providing capital, minus related liabilities"], ["(2)"], []) := rfl

#print axioms shardTransport1573
end c3cc7902c

-- Original draft: clause:sha256:458f3130395476121dec44c56f156fca3eb0b2373fa29b751f39e30a3b691be9
-- 22 U.S.C. § 2395 (kernel_status=pass)
namespace c7252b62e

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

def rule : CanonicalRule := { modality := "P", actor := "program_oversight_the_administrator", action := "use", object := "funds", conditions := ["actor_qualifier_5ca8709df8a3", "locative_3026adad9978", "locative_5dda70bec1fc", "object_qualifier_501e325c73af", "purpose_d7a674709b1c", "recipient_5e087916e26f", "scope_711a71c85f51"], exceptions := [], temporal := [] }

theorem shardTransport1572 :
    readRule rule = ("P", "program_oversight_the_administrator",
      "use", "funds",
      ["actor_qualifier_5ca8709df8a3", "locative_3026adad9978", "locative_5dda70bec1fc", "object_qualifier_501e325c73af", "purpose_d7a674709b1c", "recipient_5e087916e26f", "scope_711a71c85f51"], [],
      []) := rfl

#print axioms shardTransport1572
end c7252b62e

-- Original draft: clause:sha256:47fcc4f1fa02ddc1a9ccf00bd79a46570050a02aced9bcf93f60d6878976c4a1
-- 22 U.S.C. § 2395 (kernel_status=pass)
namespace cc2cb25f9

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

def rule : ConstitutiveRule := { preamble := "Financial transactions with foreign governments; exemption The provisions of", verb := "shall not apply", complement := "to prevent any person, including any individual, partnership, corporation, or association, from acting for, or participating in, any operation or transaction arising under this chapter, or from acquiring any obligation issued in connection with any operation or transaction arising under this chapter", scope := ["(j)"], crossRefs := ["this chapter"] }

theorem shardTransport1570 :
    readConstitutive rule = ("Financial transactions with foreign governments; exemption The provisions of", "shall not apply", "to prevent any person, including any individual, partnership, corporation, or association, from acting for, or participating in, any operation or transaction arising under this chapter, or from acquiring any obligation issued in connection with any operation or transaction arising under this chapter", ["(j)"], ["this chapter"]) := rfl

#print axioms shardTransport1570
end cc2cb25f9

-- Original draft: clause:sha256:8dbb78d83565d970f127debce045115602c3c7a369bd247cb5912de39dbab605
-- 22 U.S.C. § 2395 (kernel_status=pass)
namespace c487c86ea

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

def rule : CanonicalRule := { modality := "P", actor := "admission", action := "be_admitted", object := "admitted", conditions := ["actor_qualifier_of_alien_participants_alien_participants_in_any_program_1ff891e3", "condition_otherwisem_qualified_asm_nonimmigrants_under", "cross_reference_this_chapter", "manner_regulations_promulgated", "manner_secretary_of_state_plus_the_attorney_general", "purpose_such_time_plus_under_such_conditions_asm_maym_be_prescribed", "recipient_united_states", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport1568 :
    readRule rule = ("P", "admission",
      "be_admitted", "admitted",
      ["actor_qualifier_of_alien_participants_alien_participants_in_any_program_1ff891e3", "condition_otherwisem_qualified_asm_nonimmigrants_under", "cross_reference_this_chapter", "manner_regulations_promulgated", "manner_secretary_of_state_plus_the_attorney_general", "purpose_such_time_plus_under_such_conditions_asm_maym_be_prescribed", "recipient_united_states", "scope_f"], [],
      []) := rfl

#print axioms shardTransport1568
end c487c86ea

-- Original draft: clause:sha256:903333feb57cb5de920b98685c748440217d96ad13c34f727be921e66caccc4a
-- 22 U.S.C. § 2395 (kernel_status=pass)
namespace c83a8cebb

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

def rule : CanonicalRule := { modality := "O", actor := "at_the_close", action := "transfer", object := "out_of_the_fund", conditions := ["actor_qualifier_20908520dd98", "locative_1b725e536c44", "recipient_0af1207eeabd", "recipient_ab34839224ac", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport1576 :
    readRule rule = ("O", "at_the_close",
      "transfer", "out_of_the_fund",
      ["actor_qualifier_20908520dd98", "locative_1b725e536c44", "recipient_0af1207eeabd", "recipient_ab34839224ac", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport1576
end c83a8cebb

-- Original draft: clause:sha256:a239db39f1382a2179c2095422362be505cb54f654d36811b8b49617d92e9483
-- 22 U.S.C. § 2395 (kernel_status=pass)
namespace c2a748efc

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "accept", object := "plus_use", conditions := ["locative_furtherance_of_the_purposes_of_this_chapter_money_71854a33", "manner_gift_devise_bequest_grant_alt_otherwisem", "purpose_such_purpose"], exceptions := [], temporal := [] }

theorem shardTransport1567 :
    readRule rule = ("P", "president",
      "accept", "plus_use",
      ["locative_furtherance_of_the_purposes_of_this_chapter_money_71854a33", "manner_gift_devise_bequest_grant_alt_otherwisem", "purpose_such_purpose"], [],
      []) := rfl

#print axioms shardTransport1567
end c2a748efc

-- Original draft: clause:sha256:ab4e1dd5a02e648fc0a1d4def4f889b82a96df69a904b9b3506829f74edc3c86
-- 22 U.S.C. § 2395 (kernel_status=pass)
namespace cbd5be5c6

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

def rule : CanonicalRule := { modality := "O", actor := "payment", action := "be_final", object := "plus_conclusive", conditions := ["actor_qualifier_made_pursuant_toward_any_such_settlement_alt_asm_c25bd85e"], exceptions := ["exception_any_other_provision_of_law"], temporal := [] }

theorem shardTransport1569 :
    readRule rule = ("O", "payment",
      "be_final", "plus_conclusive",
      ["actor_qualifier_made_pursuant_toward_any_such_settlement_alt_asm_c25bd85e"], ["exception_any_other_provision_of_law"],
      []) := rfl

#print axioms shardTransport1569
end cbd5be5c6

-- Original draft: clause:sha256:c00e211dfa973719f49cacd4e7de085967b5aef5500790a79fa10d9f0c88b0b1
-- 22 U.S.C. § 2395 (kernel_status=pass)
namespace ca22e481f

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

def rule : CanonicalRule := { modality := "P", actor := "receipts", action := "be_deposited", object := "in_the_fund", conditions := ["adjunct_disposal_of_alt_payments", "locative_fund_rebates_reimbursements_refunds_plus_other_credits_applicable", "purpose_loss_alt_damage", "recipient_operation_of_the_fund", "recipient_property_held"], exceptions := [], temporal := [] }

theorem shardTransport1575 :
    readRule rule = ("P", "receipts",
      "be_deposited", "in_the_fund",
      ["adjunct_disposal_of_alt_payments", "locative_fund_rebates_reimbursements_refunds_plus_other_credits_applicable", "purpose_loss_alt_damage", "recipient_operation_of_the_fund", "recipient_property_held"], [],
      []) := rfl

#print axioms shardTransport1575
end ca22e481f

-- Original draft: clause:sha256:c825bf54365795574c3b7e1f3c3811a84ba38d9552ef7af433c233641f429574
-- 22 U.S.C. § 2395 (kernel_status=pass)
namespace ca54a311e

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

def rule : CanonicalRule := { modality := "O", actor := "utilization", action := "use", object := "toward_the_maximum_extent_practicable_the_services_plus_facilities", conditions := ["actor_qualifier_of_services_plus_facilities_of_voluntary_nonprofit_organizations_2814a3b6", "actor_qualifier_thatm_the_president_in_furthering_the_purposes_of_this_chapter", "adjunct_plus_approved", "manner_the_agency", "object_qualifier_of_voluntary_nonprofit_organizations_registered", "purpose_international_development", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1566 :
    readRule rule = ("O", "utilization",
      "use", "toward_the_maximum_extent_practicable_the_services_plus_facilities",
      ["actor_qualifier_of_services_plus_facilities_of_voluntary_nonprofit_organizations_2814a3b6", "actor_qualifier_thatm_the_president_in_furthering_the_purposes_of_this_chapter", "adjunct_plus_approved", "manner_the_agency", "object_qualifier_of_voluntary_nonprofit_organizations_registered", "purpose_international_development", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1566
end ca54a311e

-- Original draft: clause:sha256:d45012e58378f61ae9e1173b6819854ca1c275c81a5f962c626cae63b4ec6a5f
-- 22 U.S.C. § 2395 (kernel_status=pass)
namespace c4a4ae357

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

def rule : CanonicalRule := { modality := "P", actor := "cost_type_contracts_with_educational_institutions_payment", action := "provide", object := "payment", conditions := ["actor_qualifier_3f1bde3aeff6", "adjunct_edc3a98cfa4e", "basis_8469a39fb02f", "locative_6b847a0ed0b2", "manner_e1ee41e4ae3c", "object_qualifier_27bab3256a87", "purpose_f33b340aa8e7", "recipient_b54cbf8da154", "scope_a360fe571eb5", "verb_particle_10c22bcf4c76"], exceptions := [], temporal := [] }

theorem shardTransport1571 :
    readRule rule = ("P", "cost_type_contracts_with_educational_institutions_payment",
      "provide", "payment",
      ["actor_qualifier_3f1bde3aeff6", "adjunct_edc3a98cfa4e", "basis_8469a39fb02f", "locative_6b847a0ed0b2", "manner_e1ee41e4ae3c", "object_qualifier_27bab3256a87", "purpose_f33b340aa8e7", "recipient_b54cbf8da154", "scope_a360fe571eb5", "verb_particle_10c22bcf4c76"], [],
      []) := rfl

#print axioms shardTransport1571
end c4a4ae357

-- Registration of usc:us:22:2395 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2395
