-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec3121
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:14f99d60ba7f7221cae80d5cc05215fccd0080e4f64153283279ad57def33c05
-- 31 U.S.C. § 3121 (kernel_status=pass)
namespace c36e4a717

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

def rule : CanonicalRule := { modality := "P", actor := "obligation", action := "be_used", object := "used", conditions := ["actor_qualifier_f204a2d2ae1a", "manner_f366c1ebfe6f", "purpose_739d98e2642a", "recipient_78d59011b0b3", "scope_8cca9bdc8360", "scope_fd0ad9026eee", "unclassified_prefix_ccb7445e9df4"], exceptions := [], temporal := [] }

theorem shardTransport445 :
    readRule rule = ("P", "obligation",
      "be_used", "used",
      ["actor_qualifier_f204a2d2ae1a", "manner_f366c1ebfe6f", "purpose_739d98e2642a", "recipient_78d59011b0b3", "scope_8cca9bdc8360", "scope_fd0ad9026eee", "unclassified_prefix_ccb7445e9df4"], [],
      []) := rfl

#print axioms shardTransport445
end c36e4a717

-- Original draft: clause:sha256:1b2b948b95f992b07a7d77ab3ea14ff1702eacc587d49d35112af3391c1b103a
-- 31 U.S.C. § 3121 (kernel_status=pass)
namespace ced4d2681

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

def rule : DefinitionRule := { terms := ["registration-required obligation"], verb := "means", body := "an obligation except an obligation— (A) not of a type offered to the public; or (B) having a maturity (at issue) of not more than one year", scope := ["(g)", "(1)", "In this subsection"], crossRefs := [] }

theorem shardTransport451 :
    readDefinition rule = (["registration-required obligation"], "means", "an obligation except an obligation— (A) not of a type offered to the public; or (B) having a maturity (at issue) of not more than one year", ["(g)", "(1)", "In this subsection"], []) := rfl

#print axioms shardTransport451
end ced4d2681

-- Original draft: clause:sha256:2b2d92618eff67dd0c38445099381edc3f04014c416e4a0f12942fcd76a2badf
-- 31 U.S.C. § 3121 (kernel_status=pass)
namespace cc8900cf6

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

def rule : CanonicalRule := { modality := "O", actor := "such_regulations", action := "provide", object := "adequate_segregation_of_obligations_so_held", conditions := ["condition_resale_alt_repurchase", "object_qualifier_including_obligations_whichm_arem_purchased_alt_sold", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport456 :
    readRule rule = ("O", "such_regulations",
      "provide", "adequate_segregation_of_obligations_so_held",
      ["condition_resale_alt_repurchase", "object_qualifier_including_obligations_whichm_arem_purchased_alt_sold", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport456
end cc8900cf6

-- Original draft: clause:sha256:7e2875c67b4e0a2a772bd584dc3ffef93d40c6edec6879a299232b0172e42f59
-- 31 U.S.C. § 3121 (kernel_status=pass)
namespace cbd0a12a7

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subsection", verb := "shall be construed", complement := "to affect in any way the powers of such agencies under any other provision of law", scope := ["(3)"], crossRefs := ["this subsection"] }

theorem shardTransport458 :
    readConstitutive rule = ("Nothing in this subsection", "shall be construed", "to affect in any way the powers of such agencies under any other provision of law", ["(3)"], ["this subsection"]) := rfl

#print axioms shardTransport458
end cbd0a12a7

-- Original draft: clause:sha256:868165279073d2a5090f4ed32adac14b1a8fc877ab0e6acf8985dd75ffe43e41
-- 31 U.S.C. § 3121 (kernel_status=pass)
namespace c559f727f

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "prescribe", object := "1_whether_an_obligation", conditions := ["actor_qualifier_e291e9224ac0", "adjunct_0ac2ceefcb3d", "adjunct_a92b6f32f0d8", "adjunct_cfab760d1a0b", "object_qualifier_fa51fd49abf6", "purpose_30b9d292a041", "purpose_5503d28456dc", "purpose_e8e7335c5f01", "recipient_922c48622b73", "scope_f89bf797c3b1", "unclassified_prefix_cce4ee8dd611"], exceptions := [], temporal := [] }

theorem shardTransport444 :
    readRule rule = ("P", "secretary",
      "prescribe", "1_whether_an_obligation",
      ["actor_qualifier_e291e9224ac0", "adjunct_0ac2ceefcb3d", "adjunct_a92b6f32f0d8", "adjunct_cfab760d1a0b", "object_qualifier_fa51fd49abf6", "purpose_30b9d292a041", "purpose_5503d28456dc", "purpose_e8e7335c5f01", "recipient_922c48622b73", "scope_f89bf797c3b1", "unclassified_prefix_cce4ee8dd611"], [],
      []) := rfl

#print axioms shardTransport444
end c559f727f

-- Original draft: clause:sha256:8b4ed68e361bae6b9135ef8b19b108fbacdd3a7c18050d9a8180ce7a8af64be0
-- 31 U.S.C. § 3121 (kernel_status=pass)
namespace c655e8b18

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

def rule : CanonicalRule := { modality := "F", actor := "obligation", action := "be_redeemed", object := "prior_its_maturity", conditions := ["actor_qualifier_of_the_government_issued_later_march_3_1971_under_law", "locative_amount_more_thanm_the_fair_market_value_of_eff9ca34", "manner_government", "recipient_pay_a_tax_imposed", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport446 :
    readRule rule = ("F", "obligation",
      "be_redeemed", "prior_its_maturity",
      ["actor_qualifier_of_the_government_issued_later_march_3_1971_under_law", "locative_amount_more_thanm_the_fair_market_value_of_eff9ca34", "manner_government", "recipient_pay_a_tax_imposed", "scope_2"], [],
      []) := rfl

#print axioms shardTransport446
end c655e8b18

-- Original draft: clause:sha256:93364dcce047b77c66acc1729af597a978a9da7fe78de300a43be5a69a20e51f
-- 31 U.S.C. § 3121 (kernel_status=pass)
namespace c465c24bb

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

def rule : CanonicalRule := { modality := "O", actor := "registration_required_obligation", action := "be_in", object := "registered_form", conditions := ["actor_qualifier_e3113642e9b0", "actor_quantifier_9b8617fdfbba", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport452 :
    readRule rule = ("O", "registration_required_obligation",
      "be_in", "registered_form",
      ["actor_qualifier_e3113642e9b0", "actor_quantifier_9b8617fdfbba", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport452
end c465c24bb

-- Original draft: clause:sha256:9904d7581b600e56ee7e6024ca4cad8e4745d5cfcd071a893eaf7a58db881b21
-- 31 U.S.C. § 3121 (kernel_status=pass)
namespace cb34ada12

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

def rule : CanonicalRule := { modality := "P", actor := "obligation_authorized_by_this_chapter", action := "be_issued", object := "in_exchange", conditions := ["manner_government_at_alt", "purpose_obligation_of_an_agency_whose_principal_plus_interest_arem_unconditionally_guaranteed", "scope_c", "unclassified_prefix_under_conditions_prescribed_by_the_secretary"], exceptions := [], temporal := ["before_maturity"] }

theorem shardTransport448 :
    readRule rule = ("P", "obligation_authorized_by_this_chapter",
      "be_issued", "in_exchange",
      ["manner_government_at_alt", "purpose_obligation_of_an_agency_whose_principal_plus_interest_arem_unconditionally_guaranteed", "scope_c", "unclassified_prefix_under_conditions_prescribed_by_the_secretary"], [],
      ["before_maturity"]) := rfl

#print axioms shardTransport448
end cb34ada12

-- Original draft: clause:sha256:a2972d31f4ece7af0d216592f620d6c62cd7ac07d16aaeb5814410c47dcb1c32
-- 31 U.S.C. § 3121 (kernel_status=pass)
namespace cb9b642f0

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

def rule : CanonicalRule := { modality := "P", actor := "such_an_order", action := "be_issued", object := "with_respect", conditions := ["adjunct_respect", "manner_its_appropriate_regulatory_agency_plus", "manner_national_credit_union_administration_board", "recipient_depository_institution", "recipient_federally_insured_credit_union"], exceptions := [], temporal := [] }

theorem shardTransport457 :
    readRule rule = ("P", "such_an_order",
      "be_issued", "with_respect",
      ["adjunct_respect", "manner_its_appropriate_regulatory_agency_plus", "manner_national_credit_union_administration_board", "recipient_depository_institution", "recipient_federally_insured_credit_union"], [],
      []) := rfl

#print axioms shardTransport457
end cb9b642f0

-- Original draft: clause:sha256:b5b61c85a4bb1dcbd28279a19658334116b4776b60948314b24d0ebb2064c6e6
-- 31 U.S.C. § 3121 (kernel_status=pass)
namespace c9fe3c5b3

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

def rule : CanonicalRule := { modality := "P", actor := "book_entry_obligation_ism_deemed_toward_be", action := "be_transferred", object := "through_a_book_entry_consistent", conditions := ["adjunct_obligation", "adjunct_regulations_of_the_secretary", "condition_only", "condition_right", "condition_right_toward_principal_plus_stated_interest_on_the_obligation", "locative_registered_form", "recipient_principal_plus_stated_interest"], exceptions := [], temporal := [] }

theorem shardTransport453 :
    readRule rule = ("P", "book_entry_obligation_ism_deemed_toward_be",
      "be_transferred", "through_a_book_entry_consistent",
      ["adjunct_obligation", "adjunct_regulations_of_the_secretary", "condition_only", "condition_right", "condition_right_toward_principal_plus_stated_interest_on_the_obligation", "locative_registered_form", "recipient_principal_plus_stated_interest"], [],
      []) := rfl

#print axioms shardTransport453
end c9fe3c5b3

-- Original draft: clause:sha256:d293a34ed267731203d370eb558c1a6e5af0a6eb77106e4360ea723751cc4dee
-- 31 U.S.C. § 3121 (kernel_status=pass)
namespace c57e0ff85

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

def rule : CanonicalRule := { modality := "O", actor := "registered_bonds", action := "be_similar", object := "in_all_respects", conditions := ["purpose_exchange", "recipient_registered_bonds_issued_under_a_law_authorizing_the_5c049310"], exceptions := [], temporal := [] }

theorem shardTransport449 :
    readRule rule = ("O", "registered_bonds",
      "be_similar", "in_all_respects",
      ["purpose_exchange", "recipient_registered_bonds_issued_under_a_law_authorizing_the_5c049310"], [],
      []) := rfl

#print axioms shardTransport449
end c57e0ff85

-- Original draft: clause:sha256:d4c941bf4fe1ceb36f2aaec98bbf04848aaec486a7092c21291d0edc08acb749
-- 31 U.S.C. § 3121 (kernel_status=pass)
namespace c742fddea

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "accept", object := "voluntary_services", conditions := ["locative_carrying_out_the_sale_of_public_debt_obligations", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport450 :
    readRule rule = ("P", "secretary",
      "accept", "voluntary_services",
      ["locative_carrying_out_the_sale_of_public_debt_obligations", "scope_f"], [],
      []) := rfl

#print axioms shardTransport450
end c742fddea

-- Original draft: clause:sha256:d56aee7f0460f9915fd48a26718c27cf8a9743d64f17ffb86df790f4ce1a96cd
-- 31 U.S.C. § 3121 (kernel_status=pass)
namespace cc1abf11b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "regulations_necessary", conditions := ["condition_there_ism_a_nominee", "recipient_carry_out_this_subsection", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport454 :
    readRule rule = ("O", "secretary",
      "prescribe", "regulations_necessary",
      ["condition_there_ism_a_nominee", "recipient_carry_out_this_subsection", "scope_3"], [],
      []) := rfl

#print axioms shardTransport454
end cc1abf11b

-- Original draft: clause:sha256:dadba05da87a12f840ce34b432114a6fa2ad5701a6e273a93db7be6138a00614
-- 31 U.S.C. § 3121 (kernel_status=pass)
namespace ce820b5a5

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "by_regulation_standards", conditions := ["cross_reference_this_chapter", "manner_united_states", "purpose_safeguarding_plus_use_of_obligations_issued", "recipient_principal_alt_interest", "scope_1", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport455 :
    readRule rule = ("O", "secretary",
      "prescribe", "by_regulation_standards",
      ["cross_reference_this_chapter", "manner_united_states", "purpose_safeguarding_plus_use_of_obligations_issued", "recipient_principal_alt_interest", "scope_1", "scope_h"], [],
      []) := rfl

#print axioms shardTransport455
end ce820b5a5

-- Original draft: clause:sha256:fae92eb0cd98267b30871716b6122dc0c66d35d6672a110f08f403e2321fee12
-- 31 U.S.C. § 3121 (kernel_status=pass)
namespace c0e9d1b02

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

def rule : ConstitutiveRule := { preamble := "This paragraph", verb := "does not apply", complement := "to a Treasury bill issued under", scope := [], crossRefs := [] }

theorem shardTransport447 :
    readConstitutive rule = ("This paragraph", "does not apply", "to a Treasury bill issued under", [], []) := rfl

#print axioms shardTransport447
end c0e9d1b02

-- Registration of usc:us:31:3121 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec3121
