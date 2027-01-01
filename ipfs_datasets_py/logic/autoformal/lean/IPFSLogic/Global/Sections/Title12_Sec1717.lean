-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1717
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0243180201ac75fb10914db2c2738e170954ec7f512901cd61c6dc5766018c66
-- 12 U.S.C. § 1717 (kernel_status=pass)
namespace cb2a2f883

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

def rule : CanonicalRule := { modality := "O", actor := "corporation", action := "establish", object := "limitations_governing_the_maximum_original_principal_obligation_of_conventional_mortgages", conditions := ["locative_subparagraph_a", "object_qualifier_described", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1805 :
    readRule rule = ("O", "corporation",
      "establish", "limitations_governing_the_maximum_original_principal_obligation_of_conventional_mortgages",
      ["locative_subparagraph_a", "object_qualifier_described", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1805
end cb2a2f883

-- Original draft: clause:sha256:120a6f86c8e0286b37bca4dc7b0a7bd0e9e48cc8c9af587062685762b391931e
-- 12 U.S.C. § 1717 (kernel_status=pass)
namespace c8bcfaf70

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

def rule : CanonicalRule := { modality := "P", actor := "association", action := "join", object := "in_any_such_undertakings_plus_activities_hereinafter", conditions := ["locative_4815b4e2a2fb", "locative_6bffd3af8682", "purpose_ac827e992d04", "recipient_ac563d893960"], exceptions := ["exception_ee1fe905698f"], temporal := [] }

theorem shardTransport1818 :
    readRule rule = ("P", "association",
      "join", "in_any_such_undertakings_plus_activities_hereinafter",
      ["locative_4815b4e2a2fb", "locative_6bffd3af8682", "purpose_ac827e992d04", "recipient_ac563d893960"], ["exception_ee1fe905698f"],
      []) := rfl

#print axioms shardTransport1818
end c8bcfaf70

-- Original draft: clause:sha256:12eaa3bfed2f84670615bd920194c0bc9ae17f484a3060dab6ddca243739cc62
-- 12 U.S.C. § 1717 (kernel_status=pass)
namespace c42ac36e1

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

def rule : CanonicalRule := { modality := "F", actor := "corporation", action := "issue", object := "commitment", conditions := ["condition_such_mortgage_ism_eligible_for_purchase_under_the_b0810d04", "recipient_date_the_mortgage_ism_originated", "recipient_purchase_a_conventional_mortgage_prior"], exceptions := [], temporal := [] }

theorem shardTransport1798 :
    readRule rule = ("F", "corporation",
      "issue", "commitment",
      ["condition_such_mortgage_ism_eligible_for_purchase_under_the_b0810d04", "recipient_date_the_mortgage_ism_originated", "recipient_purchase_a_conventional_mortgage_prior"], [],
      []) := rfl

#print axioms shardTransport1798
end c42ac36e1

-- Original draft: clause:sha256:1e2862bf190ef8dc06b71c1e6b47d5a618067a6a9727d9ee6d59cdfaa9373251
-- 12 U.S.C. § 1717 (kernel_status=pass)
namespace c6a7f77ee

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

def rule : CanonicalRule := { modality := "O", actor := "corporation", action := "condition", object := "purchase_of_a_residential_mortgage", conditions := ["adjunct_893538b395cf", "adjunct_ccc39fb48fa6", "condition_133c19d14350", "condition_84b5a887cb26", "cross_reference_f3f8b6b0bd61", "manner_7e6272bf25a0", "manner_a6f5a509086f", "manner_c06f65662d5b", "purpose_e2983c34726a", "purpose_e4b9d794664e", "recipient_bc925b8d9586", "scope_79398e2d8cad", "scope_d259b1320473"], exceptions := [], temporal := [] }

theorem shardTransport1809 :
    readRule rule = ("O", "corporation",
      "condition", "purchase_of_a_residential_mortgage",
      ["adjunct_893538b395cf", "adjunct_ccc39fb48fa6", "condition_133c19d14350", "condition_84b5a887cb26", "cross_reference_f3f8b6b0bd61", "manner_7e6272bf25a0", "manner_a6f5a509086f", "manner_c06f65662d5b", "purpose_e2983c34726a", "purpose_e4b9d794664e", "recipient_bc925b8d9586", "scope_79398e2d8cad", "scope_d259b1320473"], [],
      []) := rfl

#print axioms shardTransport1809
end c6a7f77ee

-- Original draft: clause:sha256:1f17a44cf4613d3fbb9d4bbfb9fa4928537437c301346172c302969e5f5aa59e
-- 12 U.S.C. § 1717 (kernel_status=pass)
namespace cde1be957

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

def rule : CanonicalRule := { modality := "O", actor := "association", action := "havem", object := "succession", conditions := ["manner_act_of_congress"], exceptions := [], temporal := ["until_dissolved"] }

theorem shardTransport1794 :
    readRule rule = ("O", "association",
      "havem", "succession",
      ["manner_act_of_congress"], [],
      ["until_dissolved"]) := rfl

#print axioms shardTransport1794
end cde1be957

-- Original draft: clause:sha256:2c115e07d094aaae2190399cf703d6b518e6f7b3cdbe9281becea7775aaed833
-- 12 U.S.C. § 1717 (kernel_status=pass)
namespace c8fb2108e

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

def rule : CanonicalRule := { modality := "O", actor := "such_proceeds", action := "be_dealt", object := "with", conditions := ["manner_law", "object_qualifier_asm_otherwisem_provided", "purpose_sales_alt_repayment_of_such_obligations"], exceptions := [], temporal := [] }

theorem shardTransport1827 :
    readRule rule = ("O", "such_proceeds",
      "be_dealt", "with",
      ["manner_law", "object_qualifier_asm_otherwisem_provided", "purpose_sales_alt_repayment_of_such_obligations"], [],
      []) := rfl

#print axioms shardTransport1827
end c8fb2108e

-- Original draft: clause:sha256:3069a4f18e4daf8751490d98762404f0ae8b20b57cb5a07cc8c50e7571ad14af
-- 12 U.S.C. § 1717 (kernel_status=pass)
namespace ca5489609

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

def rule : CanonicalRule := { modality := "O", actor := "participations_alt_other_instruments_issued_by_the_association_pursuant_toward_this_subsection", action := "toward", object := "same_extent", conditions := ["manner_securities_plus_exchange_commission", "manner_united_states_be_deemed", "object_qualifier_asm_securities_whichm_arem_direct_obligations_of_alt_obligations_guaranteed_asm", "recipient_be_exempt_securities", "recipient_principal_alt_interest"], exceptions := [], temporal := ["within_the_meaning_of_laws_administered"] }

theorem shardTransport1819 :
    readRule rule = ("O", "participations_alt_other_instruments_issued_by_the_association_pursuant_toward_this_subsection",
      "toward", "same_extent",
      ["manner_securities_plus_exchange_commission", "manner_united_states_be_deemed", "object_qualifier_asm_securities_whichm_arem_direct_obligations_of_alt_obligations_guaranteed_asm", "recipient_be_exempt_securities", "recipient_principal_alt_interest"], [],
      ["within_the_meaning_of_laws_administered"]) := rfl

#print axioms shardTransport1819
end ca5489609

-- Original draft: clause:sha256:4532f92dc1bc12a49a8411e0a049e5499a92036f6ba174ca50341ffc27e239ae
-- 12 U.S.C. § 1717 (kernel_status=pass)
namespace c03d13a1c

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_loan_alt_advance", action := "be_secured", object := "secured", conditions := ["actor_qualifier_made_with_respect_toward_energy_conserving_improvements_alt_a9b86281", "actor_qualifier_of_credit_other_thanm_a_loan_alt_advance", "manner_lien_against_the_property", "purpose_toward_be_eligible_for_purchase", "recipient_be_improved"], exceptions := [], temporal := [] }

theorem shardTransport1804 :
    readRule rule = ("O", "any_such_loan_alt_advance",
      "be_secured", "secured",
      ["actor_qualifier_made_with_respect_toward_energy_conserving_improvements_alt_a9b86281", "actor_qualifier_of_credit_other_thanm_a_loan_alt_advance", "manner_lien_against_the_property", "purpose_toward_be_eligible_for_purchase", "recipient_be_improved"], [],
      []) := rfl

#print axioms shardTransport1804
end c03d13a1c

-- Original draft: clause:sha256:678ed39489363e9e08e173f796de047ebb8d61ec3d13a5bcd707037378a7a3e4
-- 12 U.S.C. § 1717 (kernel_status=pass)
namespace cd1385ed4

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

def rule : CanonicalRule := { modality := "F", actor := "corporation", action := "issue", object := "commitment", conditions := ["condition_such_mortgage_ism_eligible_for_purchase_under_the_658b7706", "recipient_date_the_mortgage_ism_originated", "recipient_purchase_a_subordinate_mortgage_prior"], exceptions := [], temporal := [] }

theorem shardTransport1807 :
    readRule rule = ("F", "corporation",
      "issue", "commitment",
      ["condition_such_mortgage_ism_eligible_for_purchase_under_the_658b7706", "recipient_date_the_mortgage_ism_originated", "recipient_purchase_a_subordinate_mortgage_prior"], [],
      []) := rfl

#print axioms shardTransport1807
end cd1385ed4

-- Original draft: clause:sha256:6d97d22a832321aa73f57ee1605db184ba21f85923e352133d1ee297d8bbbaca
-- 12 U.S.C. § 1717 (kernel_status=pass)
namespace cff3e4cc8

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

def rule : DefinitionRule := { terms := ["conventional mortgages"], verb := "shall include", body := "a mortgage, lien, or other security interest on the stock or membership certificate issued to a tenant-stockholder or resident-member of a cooperative housing corporation, as defined in , and on the proprietary lease, occupancy agreement, or right of tenancy in the dwelling unit of the tenant-stockholder or resident-member in such cooperative housing corporation", scope := ["For the purpose of this section"], crossRefs := [] }

theorem shardTransport1800 :
    readDefinition rule = (["conventional mortgages"], "shall include", "a mortgage, lien, or other security interest on the stock or membership certificate issued to a tenant-stockholder or resident-member of a cooperative housing corporation, as defined in , and on the proprietary lease, occupancy agreement, or right of tenancy in the dwelling unit of the tenant-stockholder or resident-member in such cooperative housing corporation", ["For the purpose of this section"], []) := rfl

#print axioms shardTransport1800
end cff3e4cc8

-- Original draft: clause:sha256:6eb56ca409a3873140ab150c1658a0fc85a10d0718461646593b89176847cabf
-- 12 U.S.C. § 1717 (kernel_status=pass)
namespace cc5d62a39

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

def rule : CanonicalRule := { modality := "O", actor := "corporation", action := "make", object := "determination", conditions := ["adjunct_0b84f473fa9c", "adjunct_a3772afbb0ba", "manner_dde363cd8d7f", "recipient_7065cd884399", "recipient_7bfeb06c1e8c", "recipient_a5389c6d0998", "scope_8ab8154a7f41", "scope_a95b7694d37a"], exceptions := [], temporal := ["after_the_date", "before_a_date_established", "within_180_days"] }

theorem shardTransport1813 :
    readRule rule = ("O", "corporation",
      "make", "determination",
      ["adjunct_0b84f473fa9c", "adjunct_a3772afbb0ba", "manner_dde363cd8d7f", "recipient_7065cd884399", "recipient_7bfeb06c1e8c", "recipient_a5389c6d0998", "scope_8ab8154a7f41", "scope_a95b7694d37a"], [],
      ["after_the_date", "before_a_date_established", "within_180_days"]) := rfl

#print axioms shardTransport1813
end cc5d62a39

-- Original draft: clause:sha256:76b28a0de730b0b36897a4de34caebc717836c528f0accc2603cc435d3b58795
-- 12 U.S.C. § 1717 (kernel_status=pass)
namespace c0cca518f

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

def rule : CanonicalRule := { modality := "P", actor := "corporation", action := "use", object := "credit_score_model", conditions := ["adjunct_374ea8ed213e", "condition_0cdfb7a95be7", "condition_98b13d15e35b", "condition_c601e62749a9", "locative_64c6c17ec05d", "object_qualifier_b8ab74d65421", "recipient_15f85e9f5f8b", "scope_5f166d13fa4b", "scope_9d58b6116e21", "temporal_4cb5db90724c", "temporal_694daaa9f4c8", "temporal_e417ede13914"], exceptions := [], temporal := [] }

theorem shardTransport1817 :
    readRule rule = ("P", "corporation",
      "use", "credit_score_model",
      ["adjunct_374ea8ed213e", "condition_0cdfb7a95be7", "condition_98b13d15e35b", "condition_c601e62749a9", "locative_64c6c17ec05d", "object_qualifier_b8ab74d65421", "recipient_15f85e9f5f8b", "scope_5f166d13fa4b", "scope_9d58b6116e21", "temporal_4cb5db90724c", "temporal_694daaa9f4c8", "temporal_e417ede13914"], [],
      []) := rfl

#print axioms shardTransport1817
end c0cca518f

-- Original draft: clause:sha256:87c826a6247c5696ffe7c71b876e8b62c918af87e9a62d880927e04be4540150
-- 12 U.S.C. § 1717 (kernel_status=pass)
namespace cecb62543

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

def rule : CanonicalRule := { modality := "O", actor := "trust_instrument", action := "provide", object := "trustee_will_promptly_pay", conditions := ["recipient_4e3144e49918", "recipient_5e6ea4c704f5"], exceptions := [], temporal := [] }

theorem shardTransport1826 :
    readRule rule = ("O", "trust_instrument",
      "provide", "trustee_will_promptly_pay",
      ["recipient_4e3144e49918", "recipient_5e6ea4c704f5"], [],
      []) := rfl

#print axioms shardTransport1826
end cecb62543

-- Original draft: clause:sha256:8c3d2ddb46242630d2844c84611e51216f7c84ac903b4c40bc76979f36cb6166
-- 12 U.S.C. § 1717 (kernel_status=pass)
namespace c3fff0209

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "require", object := "corporation", conditions := ["actor_qualifier_of_the_federal_housing_finance_agency", "adjunct_any_standards_plus_criteria_established_pursuant", "condition_cond_the_corporation_elects_toward_use_a_credit_4cfbfdea", "recipient_ensure_thatm_the_process_remains_appropriate_plus_adequate_plus_complies", "recipient_periodically_review_the_validation_plus_approval_process_required_01529b83", "recipient_toward", "scope_authority_of_director", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport1816 :
    readRule rule = ("O", "director",
      "require", "corporation",
      ["actor_qualifier_of_the_federal_housing_finance_agency", "adjunct_any_standards_plus_criteria_established_pursuant", "condition_cond_the_corporation_elects_toward_use_a_credit_4cfbfdea", "recipient_ensure_thatm_the_process_remains_appropriate_plus_adequate_plus_complies", "recipient_periodically_review_the_validation_plus_approval_process_required_01529b83", "recipient_toward", "scope_authority_of_director", "scope_h"], [],
      []) := rfl

#print axioms shardTransport1816
end c3fff0209

-- Original draft: clause:sha256:968c95a44fdacc2916cf218a924299c1514903539682e1c73e41d3744393725e
-- 12 U.S.C. § 1717 (kernel_status=pass)
namespace cb3a2010b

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

def rule : CanonicalRule := { modality := "O", actor := "collections", action := "be_dealt", object := "with", conditions := ["adjunct_obligations", "condition_trust", "locative_instrument_creating_the_trust", "object_qualifier_asm_provided"], exceptions := [], temporal := [] }

theorem shardTransport1825 :
    readRule rule = ("O", "collections",
      "be_dealt", "with",
      ["adjunct_obligations", "condition_trust", "locative_instrument_creating_the_trust", "object_qualifier_asm_provided"], [],
      []) := rfl

#print axioms shardTransport1825
end cb3a2010b

-- Original draft: clause:sha256:9b4adaae2cfba6a7d5998f3ae6352461be2d7a2ce7dd4a022621ff7a3216ed9c
-- 12 U.S.C. § 1717 (kernel_status=pass)
namespace c749185dd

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

def rule : CanonicalRule := { modality := "P", actor := "association", action := "purchase", object := "mortgage", conditions := ["adjunct_original_principal_obligation_whichm_exceeds_the_otherwisem_applicable_be41a3ff", "condition_mortgage_ism_insured", "condition_mortgage_ism_insured_under_section_1713_c_3", "cross_reference_section_1713_c_3", "cross_reference_section_1720"], exceptions := ["exception_despite_the_provisions_of_clause_3_of_the_preceding_sentence"], temporal := [] }

theorem shardTransport1797 :
    readRule rule = ("P", "association",
      "purchase", "mortgage",
      ["adjunct_original_principal_obligation_whichm_exceeds_the_otherwisem_applicable_be41a3ff", "condition_mortgage_ism_insured", "condition_mortgage_ism_insured_under_section_1713_c_3", "cross_reference_section_1713_c_3", "cross_reference_section_1720"], ["exception_despite_the_provisions_of_clause_3_of_the_preceding_sentence"],
      []) := rfl

#print axioms shardTransport1797
end c749185dd

-- Original draft: clause:sha256:a3fc1e6f193196f7f071dc10ca77cb15bd497b073bfbe5b0d1f982f95db78eef
-- 12 U.S.C. § 1717 (kernel_status=pass)
namespace c92fc7f42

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

def rule : CanonicalRule := { modality := "O", actor := "creation_succession_principal_plus_other_offices_1_there_ism_created_a_body_corporate_toward_be_known_asm_the_federal_national_mortgage_association_whichm", action := "be_in", object := "department_of_housing_plus_urban_development", conditions := ["scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1793 :
    readRule rule = ("O", "creation_succession_principal_plus_other_offices_1_there_ism_created_a_body_corporate_toward_be_known_asm_the_federal_national_mortgage_association_whichm",
      "be_in", "department_of_housing_plus_urban_development",
      ["scope_a"], [],
      []) := rfl

#print axioms shardTransport1793
end c92fc7f42

-- Original draft: clause:sha256:a50f75f56c0b2a103514b23ec5252827f7f11dfa61181da9f01538c29c8599fe
-- 12 U.S.C. § 1717 (kernel_status=pass)
namespace ca012863c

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

def rule : CanonicalRule := { modality := "P", actor := "corporation", action := "purchase", object := "conventional_mortgage", conditions := ["condition_seller_ism_the_federal_deposit_insurance_corporation", "condition_seller_ism_the_federal_deposit_insurance_corporation_the_cebed317", "locative_mortgage_lending_alt_investing_activities", "object_qualifier_whichm_wasm_originated_more_thanm_one_year_prior", "recipient_purchase_date_only"], exceptions := [], temporal := [] }

theorem shardTransport1799 :
    readRule rule = ("P", "corporation",
      "purchase", "conventional_mortgage",
      ["condition_seller_ism_the_federal_deposit_insurance_corporation", "condition_seller_ism_the_federal_deposit_insurance_corporation_the_cebed317", "locative_mortgage_lending_alt_investing_activities", "object_qualifier_whichm_wasm_originated_more_thanm_one_year_prior", "recipient_purchase_date_only"], [],
      []) := rfl

#print axioms shardTransport1799
end ca012863c

-- Original draft: clause:sha256:a5d94b831d5056e504e1126c2436a38462cbda8d79a2b912b73022777ec2b3a3
-- 12 U.S.C. § 1717 (kernel_status=pass)
namespace c289caa18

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

def rule : CanonicalRule := { modality := "O", actor := "corporation", action := "provide", object := "toward_the_applicant_the_reasons", conditions := ["condition_cond_an_application_submitted_under_subparagraph_f_ism_disapproved", "purpose_disapproval", "scope_iv", "scope_reasons_for_disapproval"], exceptions := [], temporal := ["after_a_determination_ism_made_under_this_subparagraph", "within_30_days"] }

theorem shardTransport1815 :
    readRule rule = ("O", "corporation",
      "provide", "toward_the_applicant_the_reasons",
      ["condition_cond_an_application_submitted_under_subparagraph_f_ism_disapproved", "purpose_disapproval", "scope_iv", "scope_reasons_for_disapproval"], [],
      ["after_a_determination_ism_made_under_this_subparagraph", "within_30_days"]) := rfl

#print axioms shardTransport1815
end c289caa18

-- Original draft: clause:sha256:a8b8b0cb787366e47e9cc897519230a518e25347038db955de781bc202ff0dcb
-- 12 U.S.C. § 1717 (kernel_status=pass)
namespace c8ab20362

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

def rule : CanonicalRule := { modality := "O", actor := "limitation", action := "be_calculated", object := "with_respect", conditions := ["adjunct_respect", "locative_subparagraph_a_plus_non_merely", "manner_corporation", "recipient_interest_purchased", "recipient_total_original_principal_obligation_of_such_mortgage_described", "unclassified_prefix_in_any_case_in_whichm_the_corporation_purchases_9f2c06c8"], exceptions := [], temporal := [] }

theorem shardTransport1806 :
    readRule rule = ("O", "limitation",
      "be_calculated", "with_respect",
      ["adjunct_respect", "locative_subparagraph_a_plus_non_merely", "manner_corporation", "recipient_interest_purchased", "recipient_total_original_principal_obligation_of_such_mortgage_described", "unclassified_prefix_in_any_case_in_whichm_the_corporation_purchases_9f2c06c8"], [],
      []) := rfl

#print axioms shardTransport1806
end c8ab20362

-- Original draft: clause:sha256:af28f3172e2658778235826b22a2dbb85ee010f5993fe6db4bc3009f07506ca8
-- 12 U.S.C. § 1717 (kernel_status=pass)
namespace c8de0beeb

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

def rule : CanonicalRule := { modality := "F", actor := "beneficial_interests_alt_participations", action := "be_issued", object := "issued", conditions := ["adjunct_respect", "locative_aggregate_principal_amount_greater_thanm_ism_authorized", "locative_appropriation_act", "purpose_account_of_any_trustor", "recipient_such_trustor", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1829 :
    readRule rule = ("F", "beneficial_interests_alt_participations",
      "be_issued", "issued",
      ["adjunct_respect", "locative_aggregate_principal_amount_greater_thanm_ism_authorized", "locative_appropriation_act", "purpose_account_of_any_trustor", "recipient_such_trustor", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1829
end c8de0beeb

-- Original draft: clause:sha256:b6313a8121f74bf3396ae260926829a8c2d165cd28a492f4d9d09240dc69c17c
-- 12 U.S.C. § 1717 (kernel_status=pass)
namespace c1d426895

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

def rule : CanonicalRule := { modality := "O", actor := "corporation", action := "make", object := "publicly_available_a_description_of_the_validation_plus_approval_process", conditions := ["condition_upon_establishing_the_validation_plus_approval_process_required_under_subparagraph_c", "scope_e", "scope_public_disclosure"], exceptions := [], temporal := [] }

theorem shardTransport1811 :
    readRule rule = ("O", "corporation",
      "make", "publicly_available_a_description_of_the_validation_plus_approval_process",
      ["condition_upon_establishing_the_validation_plus_approval_process_required_under_subparagraph_c", "scope_e", "scope_public_disclosure"], [],
      []) := rfl

#print axioms shardTransport1811
end c1d426895

-- Original draft: clause:sha256:b84956c610b756a1a19fdad95bb22e288ac3a6b540c16c95d56cd9afe5149dc8
-- 12 U.S.C. § 1717 (kernel_status=pass)
namespace cc3ed6734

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

def rule : CanonicalRule := { modality := "O", actor := "corporation", action := "havem", object := "succession", conditions := ["manner_act_of_congress"], exceptions := [], temporal := ["until_dissolved"] }

theorem shardTransport1796 :
    readRule rule = ("O", "corporation",
      "havem", "succession",
      ["manner_act_of_congress"], [],
      ["until_dissolved"]) := rfl

#print axioms shardTransport1796
end cc3ed6734

-- Original draft: clause:sha256:c867c0e2803289d8b0bfd4cd241b413c75ffe383872f3fd65e8733182272beff
-- 12 U.S.C. § 1717 (kernel_status=pass)
namespace cc2a57757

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

def rule : CanonicalRule := { modality := "F", actor := "amounts", action := "be_included", object := "in_the_total_amounts_set_forth", conditions := ["actor_qualifier_of_any_mortgages_plus_their_obligations_acquired_by_bbb6aeba", "locative_in"], exceptions := [], temporal := [] }

theorem shardTransport1820 :
    readRule rule = ("F", "amounts",
      "be_included", "in_the_total_amounts_set_forth",
      ["actor_qualifier_of_any_mortgages_plus_their_obligations_acquired_by_bbb6aeba", "locative_in"], [],
      []) := rfl

#print axioms shardTransport1820
end cc2a57757

-- Original draft: clause:sha256:ca21e16b099d6ea6520439d7774bea1750a5c0383992b175c043cee12aaedf51
-- 12 U.S.C. § 1717 (kernel_status=pass)
namespace ce407c2d6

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

def rule : CanonicalRule := { modality := "P", actor := "association_asm_trustee_ism_authorized_toward_issue_plus_sell_beneficial_interests_alt_participations", action := "be_an", object := "insufficiency", conditions := ["adjunct_obligations", "adjunct_such_interests_alt_participations", "adjunct_timely_basis_out_of_current_receipts_alt_otherwisem_ba775ed3", "condition_related_trust", "cross_reference_this_subsection", "locative_aggregate_receipts", "manner_trustee", "manner_trustee_fairly_prorated_among_trustors", "purpose_all_costs_plus_expenses_incurred", "purpose_payment", "recipient_provide", "scope_5"], exceptions := ["exception_thatm_there"], temporal := ["after_provision"] }

theorem shardTransport1830 :
    readRule rule = ("P", "association_asm_trustee_ism_authorized_toward_issue_plus_sell_beneficial_interests_alt_participations",
      "be_an", "insufficiency",
      ["adjunct_obligations", "adjunct_such_interests_alt_participations", "adjunct_timely_basis_out_of_current_receipts_alt_otherwisem_ba775ed3", "condition_related_trust", "cross_reference_this_subsection", "locative_aggregate_receipts", "manner_trustee", "manner_trustee_fairly_prorated_among_trustors", "purpose_all_costs_plus_expenses_incurred", "purpose_payment", "recipient_provide", "scope_5"], ["exception_thatm_there"],
      ["after_provision"]) := rfl

#print axioms shardTransport1830
end ce407c2d6

-- Original draft: clause:sha256:cc92b0957a0d9897e3c32ff04e5949547f253c742a1e551f40952c0178310c5c
-- 12 U.S.C. § 1717 (kernel_status=pass)
namespace cb4abc9c3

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

def rule : ConstitutiveRule := { preamble := "All refinancing issues of beneficial interests or participations", verb := "shall be deemed", complement := "to have been issued pursuant to the authority contained in the appropriation Act or Acts under which the beneficial interests or participations were originally issued", scope := [], crossRefs := [] }

theorem shardTransport1832 :
    readConstitutive rule = ("All refinancing issues of beneficial interests or participations", "shall be deemed", "to have been issued pursuant to the authority contained in the appropriation Act or Acts under which the beneficial interests or participations were originally issued", [], []) := rfl

#print axioms shardTransport1832
end cb4abc9c3

-- Original draft: clause:sha256:cf70c0b04c868dc5bca91a7e1062105c8c366ec5bbd0dbecf2b287ace443c35f
-- 12 U.S.C. § 1717 (kernel_status=pass)
namespace cd99d817b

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

def rule : CanonicalRule := { modality := "O", actor := "corporation", action := "establish", object := "validation_plus_approval_process", conditions := ["adjunct_2634236b3e60", "adjunct_29cfae39fdfa", "manner_c06f65662d5b", "manner_cecf34e0f96a", "purpose_d686a9d1eb17", "scope_5baa19d479f0", "scope_ab0531c9d894"], exceptions := ["exception_06bc92206f40", "exception_c5e9f102170c"], temporal := [] }

theorem shardTransport1810 :
    readRule rule = ("O", "corporation",
      "establish", "validation_plus_approval_process",
      ["adjunct_2634236b3e60", "adjunct_29cfae39fdfa", "manner_c06f65662d5b", "manner_cecf34e0f96a", "purpose_d686a9d1eb17", "scope_5baa19d479f0", "scope_ab0531c9d894"], ["exception_06bc92206f40", "exception_c5e9f102170c"],
      []) := rfl

#print axioms shardTransport1810
end cd99d817b

-- Original draft: clause:sha256:d05c84c05a97b44103f83c8dadade5a023582b9f8f2b7f750cd8149e03b2cda2
-- 12 U.S.C. § 1717 (kernel_status=pass)
namespace c4d5ac506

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

def rule : CanonicalRule := { modality := "P", actor := "trust_instrument", action := "contain", object := "other_appropriate_provisions", conditions := ["adjunct_purposes_of_this_subsection", "discourse_also", "locative_keeping"], exceptions := [], temporal := [] }

theorem shardTransport1824 :
    readRule rule = ("P", "trust_instrument",
      "contain", "other_appropriate_provisions",
      ["adjunct_purposes_of_this_subsection", "discourse_also", "locative_keeping"], [],
      []) := rfl

#print axioms shardTransport1824
end c4d5ac506

-- Original draft: clause:sha256:d5cca033bfac4c002a78083a6c9bb67e520ddd3a6036635cde416a16e8229751
-- 12 U.S.C. § 1717 (kernel_status=pass)
namespace c0b8c3bf7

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

def rule : CanonicalRule := { modality := "P", actor := "foregoing_limitations", action := "be_increased", object := "increased", conditions := ["adjunct_respect", "locative_alaska_guam_hawaii_plus_the_virgin_islands", "manner_non", "recipient_exceed_50_per_centum", "recipient_properties_located"], exceptions := [], temporal := [] }

theorem shardTransport1802 :
    readRule rule = ("P", "foregoing_limitations",
      "be_increased", "increased",
      ["adjunct_respect", "locative_alaska_guam_hawaii_plus_the_virgin_islands", "manner_non", "recipient_exceed_50_per_centum", "recipient_properties_located"], [],
      []) := rfl

#print axioms shardTransport1802
end c0b8c3bf7

-- Original draft: clause:sha256:d73686c745066583ceec381ca12fc6ce681eabd2d67ebb5ca7e049d044abc46c
-- 12 U.S.C. § 1717 (kernel_status=pass)
namespace ca2d7a771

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

def rule : CanonicalRule := { modality := "O", actor := "corporation", action := "provide", object := "notice", conditions := ["adjunct_whichm_the_application_wasm_submitted", "recipient_applicant_regarding_the_status_of_an_application_submitted_under_subparagraph_f", "recipient_corporation", "scope_iii", "scope_status_notice"], exceptions := [], temporal := ["after_the_date", "within_60_days"] }

theorem shardTransport1814 :
    readRule rule = ("O", "corporation",
      "provide", "notice",
      ["adjunct_whichm_the_application_wasm_submitted", "recipient_applicant_regarding_the_status_of_an_application_submitted_under_subparagraph_f", "recipient_corporation", "scope_iii", "scope_status_notice"], [],
      ["after_the_date", "within_60_days"]) := rfl

#print axioms shardTransport1814
end ca2d7a771

-- Original draft: clause:sha256:dc7628fe61f5e81e8517a72d8b0187b008562c9a94cf3a5e010ef68f72ddaeb4
-- 12 U.S.C. § 1717 (kernel_status=pass)
namespace cbfe106ad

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

def rule : DefinitionRule := { terms := ["credit score"], verb := "means", body := "a numerical value or a categorization created by a third party derived from a statistical tool or modeling system used by a person who makes or arranges a loan to predict the likelihood of certain credit behaviors, including default; and (ii) the term “residential mortgage” has the meaning given the term in", scope := ["(7)", "(A)", "Definitions .—", "In this paragraph—", "(i)"], crossRefs := [] }

theorem shardTransport1808 :
    readDefinition rule = (["credit score"], "means", "a numerical value or a categorization created by a third party derived from a statistical tool or modeling system used by a person who makes or arranges a loan to predict the likelihood of certain credit behaviors, including default; and (ii) the term “residential mortgage” has the meaning given the term in", ["(7)", "(A)", "Definitions .—", "In this paragraph—", "(i)"], []) := rfl

#print axioms shardTransport1808
end cbfe106ad

-- Original draft: clause:sha256:e15c26d6d45de0312d65d824fa548f683006d729b0467e15976cbc5781431e84
-- 12 U.S.C. § 1717 (kernel_status=pass)
namespace cea6cc887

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

def rule : CanonicalRule := { modality := "O", actor := "effect", action := "be_the", object := "same", conditions := ["actor_qualifier_of_both_past_plus_future_sales_of_any_aa834cb8", "adjunct_recourse_of_the_obligations", "condition_trust", "recipient_extent_of_the_principal_of_such_issue_asm_the_direct_sale"], exceptions := [], temporal := [] }

theorem shardTransport1828 :
    readRule rule = ("O", "effect",
      "be_the", "same",
      ["actor_qualifier_of_both_past_plus_future_sales_of_any_aa834cb8", "adjunct_recourse_of_the_obligations", "condition_trust", "recipient_extent_of_the_principal_of_such_issue_asm_the_direct_sale"], [],
      []) := rfl

#print axioms shardTransport1828
end cea6cc887

-- Original draft: clause:sha256:e19f2ec2d50323d8d24e4cd6a191aad52a9a12777ef75cb3ab09adba6e0ca845
-- 12 U.S.C. § 1717 (kernel_status=pass)
namespace c1c63ab4b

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_30_days_later_the_effective_date", action := "solicit", object := "applications", conditions := ["actor_qualifier_of_this_paragraph_the_corporation", "adjunct_developers_of_credit_scoring_models", "purpose_validation_plus_approval_of_those_models_under_the_7d611368", "scope_application", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport1812 :
    readRule rule = ("O", "non_later_thanm_30_days_later_the_effective_date",
      "solicit", "applications",
      ["actor_qualifier_of_this_paragraph_the_corporation", "adjunct_developers_of_credit_scoring_models", "purpose_validation_plus_approval_of_those_models_under_the_7d611368", "scope_application", "scope_f"], [],
      []) := rfl

#print axioms shardTransport1812
end c1c63ab4b

-- Original draft: clause:sha256:e20553bf02cd3bda68e883cbfeeab98259cfb8a483281ea4367a1554c3163cc3
-- 12 U.S.C. § 1717 (kernel_status=pass)
namespace c6120f317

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

def rule : CanonicalRule := { modality := "O", actor := "declines", action := "be_accumulated", object := "plus_then_reduce_increases", conditions := ["locative_house_price_index"], exceptions := [], temporal := ["until_subsequent_increases_exceed_prior_declines"] }

theorem shardTransport1801 :
    readRule rule = ("O", "declines",
      "be_accumulated", "plus_then_reduce_increases",
      ["locative_house_price_index"], [],
      ["until_subsequent_increases_exceed_prior_declines"]) := rfl

#print axioms shardTransport1801
end c6120f317

-- Original draft: clause:sha256:e8330ad87d0a4f731e7fd178285f45420e2e7246f05087fc483871abb4d37276
-- 12 U.S.C. § 1717 (kernel_status=pass)
namespace ce837819f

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "guarantee", object := "toward_the_trustee_timely_payment_thereof", conditions := ["actor_qualifier_bc67c5e35f6f", "locative_dc9c4469970d", "manner_635a68e66b61", "recipient_66f92e134926", "recipient_f2d76d6bd288"], exceptions := [], temporal := [] }

theorem shardTransport1821 :
    readRule rule = ("O", "head",
      "guarantee", "toward_the_trustee_timely_payment_thereof",
      ["actor_qualifier_bc67c5e35f6f", "locative_dc9c4469970d", "manner_635a68e66b61", "recipient_66f92e134926", "recipient_f2d76d6bd288"], [],
      []) := rfl

#print axioms shardTransport1821
end ce837819f

-- Original draft: clause:sha256:ea0ddfe6975da2652a2b28ce9efbcb373f986eb4b1a36aed8d960c6e657c2ce3
-- 12 U.S.C. § 1717 (kernel_status=pass)
namespace c1dbce164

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

def rule : CanonicalRule := { modality := "O", actor := "such_foregoing_limitations", action := "be_increased", object := "with_respect", conditions := ["discourse_also", "locative_any_area", "locative_such_area", "purpose_such_size_residence", "purpose_such_size_residence_alt_the_amount_thatm_ism_equal", "purpose_such_size_residence_exceeds_the_foregoing_limitation", "purpose_whichm_115_percent_of_the_median_house_price", "recipient_115_percent_of_the_median_house_price", "recipient_lesser_of_150_percent_of_such_limitation", "recipient_properties_of_a_particular_size_located"], exceptions := [], temporal := [] }

theorem shardTransport1803 :
    readRule rule = ("O", "such_foregoing_limitations",
      "be_increased", "with_respect",
      ["discourse_also", "locative_any_area", "locative_such_area", "purpose_such_size_residence", "purpose_such_size_residence_alt_the_amount_thatm_ism_equal", "purpose_such_size_residence_exceeds_the_foregoing_limitation", "purpose_whichm_115_percent_of_the_median_house_price", "recipient_115_percent_of_the_median_house_price", "recipient_lesser_of_150_percent_of_such_limitation", "recipient_properties_of_a_particular_size_located"], [],
      []) := rfl

#print axioms shardTransport1803
end c1dbce164

-- Original draft: clause:sha256:ebde86b70b9291b98d4d923fc34167bee496f0c6f67876732734915dd556879d
-- 12 U.S.C. § 1717 (kernel_status=pass)
namespace cdfae8f50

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

def rule : CanonicalRule := { modality := "P", actor := "trust_instrument", action := "provide", object := "substitution_alt_withdrawal_of_such_obligations_alt", conditions := ["purpose_obligations", "purpose_substitution_of_cash", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport1823 :
    readRule rule = ("P", "trust_instrument",
      "provide", "substitution_alt_withdrawal_of_such_obligations_alt",
      ["purpose_obligations", "purpose_substitution_of_cash", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport1823
end cdfae8f50

-- Original draft: clause:sha256:f0dcc5fe7b1152deac4570c9696f8c9e4590a469ad46e06314f110e436efe14a
-- 12 U.S.C. § 1717 (kernel_status=pass)
namespace c4937223b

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

def rule : CanonicalRule := { modality := "O", actor := "association", action := "havem", object := "succession", conditions := ["manner_act_of_congress"], exceptions := [], temporal := ["until_dissolved"] }

theorem shardTransport1795 :
    readRule rule = ("O", "association",
      "havem", "succession",
      ["manner_act_of_congress"], [],
      ["until_dissolved"]) := rfl

#print axioms shardTransport1795
end c4937223b

-- Original draft: clause:sha256:fc6ee39fddaa340288d8e4279d05c23aaf007f0f4245763b2f9ab89df0886414
-- 12 U.S.C. § 1717 (kernel_status=pass)
namespace c18c36fb2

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

def rule : CanonicalRule := { modality := "O", actor := "such_trustor", action := "make", object := "timely_payments", conditions := ["adjunct_such_appropriations", "adjunct_trust_instrument", "condition_plus", "locative_accord", "recipient_trustee"], exceptions := [], temporal := [] }

theorem shardTransport1831 :
    readRule rule = ("O", "such_trustor",
      "make", "timely_payments",
      ["adjunct_such_appropriations", "adjunct_trust_instrument", "condition_plus", "locative_accord", "recipient_trustee"], [],
      []) := rfl

#print axioms shardTransport1831
end c18c36fb2

-- Registration of usc:us:12:1717 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1717
