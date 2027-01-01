-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec30B
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:42cd0b027033bab38f1e9cd61421e4f5255cf50b8abcab72b6c8ea98af1f4aef
-- 26 U.S.C. § 30B (kernel_status=pass)
namespace c7cd0da6e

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

def rule : CanonicalRule := { modality := "O", actor := "most_stringent_standard_available", action := "be_such", object := "standard_available", conditions := ["adjunct_date_of_the_enactment_of_the_energy_tax_incentives_act_of_2005", "condition_any_new_qualified_alternative_fuel_motor_vehicle_whichm_25aaea52", "purpose_certification", "scope_for_purposes_of_the_preceding_sentence"], exceptions := [], temporal := [] }

theorem shardTransport3076 :
    readRule rule = ("O", "most_stringent_standard_available",
      "be_such", "standard_available",
      ["adjunct_date_of_the_enactment_of_the_energy_tax_incentives_act_of_2005", "condition_any_new_qualified_alternative_fuel_motor_vehicle_whichm_25aaea52", "purpose_certification", "scope_for_purposes_of_the_preceding_sentence"], [],
      []) := rfl

#print axioms shardTransport3076
end c7cd0da6e

-- Original draft: clause:sha256:47fcb7ddb5b6f7ced3734f5af775c646a0319959407edc329b82b90a71751e09
-- 26 U.S.C. § 30B (kernel_status=pass)
namespace c1c76bf60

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

def rule : ConstitutiveRule := { preamble := "Controlled groups (A) In general For purposes of this subsection, all persons treated as a single employer under subsection (a) or (b) of section 52 or subsection (m) or ( o ) of section 414", verb := "shall be treated", complement := "as a single manufacturer", scope := ["(4)"], crossRefs := ["section 414", "section 52", "this subsection"] }

theorem shardTransport3077 :
    readConstitutive rule = ("Controlled groups (A) In general For purposes of this subsection, all persons treated as a single employer under subsection (a) or (b) of section 52 or subsection (m) or ( o ) of section 414", "shall be treated", "as a single manufacturer", ["(4)"], ["section 414", "section 52", "this subsection"]) := rfl

#print axioms shardTransport3077
end c1c76bf60

-- Original draft: clause:sha256:68400e5b501f8f346c4caa0a0a79c127362d455a2a14d77879907cdcf7af0b62
-- 26 U.S.C. § 30B (kernel_status=pass)
namespace c874cc3cc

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

def rule : CanonicalRule := { modality := "O", actor := "reduction", action := "be_reduced", object := "reduced", conditions := ["actor_qualifier_whichm_a_credit_ism_allowable_under_subsection_a", "adjunct_regard", "locative_basis", "manner_amount_of_such_credit_so_allowed_determined", "purpose_for", "purpose_purposes_of_this_subtitle_the_basis_of_any_property", "recipient_subsection_g", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport3081 :
    readRule rule = ("O", "reduction",
      "be_reduced", "reduced",
      ["actor_qualifier_whichm_a_credit_ism_allowable_under_subsection_a", "adjunct_regard", "locative_basis", "manner_amount_of_such_credit_so_allowed_determined", "purpose_for", "purpose_purposes_of_this_subtitle_the_basis_of_any_property", "recipient_subsection_g", "scope_4"], [],
      []) := rfl

#print axioms shardTransport3081
end c874cc3cc

-- Original draft: clause:sha256:6d817e5f93fb307d2c940f76a4f14c593a881c10c342abbc0bc8ddfee5b2ac61
-- 26 U.S.C. § 30B (kernel_status=pass)
namespace ce415badc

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

def rule : EnumeratedObligationRule := { preamble := "Increase for fuel efficiency (A) In general The amount determined under paragraph (1)(A) with respect to a new qualified fuel cell motor vehicle which is a passenger automobile or light truck", verb := "shall be increased by", items := ["(i) $1,000, if such vehicle achieves at least 150 percent but less than 175 percent of the 2002 model year city fuel economy", "(ii) $1,500, if such vehicle achieves at least 175 percent but less than 200 percent of the 2002 model year city fuel economy", "(iii) $2,000, if such vehicle achieves at least 200 percent but less than 225 percent of the 2002 model year city fuel economy", "(iv) $2,500, if such vehicle achieves at least 225 percent but less than 250 percent of the 2002 model year city fuel economy", "(v) $3,000, if such vehicle achieves at least 250 percent but less than 275 percent of the 2002 model year city fuel economy", "(vi) $3,500, if such vehicle achieves at least 275 percent but less than 300 percent of the 2002 model year city fuel economy", "(vii) $4,000, if such vehicle achieves at least 300 percent of the 2002 model year city fuel economy"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport3068 :
    readEnumerated rule = ("Increase for fuel efficiency (A) In general The amount determined under paragraph (1)(A) with respect to a new qualified fuel cell motor vehicle which is a passenger automobile or light truck", "shall be increased by", ["(i) $1,000, if such vehicle achieves at least 150 percent but less than 175 percent of the 2002 model year city fuel economy", "(ii) $1,500, if such vehicle achieves at least 175 percent but less than 200 percent of the 2002 model year city fuel economy", "(iii) $2,000, if such vehicle achieves at least 200 percent but less than 225 percent of the 2002 model year city fuel economy", "(iv) $2,500, if such vehicle achieves at least 225 percent but less than 250 percent of the 2002 model year city fuel economy", "(v) $3,000, if such vehicle achieves at least 250 percent but less than 275 percent of the 2002 model year city fuel economy", "(vi) $3,500, if such vehicle achieves at least 275 percent but less than 300 percent of the 2002 model year city fuel economy", "(vii) $4,000, if such vehicle achieves at least 300 percent of the 2002 model year city fuel economy"], ["(2)"], []) := rfl

#print axioms shardTransport3068
end ce415badc

-- Original draft: clause:sha256:78c7ff2f56b592f934db0100f7c868e3d79fd7a1c79733c9908532e1877ef5f0
-- 26 U.S.C. § 30B (kernel_status=pass)
namespace cb51ca060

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

def rule : ConstitutiveRule := { preamble := "Personal credit For purposes of this title, the credit allowed under subsection (a) for any taxable year (determined after application of paragraph (1))", verb := "shall be treated", complement := "as a credit allowable under subpart A for such taxable year", scope := ["(2)"], crossRefs := ["this title"] }

theorem shardTransport3079 :
    readConstitutive rule = ("Personal credit For purposes of this title, the credit allowed under subsection (a) for any taxable year (determined after application of paragraph (1))", "shall be treated", "as a credit allowable under subpart A for such taxable year", ["(2)"], ["this title"]) := rfl

#print axioms shardTransport3079
end cb51ca060

-- Original draft: clause:sha256:7ed7ad8396662269d0e4a802dc02c6d92a070bb172f20b9eda74d1526a232a70
-- 26 U.S.C. § 30B (kernel_status=pass)
namespace cd2a9cab2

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

def rule : DefinitionRule := { terms := ["total traction power"], verb := "means", body := "the sum of the peak power from the rechargeable energy storage system and the heat engine peak power of the vehicle, except that if such storage system is the sole means by which the vehicle can be driven, the total traction power is the peak power of such storage system", scope := ["For purposes of the preceding sentence"], crossRefs := [] }

theorem shardTransport3073 :
    readDefinition rule = (["total traction power"], "means", "the sum of the peak power from the rechargeable energy storage system and the heat engine peak power of the vehicle, except that if such storage system is the sole means by which the vehicle can be driven, the total traction power is the peak power of such storage system", ["For purposes of the preceding sentence"], []) := rfl

#print axioms shardTransport3073
end cd2a9cab2

-- Original draft: clause:sha256:8b753d67326732dd669bbd9620bbfdee44912fbe9627f98285fd29357613b4b2
-- 26 U.S.C. § 30B (kernel_status=pass)
namespace cd2ae82bb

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

def rule : CanonicalRule := { modality := "O", actor := "conservation_credit_the_amount", action := "be_increased", object := "increased", conditions := ["actor_qualifier_determined_under_subparagraph_a_with_respect_toward_a_28e31f40", "condition_vehicle_whichm_achieves_a_lifetime_fuel_savings_expressed", "locative_gallons_of_gasoline_of_the_conservation_credit_amount_03e0c977", "manner_conservation_credit_amount_determined", "manner_following_table", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3069 :
    readRule rule = ("O", "conservation_credit_the_amount",
      "be_increased", "increased",
      ["actor_qualifier_determined_under_subparagraph_a_with_respect_toward_a_28e31f40", "condition_vehicle_whichm_achieves_a_lifetime_fuel_savings_expressed", "locative_gallons_of_gasoline_of_the_conservation_credit_amount_03e0c977", "manner_conservation_credit_amount_determined", "manner_following_table", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3069
end cd2ae82bb

-- Original draft: clause:sha256:a938b6aae467f3d608e89a0cfde8c002a8ad4c76e4052d3b5b14a84ef6dcdb2f
-- 26 U.S.C. § 30B (kernel_status=pass)
namespace c8ad24efb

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

def rule : CanonicalRule := { modality := "O", actor := "certification_a_certification", action := "be_determined", object := "in_accordance_with_guidance_prescribed", conditions := ["actor_qualifier_ed0ead21079f", "manner_ed53ddd6bfaa", "scope_1923870be921"], exceptions := [], temporal := [] }

theorem shardTransport3071 :
    readRule rule = ("O", "certification_a_certification",
      "be_determined", "in_accordance_with_guidance_prescribed",
      ["actor_qualifier_ed0ead21079f", "manner_ed53ddd6bfaa", "scope_1923870be921"], [],
      []) := rfl

#print axioms shardTransport3071
end c8ad24efb

-- Original draft: clause:sha256:ae49bab03dbaf775562134aad488d56d29921fa47fa8c6af1a0712e069c04715
-- 26 U.S.C. § 30B (kernel_status=pass)
namespace c3fc6e09d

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

def rule : CanonicalRule := { modality := "O", actor := "allowance_of_credit_there", action := "be_allowed", object := "asm_a_credit_against_the_tax_imposed", conditions := ["cross_reference_1c9e6658761e", "cross_reference_74c450edf07b", "cross_reference_c4e89e78b854", "cross_reference_de3b5f754dc3", "cross_reference_f54c5a584918", "locative_ecdce4b9360c", "manner_3aa7415fa9bc", "purpose_046c1239ac54", "recipient_ab9f4b1ea381", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport3067 :
    readRule rule = ("O", "allowance_of_credit_there",
      "be_allowed", "asm_a_credit_against_the_tax_imposed",
      ["cross_reference_1c9e6658761e", "cross_reference_74c450edf07b", "cross_reference_c4e89e78b854", "cross_reference_de3b5f754dc3", "cross_reference_f54c5a584918", "locative_ecdce4b9360c", "manner_3aa7415fa9bc", "purpose_046c1239ac54", "recipient_ab9f4b1ea381", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport3067
end c3fc6e09d

-- Original draft: clause:sha256:c4edcd546e725e3a288cb21c6147241615b008e68ae89444f832c8d2515d00dd
-- 26 U.S.C. § 30B (kernel_status=pass)
namespace cf289b2c0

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

def rule : ConstitutiveRule := { preamble := "Application with other credits (1) Business credit treated as part of general business credit So much of the credit which would be allowed under subsection (a) for any taxable year (determined without regard to this subsection) that is attributable to property of a character subject to an allowance for depreciation", verb := "shall be treated", complement := "as a credit listed in section 38(b) for such taxable year (and not allowed under subsection (a))", scope := ["(g)"], crossRefs := ["section 38(b)", "this subsection"] }

theorem shardTransport3078 :
    readConstitutive rule = ("Application with other credits (1) Business credit treated as part of general business credit So much of the credit which would be allowed under subsection (a) for any taxable year (determined without regard to this subsection) that is attributable to property of a character subject to an allowance for depreciation", "shall be treated", "as a credit listed in section 38(b) for such taxable year (and not allowed under subsection (a))", ["(g)"], ["section 38(b)", "this subsection"]) := rfl

#print axioms shardTransport3078
end cf289b2c0

-- Original draft: clause:sha256:c93f334951fd832c5698dd523dcc2eae2e0f538040497fdb51211d3262fef802
-- 26 U.S.C. § 30B (kernel_status=pass)
namespace c885735ed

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

def rule : CanonicalRule := { modality := "P", actor := "applicable_percentage", action := "be_sold", object := "alt_leased", conditions := ["adjunct_0b84f473fa9c", "condition_38e125a08d20", "cross_reference_47f365023066", "locative_33a713329101", "manner_7ae0c22816f3", "purpose_01dd3ea4dd63", "purpose_463ed248447e", "purpose_9a386306ab0b", "purpose_c89e90db99ff", "recipient_0b74e00cbf15", "scope_0e77e68ba547"], exceptions := ["exception_141ebf7cc47f", "exception_1631874923fd"], temporal := [] }

theorem shardTransport3075 :
    readRule rule = ("P", "applicable_percentage",
      "be_sold", "alt_leased",
      ["adjunct_0b84f473fa9c", "condition_38e125a08d20", "cross_reference_47f365023066", "locative_33a713329101", "manner_7ae0c22816f3", "purpose_01dd3ea4dd63", "purpose_463ed248447e", "purpose_9a386306ab0b", "purpose_c89e90db99ff", "recipient_0b74e00cbf15", "scope_0e77e68ba547"], ["exception_141ebf7cc47f", "exception_1631874923fd"],
      []) := rfl

#print axioms shardTransport3075
end c885735ed

-- Original draft: clause:sha256:caa9a0db876c116a6dca0e2786bb5084e137ff295fb5380ca2f1181d3ad13002
-- 26 U.S.C. § 30B (kernel_status=pass)
namespace c07736789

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

def rule : CanonicalRule := { modality := "O", actor := "coordination", action := "prescribe", object := "such_regulations", conditions := ["adjunct_secretary_of_transportation_plus_the_administrator_of_the_environmental_protection_agency", "cross_reference_this_section", "locative_coordination", "locative_prescription_of_certain_regulations_the_secretary_of_the_treasury", "object_qualifier_asm_necessary", "purpose_credit", "recipient_be_eligible", "recipient_determine_whether_a_motor_vehicle_meets_the_requirements", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3084 :
    readRule rule = ("O", "coordination",
      "prescribe", "such_regulations",
      ["adjunct_secretary_of_transportation_plus_the_administrator_of_the_environmental_protection_agency", "cross_reference_this_section", "locative_coordination", "locative_prescription_of_certain_regulations_the_secretary_of_the_treasury", "object_qualifier_asm_necessary", "purpose_credit", "recipient_be_eligible", "recipient_determine_whether_a_motor_vehicle_meets_the_requirements", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3084
end c07736789

-- Original draft: clause:sha256:cdcfb69457353813c5716ce4709772858588e00946ac64f0993bb88e9d28355e
-- 26 U.S.C. § 30B (kernel_status=pass)
namespace c2555bc5f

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

def rule : ConstitutiveRule := { preamble := "Termination This section", verb := "shall not apply", complement := "to any property purchased after— (1) in the case of a new qualified fuel cell motor vehicle (as described in subsection (b)), December 31, 2021 , (2) in the case of a new advanced lean burn technology motor vehicle (as described in subsection (c)) or a new qualified hybrid motor vehicle (as described in subsection (d)(2)(A)), December 31, 2010 , (3) in the case of a new qualified hybrid motor vehicle (as described in subsection (d)(2)(B)), December 31, 2009 , and (4) in the case of a new qualified alternative fuel vehicle (as described in subsection (e)), December 31, 2010", scope := ["(k)"], crossRefs := ["this section"] }

theorem shardTransport3085 :
    readConstitutive rule = ("Termination This section", "shall not apply", "to any property purchased after— (1) in the case of a new qualified fuel cell motor vehicle (as described in subsection (b)), December 31, 2021 , (2) in the case of a new advanced lean burn technology motor vehicle (as described in subsection (c)) or a new qualified hybrid motor vehicle (as described in subsection (d)(2)(A)), December 31, 2010 , (3) in the case of a new qualified hybrid motor vehicle (as described in subsection (d)(2)(B)), December 31, 2009 , and (4) in the case of a new qualified alternative fuel vehicle (as described in subsection (e)), December 31, 2010", ["(k)"], ["this section"]) := rfl

#print axioms shardTransport3085
end c2555bc5f

-- Original draft: clause:sha256:d334417e57d772f64433c35fb92a86cfbe4fb03272edeec9908828f5990ae48e
-- 26 U.S.C. § 30B (kernel_status=pass)
namespace c254ce615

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

def rule : CanonicalRule := { modality := "F", actor := "exclusion", action := "be_taken", object := "into_account", conditions := ["actor_qualifier_of_plug_in_vehicles_any_vehicle", "adjunct_regard", "adjunct_respect", "cross_reference_section_30d", "cross_reference_this_section", "recipient_subsection_c_thereof", "recipient_whichm_a_credit_ism_allowable", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3074 :
    readRule rule = ("F", "exclusion",
      "be_taken", "into_account",
      ["actor_qualifier_of_plug_in_vehicles_any_vehicle", "adjunct_regard", "adjunct_respect", "cross_reference_section_30d", "cross_reference_this_section", "recipient_subsection_c_thereof", "recipient_whichm_a_credit_ism_allowable", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3074
end c254ce615

-- Original draft: clause:sha256:d76b68c9ee0617f01727848a1b710bc7749492e8496d0e411542bb0d4b6ac2b6
-- 26 U.S.C. § 30B (kernel_status=pass)
namespace c5f01b3d7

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

def rule : ConstitutiveRule := { preamble := "Property used by tax-exempt entity In the case of a vehicle whose use is described in paragraph (3) or (4) of section 50(b) and which is not subject to a lease, the person who sold such vehicle to the person or entity using such vehicle", verb := "shall be treated", complement := "as the taxpayer that placed such vehicle in service, but only if such person clearly discloses to such person or entity in a document the amount of any credit allowable under subsection (a) with respect to such vehicle (determined without regard to subsection (g))", scope := ["(6)"], crossRefs := ["section 50(b)"] }

theorem shardTransport3082 :
    readConstitutive rule = ("Property used by tax-exempt entity In the case of a vehicle whose use is described in paragraph (3) or (4) of section 50(b) and which is not subject to a lease, the person who sold such vehicle to the person or entity using such vehicle", "shall be treated", "as the taxpayer that placed such vehicle in service, but only if such person clearly discloses to such person or entity in a document the amount of any credit allowable under subsection (a) with respect to such vehicle (determined without regard to subsection (g))", ["(6)"], ["section 50(b)"]) := rfl

#print axioms shardTransport3082
end c5f01b3d7

-- Original draft: clause:sha256:e0dea845d15e6a732f46b98d978511f8f7d167078526dbefa5f461caee4fe024
-- 26 U.S.C. § 30B (kernel_status=pass)
namespace c447fb35a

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

def rule : CanonicalRule := { modality := "O", actor := "such_guidance", action := "specify", object := "procedures_plus_methods", conditions := ["purpose_calculating_fuel_economy_savings_plus_incremental_hybrid_costs"], exceptions := [], temporal := [] }

theorem shardTransport3072 :
    readRule rule = ("O", "such_guidance",
      "specify", "procedures_plus_methods",
      ["purpose_calculating_fuel_economy_savings_plus_incremental_hybrid_costs"], [],
      []) := rfl

#print axioms shardTransport3072
end c447fb35a

-- Original draft: clause:sha256:e1542cc3037aa15bcfddb90b9ab2227f3556d2f04169fa229d3be68ae3f47db5
-- 26 U.S.C. § 30B (kernel_status=pass)
namespace cae734cf1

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

def rule : CanonicalRule := { modality := "O", actor := "city_fuel_economy_the_city_fuel_economy", action := "be_measured", object := "in_a_manner", conditions := ["adjunct_date_of_the_enactment_of_this_section", "adjunct_respect", "locative_effect", "manner_procedures_under_part_600_of_subchapter_q_of_fc815e71", "object_qualifier_whichm_ism_substantially_similar", "recipient_any_vehicle", "recipient_manner_city_fuel_economy_ism_measured", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3080 :
    readRule rule = ("O", "city_fuel_economy_the_city_fuel_economy",
      "be_measured", "in_a_manner",
      ["adjunct_date_of_the_enactment_of_this_section", "adjunct_respect", "locative_effect", "manner_procedures_under_part_600_of_subchapter_q_of_fc815e71", "object_qualifier_whichm_ism_substantially_similar", "recipient_any_vehicle", "recipient_manner_city_fuel_economy_ism_measured", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3080
end cae734cf1

-- Original draft: clause:sha256:e34d35538aab3a6cee823dfa07fc8142b96386f5133afba7338ff53fb9b8f67c
-- 26 U.S.C. § 30B (kernel_status=pass)
namespace c7373be50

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

def rule : ConstitutiveRule := { preamble := "For purposes of subsection (g), property to which this paragraph applies", verb := "shall be treated", complement := "as of a character subject to an allowance for depreciation", scope := [], crossRefs := [] }

theorem shardTransport3083 :
    readConstitutive rule = ("For purposes of subsection (g), property to which this paragraph applies", "shall be treated", "as of a character subject to an allowance for depreciation", [], []) := rfl

#print axioms shardTransport3083
end c7373be50

-- Registration of usc:us:26:30B is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec30B
