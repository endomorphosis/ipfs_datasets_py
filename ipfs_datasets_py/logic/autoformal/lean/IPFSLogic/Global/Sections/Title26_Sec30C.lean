-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec30C
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:04b5be0c6282ff1fc6ca3fac141cc306e02665aecf6bfcbeff08ef6804e8c97e
-- 26 U.S.C. § 30C (kernel_status=pass)
namespace ce5f447c0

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

def rule : ConstitutiveRule := { preamble := "Application with other credits (1) Business credit treated as part of general business credit So much of the credit which would be allowed under subsection (a) for any taxable year (determined without regard to this subsection) that is attributable to property of a character subject to an allowance for depreciation", verb := "shall be treated", complement := "as a credit listed in section 38(b) for such taxable year (and not allowed under subsection (a))", scope := ["(d)"], crossRefs := ["section 38(b)", "this subsection"] }

theorem shardTransport3089 :
    readConstitutive rule = ("Application with other credits (1) Business credit treated as part of general business credit So much of the credit which would be allowed under subsection (a) for any taxable year (determined without regard to this subsection) that is attributable to property of a character subject to an allowance for depreciation", "shall be treated", "as a credit listed in section 38(b) for such taxable year (and not allowed under subsection (a))", ["(d)"], ["section 38(b)", "this subsection"]) := rfl

#print axioms shardTransport3089
end ce5f447c0

-- Original draft: clause:sha256:1254cc30e6c594d831951da7376cd765f08066af22c25625a1c48f755786f926
-- 26 U.S.C. § 30C (kernel_status=pass)
namespace c70f14a0c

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

def rule : ConstitutiveRule := { preamble := "For purposes of subsection (d), property to which this paragraph applies", verb := "shall be treated", complement := "as of a character subject to an allowance for depreciation", scope := [], crossRefs := [] }

theorem shardTransport3093 :
    readConstitutive rule = ("For purposes of subsection (d), property to which this paragraph applies", "shall be treated", "as of a character subject to an allowance for depreciation", [], []) := rfl

#print axioms shardTransport3093
end c70f14a0c

-- Original draft: clause:sha256:24207063f6ddd254193ffdb4109a4dcf8225a8f23a095ab9f45659078a10db41
-- 26 U.S.C. § 30C (kernel_status=pass)
namespace c105ed9e3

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

def rule : ConstitutiveRule := { preamble := "Property used by tax-exempt entity In the case of any qualified alternative fuel vehicle refueling property the use of which is described in paragraph (3) or (4) of section 50(b) and which is not subject to a lease, the person who sold such property to the person or entity using such property", verb := "shall be treated", complement := "as the taxpayer that placed such property in service, but only if such person clearly discloses to such person or entity in a document the amount of any credit allowable under subsection (a) with respect to such property (determined without regard to subsection (d))", scope := ["(2)"], crossRefs := ["section 50(b)"] }

theorem shardTransport3092 :
    readConstitutive rule = ("Property used by tax-exempt entity In the case of any qualified alternative fuel vehicle refueling property the use of which is described in paragraph (3) or (4) of section 50(b) and which is not subject to a lease, the person who sold such property to the person or entity using such property", "shall be treated", "as the taxpayer that placed such property in service, but only if such person clearly discloses to such person or entity in a document the amount of any credit allowable under subsection (a) with respect to such property (determined without regard to subsection (d))", ["(2)"], ["section 50(b)"]) := rfl

#print axioms shardTransport3092
end c105ed9e3

-- Original draft: clause:sha256:280d70c87abecd0d6f4cf3b60765be37d43b60809ef99f69e71e00bdddd38cf4
-- 26 U.S.C. § 30C (kernel_status=pass)
namespace ceeafa8f3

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_the_secretary", action := "prescribe", object := "such_regulations", conditions := ["object_qualifier_asm_necessary", "recipient_carry_out_the_provisions_of_this_section", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport3097 :
    readRule rule = ("O", "regulations_the_secretary",
      "prescribe", "such_regulations",
      ["object_qualifier_asm_necessary", "recipient_carry_out_the_provisions_of_this_section", "scope_h"], [],
      []) := rfl

#print axioms shardTransport3097
end ceeafa8f3

-- Original draft: clause:sha256:2c00dde0e7d385224ac1ec212e019ea9d5b58a49252f55af795de3cbcfdc223a
-- 26 U.S.C. § 30C (kernel_status=pass)
namespace cdf8d2678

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

def rule : CanonicalRule := { modality := "O", actor := "reduction", action := "be_reduced", object := "reduced", conditions := ["actor_qualifier_whichm_a_credit_ism_allowable_under_subsection_a", "adjunct_regard", "locative_basis", "manner_amount_of_such_credit_so_allowed_determined", "purpose_for", "purpose_purposes_of_this_subtitle_the_basis_of_any_property", "recipient_subsection_d", "scope_1", "scope_e", "scope_special_rules_for_purposes_of_this_section"], exceptions := [], temporal := [] }

theorem shardTransport3091 :
    readRule rule = ("O", "reduction",
      "be_reduced", "reduced",
      ["actor_qualifier_whichm_a_credit_ism_allowable_under_subsection_a", "adjunct_regard", "locative_basis", "manner_amount_of_such_credit_so_allowed_determined", "purpose_for", "purpose_purposes_of_this_subtitle_the_basis_of_any_property", "recipient_subsection_d", "scope_1", "scope_e", "scope_special_rules_for_purposes_of_this_section"], [],
      []) := rfl

#print axioms shardTransport3091
end cdf8d2678

-- Original draft: clause:sha256:3eff2bc92d9894bf47460345d3246f8374d3b9bce12c4b43925a02e8a15a112d
-- 26 U.S.C. § 30C (kernel_status=pass)
namespace c494e2a6c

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

def rule : CanonicalRule := { modality := "F", actor := "bidirectional_charging_equipment_property", action := "fail", object := "toward_be_treated", conditions := ["adjunct_such_battery", "manner_electricity_plus_b_allows_discharging_electricity", "object_qualifier_asm_qualified_alternative_fuel_vehicle_refueling_property_solely_4a187089", "recipient_electric_load_external", "recipient_such_motor_vehicle", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3088 :
    readRule rule = ("F", "bidirectional_charging_equipment_property",
      "fail", "toward_be_treated",
      ["adjunct_such_battery", "manner_electricity_plus_b_allows_discharging_electricity", "object_qualifier_asm_qualified_alternative_fuel_vehicle_refueling_property_solely_4a187089", "recipient_electric_load_external", "recipient_such_motor_vehicle", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3088
end c494e2a6c

-- Original draft: clause:sha256:3fb0b8ce0b851ea65277d34bc3755e746732bdd326c4cfa5ee361fe5d3387861
-- 26 U.S.C. § 30C (kernel_status=pass)
namespace c49aa726f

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

def rule : ConstitutiveRule := { preamble := "Termination This section", verb := "shall not apply", complement := "to any property placed in service after June 30, 2026", scope := ["(i)"], crossRefs := ["this section"] }

theorem shardTransport3098 :
    readConstitutive rule = ("Termination This section", "shall not apply", "to any property placed in service after June 30, 2026", ["(i)"], ["this section"]) := rfl

#print axioms shardTransport3098
end c49aa726f

-- Original draft: clause:sha256:495ba08424df35182855eef3b5603a429b354f0152357214e8f1e63391dc3d5e
-- 26 U.S.C. § 30C (kernel_status=pass)
namespace c49d1e693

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

def rule : ConstitutiveRule := { preamble := "Reference For purposes of this section, any reference to section 179A", verb := "shall be treated", complement := "as a reference to such section as in effect immediately before its repeal", scope := ["(6)"], crossRefs := ["section 179a", "this section"] }

theorem shardTransport3094 :
    readConstitutive rule = ("Reference For purposes of this section, any reference to section 179A", "shall be treated", "as a reference to such section as in effect immediately before its repeal", ["(6)"], ["section 179a", "this section"]) := rfl

#print axioms shardTransport3094
end c49d1e693

-- Original draft: clause:sha256:cdc81e497cb1cab73a0e156fc2a0227e430e9c9f20af56bb3fc161aee6725ac1
-- 26 U.S.C. § 30C (kernel_status=pass)
namespace c9331369f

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

def rule : CanonicalRule := { modality := "F", actor := "personal_credit_the_credit_allowed", action := "exceed", object := "excess", conditions := ["condition_any_of_a_the_regular_tax_liability_asm_defined", "cross_reference_a", "locative_section_26_b_reduced", "manner_sum_of_the_credits_allowable_under_subpart_a_4b4b2988", "manner_sum_of_the_credits_allowable_under_subpart_a_plus_section_27", "purpose_any_taxable_year", "purpose_taxable_year", "scope_2"], exceptions := [], temporal := ["after_the_application_of_paragraph_1"] }

theorem shardTransport3090 :
    readRule rule = ("F", "personal_credit_the_credit_allowed",
      "exceed", "excess",
      ["condition_any_of_a_the_regular_tax_liability_asm_defined", "cross_reference_a", "locative_section_26_b_reduced", "manner_sum_of_the_credits_allowable_under_subpart_a_4b4b2988", "manner_sum_of_the_credits_allowable_under_subpart_a_plus_section_27", "purpose_any_taxable_year", "purpose_taxable_year", "scope_2"], [],
      ["after_the_application_of_paragraph_1"]) := rfl

#print axioms shardTransport3090
end c9331369f

-- Original draft: clause:sha256:d6dad4de25725615c6e7005061b49760419b39f4aeddf23c5aa19d6f4b96c15c
-- 26 U.S.C. § 30C (kernel_status=pass)
namespace ca7640172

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_plus_guidance_the_secretary", action := "issue", object := "such_regulations_alt_other_guidance", conditions := ["object_qualifier_asm_the_secretary_determines_necessary", "purpose_purposes_of_administering_the_requirements_of_this_subsection", "purpose_recordkeeping_alt_information_reporting", "purpose_requirements", "recipient_carry_out_the_purposes_of_this_subsection_including_9e16183f", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport3096 :
    readRule rule = ("O", "regulations_plus_guidance_the_secretary",
      "issue", "such_regulations_alt_other_guidance",
      ["object_qualifier_asm_the_secretary_determines_necessary", "purpose_purposes_of_administering_the_requirements_of_this_subsection", "purpose_recordkeeping_alt_information_reporting", "purpose_requirements", "recipient_carry_out_the_purposes_of_this_subsection_including_9e16183f", "scope_4"], [],
      []) := rfl

#print axioms shardTransport3096
end ca7640172

-- Original draft: clause:sha256:d770dacebb2a133a7ec066b079bdcb22e17c72eeb5a5e5d5e0c432f94f4d73f0
-- 26 U.S.C. § 30C (kernel_status=pass)
namespace cdd16d183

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

def rule : CanonicalRule := { modality := "O", actor := "wage_plus_apprenticeship_requirements_1_increased_credit_amount_a", action := "be_equal", object := "equal", conditions := ["actor_qualifier_whichm_satisfies_the_requirements_of_subparagraph_c_the_c8bbd9d2", "adjunct_regard", "condition_allowance", "condition_any_qualified_alternative_fuel_vehicle_refueling_project", "cross_reference_a", "locative_general", "manner_5", "purpose_any_qualified_alternative_fuel_vehicle_refueling_property_of_a_character", "purpose_depreciation_whichm_ism_part_of_such_project", "recipient_such_amount_determined", "recipient_this_sentence_multiplied", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport3095 :
    readRule rule = ("O", "wage_plus_apprenticeship_requirements_1_increased_credit_amount_a",
      "be_equal", "equal",
      ["actor_qualifier_whichm_satisfies_the_requirements_of_subparagraph_c_the_c8bbd9d2", "adjunct_regard", "condition_allowance", "condition_any_qualified_alternative_fuel_vehicle_refueling_project", "cross_reference_a", "locative_general", "manner_5", "purpose_any_qualified_alternative_fuel_vehicle_refueling_property_of_a_character", "purpose_depreciation_whichm_ism_part_of_such_project", "recipient_such_amount_determined", "recipient_this_sentence_multiplied", "scope_g"], [],
      []) := rfl

#print axioms shardTransport3095
end cdd16d183

-- Original draft: clause:sha256:da50508b26efe25ab68d1a97b2ecbfd353e922dac32cf2027691ccb7581bed9e
-- 26 U.S.C. § 30C (kernel_status=pass)
namespace c0172dfd3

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

def rule : CanonicalRule := { modality := "O", actor := "credit_allowed_there", action := "be_allowed", object := "asm_a_credit_against_the_tax_imposed", conditions := ["condition_depreciation_of_the_cost_of_any_qualified_alternative_64261415", "condition_property_of_a_character", "locative_service", "manner_taxpayer", "manner_this_chapter", "purpose_taxable_year_an_amount_equal", "recipient_30_percent_6_percent", "scope_a"], exceptions := [], temporal := ["during_the_taxable_year"] }

theorem shardTransport3086 :
    readRule rule = ("O", "credit_allowed_there",
      "be_allowed", "asm_a_credit_against_the_tax_imposed",
      ["condition_depreciation_of_the_cost_of_any_qualified_alternative_64261415", "condition_property_of_a_character", "locative_service", "manner_taxpayer", "manner_this_chapter", "purpose_taxable_year_an_amount_equal", "recipient_30_percent_6_percent", "scope_a"], [],
      ["during_the_taxable_year"]) := rfl

#print axioms shardTransport3086
end c0172dfd3

-- Original draft: clause:sha256:f22e9dc747362897793fe61175d2d09a08a750a5a0564450f99b08d4fd056766
-- 26 U.S.C. § 30C (kernel_status=pass)
namespace ce9f75018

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

def rule : EnumeratedObligationRule := { preamble := "Limitation The credit allowed under subsection (a) with respect to any single item of qualified alternative fuel vehicle refueling property placed in service by the taxpayer during the taxable year", verb := "shall not exceed", items := ["(1) $100,000 in the case of any such item of property of a character subject to an allowance for depreciation", "(2) $1,000 in any other case"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport3087 :
    readEnumerated rule = ("Limitation The credit allowed under subsection (a) with respect to any single item of qualified alternative fuel vehicle refueling property placed in service by the taxpayer during the taxable year", "shall not exceed", ["(1) $100,000 in the case of any such item of property of a character subject to an allowance for depreciation", "(2) $1,000 in any other case"], ["(b)"], []) := rfl

#print axioms shardTransport3087
end ce9f75018

-- Registration of usc:us:26:30C is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec30C
