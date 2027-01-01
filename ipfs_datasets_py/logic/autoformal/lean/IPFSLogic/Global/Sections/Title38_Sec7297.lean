-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec7297
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:036dd3797efc6bc0cbc069c841ed688c81dbf19f9088aadc42c1e773fac85a40
-- 38 U.S.C. § 7297 (kernel_status=pass)
namespace cf2a8ccfd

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

def rule : CanonicalRule := { modality := "P", actor := "toward_such_individual_alt_individuals_asm", action := "appear", object := "in_the_judgment_of_the_chief_judge", conditions := ["condition_later_30_days_later_the_date_of_the_death_of_such_individual", "recipient_be_legally_entitled_thereto", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4114 :
    readRule rule = ("P", "toward_such_individual_alt_individuals_asm",
      "appear", "in_the_judgment_of_the_chief_judge",
      ["condition_later_30_days_later_the_date_of_the_death_of_such_individual", "recipient_be_legally_entitled_thereto", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4114
end cf2a8ccfd

-- Original draft: clause:sha256:0bc552435a5c7d97fb4d6c0a9ad4dad837ddcb179a12ab713d8a307721447b94
-- 38 U.S.C. § 7297 (kernel_status=pass)
namespace ca89a7872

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

def rule : DefinitionRule := { terms := ["judge"], verb := "means", body := "a judge of the Court who is in active service or who has retired under", scope := ["(2)"], crossRefs := [] }

theorem shardTransport4089 :
    readDefinition rule = (["judge"], "means", "a judge of the Court who is in active service or who has retired under", ["(2)"], []) := rfl

#print axioms shardTransport4089
end ca89a7872

-- Original draft: clause:sha256:0de8d7cb0b59b3b37363c31a5f748e0d2a4f46413a942bf67ce51be76cb98908
-- 38 U.S.C. § 7297 (kernel_status=pass)
namespace cc3afccab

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

def rule : DefinitionRule := { terms := ["Member of Congress"], verb := "means", body := "a Representative, a Senator, a Delegate to Congress, or the Resident Commissioner of Puerto Rico", scope := ["(7)"], crossRefs := [] }

theorem shardTransport4093 :
    readDefinition rule = (["Member of Congress"], "means", "a Representative, a Senator, a Delegate to Congress, or the Resident Commissioner of Puerto Rico", ["(7)"], []) := rfl

#print axioms shardTransport4093
end cc3afccab

-- Original draft: clause:sha256:1ee5efb27e44f506d5069835cb76f24d08d06e45e1ab25176c039127ccaf2652
-- 38 U.S.C. § 7297 (kernel_status=pass)
namespace c1c6e75d1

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

def rule : CanonicalRule := { modality := "F", actor := "annuity_computed", action := "be_less", object := "thanm_25_percent_of_such_average_annual_pay", conditions := ["cross_reference_this_subsection", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4119 :
    readRule rule = ("F", "annuity_computed",
      "be_less", "thanm_25_percent_of_such_average_annual_pay",
      ["cross_reference_this_subsection", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4119
end c1c6e75d1

-- Original draft: clause:sha256:1f61d801253ce3f718d893c66ecc34f2decb463e1e1e32004cde6976d5b10400
-- 38 U.S.C. § 7297 (kernel_status=pass)
namespace c9e5da628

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

def rule : EnumeratedObligationRule := { preamble := "The interest required under the first sentence of paragraph (1)", verb := "shall not be required for any period", items := ["(A) during which a judge was separated from any service described in", "(B) during which the judge was not receiving retired pay based on service as a judge or receiving any retirement salary as described in"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport4100 :
    readEnumerated rule = ("The interest required under the first sentence of paragraph (1)", "shall not be required for any period", ["(A) during which a judge was separated from any service described in", "(B) during which the judge was not receiving retired pay based on service as a judge or receiving any retirement salary as described in"], ["(2)"], []) := rfl

#print axioms shardTransport4100
end c9e5da628

-- Original draft: clause:sha256:28dddf08555959f6aa7e9d1a7a9027986142bf5fc030101f292987334fe3a815
-- 38 U.S.C. § 7297 (kernel_status=pass)
namespace c9adebae3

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_election", action := "be_made", object := "in_such_manner", conditions := ["manner_court", "object_qualifier_asm_maym_be_prescribed"], exceptions := [], temporal := [] }

theorem shardTransport4095 :
    readRule rule = ("O", "any_such_election",
      "be_made", "in_such_manner",
      ["manner_court", "object_qualifier_asm_maym_be_prescribed"], [],
      []) := rfl

#print axioms shardTransport4095
end c9adebae3

-- Original draft: clause:sha256:2d968719ade27bbdfdeaf644956208c7f788241d430fbec9f01260a7c19788c7
-- 38 U.S.C. § 7297 (kernel_status=pass)
namespace c33b3a249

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

def rule : CanonicalRule := { modality := "P", actor := "toward_such_other_next", action := "be_determined", object := "determined", conditions := ["actor_qualifier_of_kin_of_the_judge_asm", "manner_chief_judge", "recipient_be_entitled_under_the_laws_of_the_domicile_168d533f", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport4109 :
    readRule rule = ("P", "toward_such_other_next",
      "be_determined", "determined",
      ["actor_qualifier_of_kin_of_the_judge_asm", "manner_chief_judge", "recipient_be_entitled_under_the_laws_of_the_domicile_168d533f", "scope_f"], [],
      []) := rfl

#print axioms shardTransport4109
end c33b3a249

-- Original draft: clause:sha256:39e3123c41e79c541bf5b26567944ba86f853441316e03d2b8af626e92f7c9a8
-- 38 U.S.C. § 7297 (kernel_status=pass)
namespace c62313e9e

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

def rule : CanonicalRule := { modality := "O", actor := "any_accrued_annuity_remaining_unpaid_upon_the_death", action := "be_paid", object := "upon_the_establishment_of_a_valid_claim_therefor", conditions := ["actor_qualifier_of_an_individual_receiving_an_annuity_based_upon_a590b0e4", "locative_following_order_of_precedence_a", "recipient_executor_alt_administrator_of_the_estate_of_thatm_person"], exceptions := [], temporal := [] }

theorem shardTransport4113 :
    readRule rule = ("O", "any_accrued_annuity_remaining_unpaid_upon_the_death",
      "be_paid", "upon_the_establishment_of_a_valid_claim_therefor",
      ["actor_qualifier_of_an_individual_receiving_an_annuity_based_upon_a590b0e4", "locative_following_order_of_precedence_a", "recipient_executor_alt_administrator_of_the_estate_of_thatm_person"], [],
      []) := rfl

#print axioms shardTransport4113
end c62313e9e

-- Original draft: clause:sha256:3e40ee1f10479b1f74c8f4299a8497e082a5dbbe41c9c02539fadc7037b21d96
-- 38 U.S.C. § 7297 (kernel_status=pass)
namespace c8dec36f0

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

def rule : CanonicalRule := { modality := "P", actor := "such_judge", action := "elect", object := "toward_make_such_deposits", conditions := ["actor_quantifier_a9531f640279", "locative_14a0e97c26f1", "locative_724bad9b582e", "locative_826709f8fe89", "manner_faf2dbb8b503"], exceptions := [], temporal := ["during_the_judge_s_period_of_service"] }

theorem shardTransport4098 :
    readRule rule = ("P", "such_judge",
      "elect", "toward_make_such_deposits",
      ["actor_quantifier_a9531f640279", "locative_14a0e97c26f1", "locative_724bad9b582e", "locative_826709f8fe89", "manner_faf2dbb8b503"], [],
      ["during_the_judge_s_period_of_service"]) := rfl

#print axioms shardTransport4098
end c8dec36f0

-- Original draft: clause:sha256:41b549588f8929005f9d4ba4334421c03e5b6f4d8542a396c591442737ed1135
-- 38 U.S.C. § 7297 (kernel_status=pass)
namespace cc7758814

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

def rule : CanonicalRule := { modality := "O", actor := "such_a_waiver", action := "havem", object := "same_force_plus_effect", conditions := ["object_qualifier_asm_an_election_filed_under"], exceptions := [], temporal := [] }

theorem shardTransport4123 :
    readRule rule = ("O", "such_a_waiver",
      "havem", "same_force_plus_effect",
      ["object_qualifier_asm_an_election_filed_under"], [],
      []) := rfl

#print axioms shardTransport4123
end cc7758814

-- Original draft: clause:sha256:488594de14bd2c7e68004843ddaffe620a50b40b37daa68e24d8fa0477977658
-- 38 U.S.C. § 7297 (kernel_status=pass)
namespace c0a5c10a9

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

def rule : CanonicalRule := { modality := "O", actor := "chief_judge", action := "determine", object := "person", conditions := ["adjunct_care_of_the_claimant_alt_the_claimant_s_estate", "condition_alt_other_fiduciary_of_the_person_under_legal_7c9123bc", "condition_cond_none_guardian", "condition_none_guardian_alt_other_fiduciary_of_the_person_d51f8a0d", "object_qualifier_whomarker_ism_otherwisem_legally_vested"], exceptions := [], temporal := [] }

theorem shardTransport4117 :
    readRule rule = ("O", "chief_judge",
      "determine", "person",
      ["adjunct_care_of_the_claimant_alt_the_claimant_s_estate", "condition_alt_other_fiduciary_of_the_person_under_legal_7c9123bc", "condition_cond_none_guardian", "condition_none_guardian_alt_other_fiduciary_of_the_person_d51f8a0d", "object_qualifier_whomarker_ism_otherwisem_legally_vested"], [],
      []) := rfl

#print axioms shardTransport4117
end c0a5c10a9

-- Original draft: clause:sha256:49d974f172c1175da0b85abefaecec69859d18151f126e83b26f11bd38a2be10
-- 38 U.S.C. § 7297 (kernel_status=pass)
namespace c2a37fd5a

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

def rule : CanonicalRule := { modality := "O", actor := "amount_credited_toward_the_judge_s_individual_account_together_with_interest_at_3_percent_per_year_compounded_on_december_31", action := "be_returned", object := "returned", conditions := ["actor_qualifier_fbad4eea4f3a", "condition_2637bbebdf3f", "condition_6fa1ab03af63", "condition_f0b3614d9b25", "condition_f77074805815", "cross_reference_55033559dd5b", "cross_reference_d16426c2f949", "locative_30f3e0cf3362", "locative_fc4ff71ad8a7", "recipient_bc74546691be", "recipient_bdea17138a4c", "recipient_ca65e77257a2", "scope_82386a7ffd73"], exceptions := ["exception_f8c9c10a68a3"], temporal := ["after_making_the_election"] }

theorem shardTransport4101 :
    readRule rule = ("O", "amount_credited_toward_the_judge_s_individual_account_together_with_interest_at_3_percent_per_year_compounded_on_december_31",
      "be_returned", "returned",
      ["actor_qualifier_fbad4eea4f3a", "condition_2637bbebdf3f", "condition_6fa1ab03af63", "condition_f0b3614d9b25", "condition_f77074805815", "cross_reference_55033559dd5b", "cross_reference_d16426c2f949", "locative_30f3e0cf3362", "locative_fc4ff71ad8a7", "recipient_bc74546691be", "recipient_bdea17138a4c", "recipient_ca65e77257a2", "scope_82386a7ffd73"], ["exception_f8c9c10a68a3"],
      ["after_making_the_election"]) := rfl

#print axioms shardTransport4101
end c2a37fd5a

-- Original draft: clause:sha256:4e298ba429d0202d0420413caad6592110a8a986bbef67e4de2875968d397e6c
-- 38 U.S.C. § 7297 (kernel_status=pass)
namespace cb23e58ce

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_so_deducted_plus_withheld", action := "be_deposited", object := "in_the_retirement_fund", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport4096 :
    readRule rule = ("O", "amounts_so_deducted_plus_withheld",
      "be_deposited", "in_the_retirement_fund",
      [], [],
      []) := rfl

#print axioms shardTransport4096
end cb23e58ce

-- Original draft: clause:sha256:4e72136b6ad5d7f93d0054da895791ffa8327f1c7ebdc0cc4e3d2045efe01efb
-- 38 U.S.C. § 7297 (kernel_status=pass)
namespace c06661f2f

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

def rule : CanonicalRule := { modality := "O", actor := "in_any_case_in", action := "be_recomputed", object := "plus_paid", conditions := ["actor_qualifier_alt_children_based_upon_the_service_of_the_same_judge", "actor_qualifier_whichm_the_annuity_of_a_dependent_child_ism_688d6628", "object_qualifier_asm_though_the_child_whose_annuity_wasm_so_4a9e0311"], exceptions := [], temporal := [] }

theorem shardTransport4106 :
    readRule rule = ("O", "in_any_case_in",
      "be_recomputed", "plus_paid",
      ["actor_qualifier_alt_children_based_upon_the_service_of_the_same_judge", "actor_qualifier_whichm_the_annuity_of_a_dependent_child_ism_688d6628", "object_qualifier_asm_though_the_child_whose_annuity_wasm_so_4a9e0311"], [],
      []) := rfl

#print axioms shardTransport4106
end c06661f2f

-- Original draft: clause:sha256:61690876f7877d19e02f74c4c779c7d8cb12be181d40b852ea344a67ffaeb9d0
-- 38 U.S.C. § 7297 (kernel_status=pass)
namespace ce824744e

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

def rule : ConstitutiveRule := { preamble := "For the purpose of this section, the service of a judge making an election under subsection (b) of this section", verb := "shall be considered", complement := "to have terminated pursuant to if— (1) the judge is not reappointed following expiration of the term for which appointed; and (2) at or before the time of the expiration of that term, the judge is eligible for and elects to receive retired pay under", scope := [], crossRefs := ["this section"] }

theorem shardTransport4102 :
    readConstitutive rule = ("For the purpose of this section, the service of a judge making an election under subsection (b) of this section", "shall be considered", "to have terminated pursuant to if— (1) the judge is not reappointed following expiration of the term for which appointed; and (2) at or before the time of the expiration of that term, the judge is eligible for and elects to receive retired pay under", [], ["this section"]) := rfl

#print axioms shardTransport4102
end ce824744e

-- Original draft: clause:sha256:6501e97cc0e42338db521c397fb38c9754a2f5b549b32d9664e3b042bbafbfd3
-- 38 U.S.C. § 7297 (kernel_status=pass)
namespace cc3d9966d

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

def rule : CanonicalRule := { modality := "P", actor := "payment", action := "be_made", object := "made", conditions := ["adjunct_36b975d4e546", "condition_32fb3a3e4ecb", "condition_5fdcd6a11cc9", "manner_2749598cab7d", "manner_e353037f65ff", "object_qualifier_4b1cab34e5ca", "recipient_02edf010ed36", "recipient_556f2319cf45", "recipient_bc0086ab9340", "recipient_d21ea69706b1", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport4116 :
    readRule rule = ("P", "payment",
      "be_made", "made",
      ["adjunct_36b975d4e546", "condition_32fb3a3e4ecb", "condition_5fdcd6a11cc9", "manner_2749598cab7d", "manner_e353037f65ff", "object_qualifier_4b1cab34e5ca", "recipient_02edf010ed36", "recipient_556f2319cf45", "recipient_bc0086ab9340", "recipient_d21ea69706b1", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport4116
end cc3d9966d

-- Original draft: clause:sha256:8392e6b8daaf06a27bb557e013bb7e1b85d5ac300565d14bfea320b13ade5845
-- 38 U.S.C. § 7297 (kernel_status=pass)
namespace c3a15018c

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

def rule : CanonicalRule := { modality := "O", actor := "annuity_payable_toward_a_child", action := "be_terminated", object := "upon_the_child_s_death", conditions := ["cross_reference_this_subsection", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4104 :
    readRule rule = ("O", "annuity_payable_toward_a_child",
      "be_terminated", "upon_the_child_s_death",
      ["cross_reference_this_subsection", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4104
end c3a15018c

-- Original draft: clause:sha256:8b38dc67efd216203d241fe34feb1fb52e56ea0d4090378afdfe4c5d10d4effd
-- 38 U.S.C. § 7297 (kernel_status=pass)
namespace ce32de4c6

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

def rule : CanonicalRule := { modality := "O", actor := "payment", action := "be_a", object := "bar", conditions := ["cross_reference_this_subsection", "locative_manner_provided", "locative_this_subsection", "manner_any_other_person", "recipient_recovery", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport4110 :
    readRule rule = ("O", "payment",
      "be_a", "bar",
      ["cross_reference_this_subsection", "locative_manner_provided", "locative_this_subsection", "manner_any_other_person", "recipient_recovery", "scope_4"], [],
      []) := rfl

#print axioms shardTransport4110
end ce32de4c6

-- Original draft: clause:sha256:8dbe32b74f929bda893776193af60acdfb912103bb89d11438fcee36e5bf96d2
-- 38 U.S.C. § 7297 (kernel_status=pass)
namespace cad5ad28f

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

def rule : CanonicalRule := { modality := "O", actor := "judge", action := "be_paid", object := "in_the_manner_specified", conditions := ["actor_qualifier_dc41501e9e66", "adjunct_13b9eddcb0e6", "adjunct_1908b4f92c89", "adjunct_6d010115cad9", "adjunct_6d221f0a5d5f", "cross_reference_382217651b13", "locative_2ce2fe80f623", "locative_84f55b3b2abb", "locative_d70a7da9d696", "manner_fc5289233d29", "purpose_82b447098e0b", "recipient_4e10c6ab6b5f", "recipient_57de737090a5", "recipient_67e7462facf8", "recipient_9ad56002e287", "scope_1c6b0bb259c6", "scope_2e5b320c4307", "scope_5cc4dd3e0012", "scope_fd0ad9026eee"], exceptions := [], temporal := ["after_having_rendered_5_years_of_such_civilian_service_but", "before_a_claim", "before_having_rendered_5_years_of_civilian_service_computed_asm_prescribed"] }

theorem shardTransport4108 :
    readRule rule = ("O", "judge",
      "be_paid", "in_the_manner_specified",
      ["actor_qualifier_dc41501e9e66", "adjunct_13b9eddcb0e6", "adjunct_1908b4f92c89", "adjunct_6d010115cad9", "adjunct_6d221f0a5d5f", "cross_reference_382217651b13", "locative_2ce2fe80f623", "locative_84f55b3b2abb", "locative_d70a7da9d696", "manner_fc5289233d29", "purpose_82b447098e0b", "recipient_4e10c6ab6b5f", "recipient_57de737090a5", "recipient_67e7462facf8", "recipient_9ad56002e287", "scope_1c6b0bb259c6", "scope_2e5b320c4307", "scope_5cc4dd3e0012", "scope_fd0ad9026eee"], [],
      ["after_having_rendered_5_years_of_such_civilian_service_but", "before_a_claim", "before_having_rendered_5_years_of_civilian_service_computed_asm_prescribed"]) := rfl

#print axioms shardTransport4108
end cad5ad28f

-- Original draft: clause:sha256:922abb4ef7bdcd3b86a354942b2193a3211d9c6a41192908a51261e820af12e1
-- 38 U.S.C. § 7297 (kernel_status=pass)
namespace c15ab8c7d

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

def rule : CanonicalRule := { modality := "O", actor := "such_annuity", action := "be_further", object := "reduced", conditions := ["condition_applicable", "manner_subsection_d_of_this_section"], exceptions := [], temporal := [] }

theorem shardTransport4120 :
    readRule rule = ("O", "such_annuity",
      "be_further", "reduced",
      ["condition_applicable", "manner_subsection_d_of_this_section"], [],
      []) := rfl

#print axioms shardTransport4120
end c15ab8c7d

-- Original draft: clause:sha256:9943e6b2c11529ec5031b2d15576337ead1e360490aba580a70991852a65c13a
-- 38 U.S.C. § 7297 (kernel_status=pass)
namespace c7ec0da04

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

def rule : DefinitionRule := { terms := ["surviving spouse"], verb := "means", body := "a surviving spouse of an individual who (A) was married to such individual for at least one year immediately preceding the individual’s death, or (B) is a parent of issue by the marriage", scope := ["(5)"], crossRefs := [] }

theorem shardTransport4092 :
    readDefinition rule = (["surviving spouse"], "means", "a surviving spouse of an individual who (A) was married to such individual for at least one year immediately preceding the individual’s death, or (B) is a parent of issue by the marriage", ["(5)"], []) := rfl

#print axioms shardTransport4092
end c7ec0da04

-- Original draft: clause:sha256:997b51d537e16b0f8c6495ac9c22eb17a7f9e75ec7223f381eb4d35fcd82fa48
-- 38 U.S.C. § 7297 (kernel_status=pass)
namespace cc62faec4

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

def rule : CanonicalRule := { modality := "P", actor := "covered_judge", action := "purchase", object := "in_3_month_increments_up", conditions := ["actor_qualifier_9b3d84c6d3a2", "locative_db5544a8d90e", "purpose_ca4f8c05a902", "recipient_694536955cbb", "scope_4f0487d07cd0", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport4124 :
    readRule rule = ("P", "covered_judge",
      "purchase", "in_3_month_increments_up",
      ["actor_qualifier_9b3d84c6d3a2", "locative_db5544a8d90e", "purpose_ca4f8c05a902", "recipient_694536955cbb", "scope_4f0487d07cd0", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport4124
end cc62faec4

-- Original draft: clause:sha256:99a76fe6595c1abf7e9fc98ed09a07426d15e005efece0058f394c34a4fa837e
-- 38 U.S.C. § 7297 (kernel_status=pass)
namespace c80ca1775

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

def rule : DefinitionRule := { terms := ["Court"], verb := "means", body := "the United States Court of Appeals for Veterans Claims", scope := ["(a)", "For purposes of this section"], crossRefs := [] }

theorem shardTransport4088 :
    readDefinition rule = (["Court"], "means", "the United States Court of Appeals for Veterans Claims", ["(a)", "For purposes of this section"], []) := rfl

#print axioms shardTransport4088
end c80ca1775

-- Original draft: clause:sha256:9b9acf9626a1fdeb07c618fc135db3176e0f6862badacaca8ec1d93a10558570
-- 38 U.S.C. § 7297 (kernel_status=pass)
namespace c787f3111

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

def rule : CanonicalRule := { modality := "F", actor := "however_a_deposit", action := "be_required", object := "from_a_judge", conditions := ["adjunct_judge_s_pay_alt_a_deposit_werem_actually_c03ac1ad", "adjunct_respect", "purpose_any_year", "recipient_whichm_deductions"], exceptions := [], temporal := [] }

theorem shardTransport4099 :
    readRule rule = ("F", "however_a_deposit",
      "be_required", "from_a_judge",
      ["adjunct_judge_s_pay_alt_a_deposit_werem_actually_c03ac1ad", "adjunct_respect", "purpose_any_year", "recipient_whichm_deductions"], [],
      []) := rfl

#print axioms shardTransport4099
end c787f3111

-- Original draft: clause:sha256:a23a108894378e091da7e043e5d492ce5bd56d16bcca9d07c41ac34a37536a21
-- 38 U.S.C. § 7297 (kernel_status=pass)
namespace c29466bcc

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

def rule : DefinitionRule := { terms := ["retirement fund"], verb := "means", body := "the Court of Appeals for Veterans Claims Retirement Fund established under", scope := ["(4)"], crossRefs := [] }

theorem shardTransport4091 :
    readDefinition rule = (["retirement fund"], "means", "the Court of Appeals for Veterans Claims Retirement Fund established under", ["(4)"], []) := rfl

#print axioms shardTransport4091
end c29466bcc

-- Original draft: clause:sha256:a392da815a3aaccc407549911f49a8d340616ce52d723688aca83b067038a256
-- 38 U.S.C. § 7297 (kernel_status=pass)
namespace c6aa8bd19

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

def rule : CanonicalRule := { modality := "O", actor := "judge", action := "deposit", object := "with_interest_at_3_percent_per_year_compounded", conditions := ["actor_qualifier_b6c591cb1adf", "adjunct_6d221f0a5d5f", "purpose_e92676805b59", "purpose_f60cf064ca77", "recipient_0b425523ddc6", "recipient_5da4d9505130", "scope_77cabbc309c4", "scope_fd0ad9026eee"], exceptions := [], temporal := ["within_the_purview_of"] }

theorem shardTransport4097 :
    readRule rule = ("O", "judge",
      "deposit", "with_interest_at_3_percent_per_year_compounded",
      ["actor_qualifier_b6c591cb1adf", "adjunct_6d221f0a5d5f", "purpose_e92676805b59", "purpose_f60cf064ca77", "recipient_0b425523ddc6", "recipient_5da4d9505130", "scope_77cabbc309c4", "scope_fd0ad9026eee"], [],
      ["within_the_purview_of"]) := rfl

#print axioms shardTransport4097
end c6aa8bd19

-- Original draft: clause:sha256:a9d06589e5d2c57b5fc1460d33df7cccd423ff9840b302c961994969c5169d05
-- 38 U.S.C. § 7297 (kernel_status=pass)
namespace c224f715c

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

def rule : CanonicalRule := { modality := "O", actor := "annuity", action := "be_recomputed", object := "plus_paid", conditions := ["actor_qualifier_of_such_child_alt_children", "actor_qualifier_under_paragraph_1_b_of_this_subsection", "locative_paragraph_1_c_of_this_subsection", "object_qualifier_asm_provided", "scope_4", "unclassified_prefix_in_case_of_the_death_of_a_surviving_e28efd65"], exceptions := [], temporal := [] }

theorem shardTransport4105 :
    readRule rule = ("O", "annuity",
      "be_recomputed", "plus_paid",
      ["actor_qualifier_of_such_child_alt_children", "actor_qualifier_under_paragraph_1_b_of_this_subsection", "locative_paragraph_1_c_of_this_subsection", "object_qualifier_asm_provided", "scope_4", "unclassified_prefix_in_case_of_the_death_of_a_surviving_e28efd65"], [],
      []) := rfl

#print axioms shardTransport4105
end c224f715c

-- Original draft: clause:sha256:af07268bddb3f01700fb21355994a6d01a95218762a3b4e282125ca14e8b3257
-- 38 U.S.C. § 7297 (kernel_status=pass)
namespace cb3af6470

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

def rule : CanonicalRule := { modality := "O", actor := "such_payment", action := "be_a", object := "bar", conditions := ["manner_any_other_individual", "recipient_recovery"], exceptions := [], temporal := [] }

theorem shardTransport4115 :
    readRule rule = ("O", "such_payment",
      "be_a", "bar",
      ["manner_any_other_individual", "recipient_recovery"], [],
      []) := rfl

#print axioms shardTransport4115
end cb3af6470

-- Original draft: clause:sha256:b7a5b62e65d93ab64182261f79e2aacc41d20c775b8a3c0be2005398af3e9af6
-- 38 U.S.C. § 7297 (kernel_status=pass)
namespace c3e524d63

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

def rule : CanonicalRule := { modality := "O", actor := "any_accrued_annuity_remaining_unpaid_upon_the_termination_other_thanm_by_death", action := "be_paid", object := "paid", conditions := ["actor_qualifier_of_the_annuity_of_any_individual_based_upon_dcb89d17", "object_qualifier_thatm_individual", "recipient_toward", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport4112 :
    readRule rule = ("O", "any_accrued_annuity_remaining_unpaid_upon_the_termination_other_thanm_by_death",
      "be_paid", "paid",
      ["actor_qualifier_of_the_annuity_of_any_individual_based_upon_dcb89d17", "object_qualifier_thatm_individual", "recipient_toward", "scope_6"], [],
      []) := rfl

#print axioms shardTransport4112
end c3e524d63

-- Original draft: clause:sha256:be9cf46d0768d85829e4260d7b6654435ce71572b82812932de515360a242931
-- 38 U.S.C. § 7297 (kernel_status=pass)
namespace ce7ec5e54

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

def rule : DefinitionRule := { terms := ["covered judge"], verb := "means", body := "any of the following: (A) A judge in regular active service", scope := ["(2)", "In this subsection"], crossRefs := [] }

theorem shardTransport4125 :
    readDefinition rule = (["covered judge"], "means", "any of the following: (A) A judge in regular active service", ["(2)", "In this subsection"], []) := rfl

#print axioms shardTransport4125
end ce7ec5e54

-- Original draft: clause:sha256:cb4764325bbb5c550e9a554326a545b497218db903211567bce6366b9bd98f06
-- 38 U.S.C. § 7297 (kernel_status=pass)
namespace c90acff86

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

def rule : ConstitutiveRule := { preamble := "Nothing contained in this section", verb := "shall be construed", complement := "to prevent a surviving spouse eligible therefor from simultaneously receiving an annuity under this section and any annuity to which such spouse would otherwise be entitled under any other law without regard to this section, but in computing such other annuity service used in the computation of such spouse’s annuity under this section shall not be credited", scope := ["(m)"], crossRefs := ["this section"] }

theorem shardTransport4121 :
    readConstitutive rule = ("Nothing contained in this section", "shall be construed", "to prevent a surviving spouse eligible therefor from simultaneously receiving an annuity under this section and any annuity to which such spouse would otherwise be entitled under any other law without regard to this section, but in computing such other annuity service used in the computation of such spouse’s annuity under this section shall not be credited", ["(m)"], ["this section"]) := rfl

#print axioms shardTransport4121
end c90acff86

-- Original draft: clause:sha256:cea0c94e4d8d518e7a388ba667f0d3dc3a64245b1de40a7ae51c6f6ddee570a7
-- 38 U.S.C. § 7297 (kernel_status=pass)
namespace c54f8b269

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

def rule : CanonicalRule := { modality := "P", actor := "judge", action := "become", object := "participant", conditions := ["adjunct_whichm_the_judge_marries", "condition_judge_hasm_retired_under", "cross_reference_this_section", "cross_reference_this_subsection", "locative_annuity_program", "locative_office_alt", "manner_filing_a_written_election", "scope_b"], exceptions := [], temporal := ["after_the_date", "within_six_months"] }

theorem shardTransport4094 :
    readRule rule = ("P", "judge",
      "become", "participant",
      ["adjunct_whichm_the_judge_marries", "condition_judge_hasm_retired_under", "cross_reference_this_section", "cross_reference_this_subsection", "locative_annuity_program", "locative_office_alt", "manner_filing_a_written_election", "scope_b"], [],
      ["after_the_date", "within_six_months"]) := rfl

#print axioms shardTransport4094
end c54f8b269

-- Original draft: clause:sha256:d8747eceefd5cf4855c55e8768d160c37914c31b653f7db91afe5f3f8964ebd9
-- 38 U.S.C. § 7297 (kernel_status=pass)
namespace c6cdb3e5c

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

def rule : CanonicalRule := { modality := "O", actor := "questions_of_family_relationships", action := "be_determined", object := "in_the_same_manner", conditions := ["actor_coordination_dependency_plus_disability_arising_under_this_section", "object_qualifier_asm_such_questions_arising_under_chapter_84_of_title_5_arem_determined", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport4107 :
    readRule rule = ("O", "questions_of_family_relationships",
      "be_determined", "in_the_same_manner",
      ["actor_coordination_dependency_plus_disability_arising_under_this_section", "object_qualifier_asm_such_questions_arising_under_chapter_84_of_title_5_arem_determined", "scope_g"], [],
      []) := rfl

#print axioms shardTransport4107
end c6cdb3e5c

-- Original draft: clause:sha256:e6a2a68875c87203decd16896a08bc11dc043d3e7915298e23330598e7342dc5
-- 38 U.S.C. § 7297 (kernel_status=pass)
namespace c7e6507bd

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

def rule : CanonicalRule := { modality := "O", actor := "annuity_payable_toward_a_surviving_spouse", action := "be_terminated", object := "a_upon_the_surviving_spouse_s_death_alt_b_upon_the_remarriage", conditions := ["cross_reference_this_subsection", "object_qualifier_of_the_surviving_spouse", "scope_2"], exceptions := [], temporal := ["before_age_55"] }

theorem shardTransport4103 :
    readRule rule = ("O", "annuity_payable_toward_a_surviving_spouse",
      "be_terminated", "a_upon_the_surviving_spouse_s_death_alt_b_upon_the_remarriage",
      ["cross_reference_this_subsection", "object_qualifier_of_the_surviving_spouse", "scope_2"], [],
      ["before_age_55"]) := rfl

#print axioms shardTransport4103
end c7e6507bd

-- Original draft: clause:sha256:eb5fea0f9f75b2556bc80bc59ffcdccbdffdd1f785bedb7a3321f08ec0a07b6e
-- 38 U.S.C. § 7297 (kernel_status=pass)
namespace cd656672e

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

def rule : DefinitionRule := { terms := ["pay"], verb := "means", body := "salary received under and retired pay received under", scope := ["(3)"], crossRefs := [] }

theorem shardTransport4090 :
    readDefinition rule = (["pay"], "means", "salary received under and retired pay received under", ["(3)"], []) := rfl

#print axioms shardTransport4090
end cd656672e

-- Original draft: clause:sha256:fd7ebfa41a3a4a99ccccd930f5bc2219d0aaf61044e3dc92a8b2d0228b3a57a6
-- 38 U.S.C. § 7297 (kernel_status=pass)
namespace c41c57507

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

def rule : CanonicalRule := { modality := "O", actor := "difference", action := "be_paid", object := "upon_establishment_of_a_valid_claim_therefor", conditions := ["adjunct_1908b4f92c89", "adjunct_6d221f0a5d5f", "locative_2ce2fe80f623", "locative_a7549cda248e", "recipient_201de8a7c556", "recipient_2b834b75c70c", "recipient_57de737090a5", "scope_97ce6126f9ba", "unclassified_prefix_df394f7b84fc"], exceptions := [], temporal := ["before_the_aggregate_amount_of_annuity_paid_equals_the_total_amount_credited"] }

theorem shardTransport4111 :
    readRule rule = ("O", "difference",
      "be_paid", "upon_establishment_of_a_valid_claim_therefor",
      ["adjunct_1908b4f92c89", "adjunct_6d221f0a5d5f", "locative_2ce2fe80f623", "locative_a7549cda248e", "recipient_201de8a7c556", "recipient_2b834b75c70c", "recipient_57de737090a5", "scope_97ce6126f9ba", "unclassified_prefix_df394f7b84fc"], [],
      ["before_the_aggregate_amount_of_annuity_paid_equals_the_total_amount_credited"]) := rfl

#print axioms shardTransport4111
end c41c57507

-- Registration of usc:us:38:7297 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec7297
