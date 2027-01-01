-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec213
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2ca9994a6b8e05fd82896b23319aed56eb9c5bcddfd687af4ddf01ce88b60edc
-- 29 U.S.C. § 213 (kernel_status=pass)
namespace c650605b1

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

def rule : EnumeratedObligationRule := { preamble := "The reports described in clause (i)", verb := "shall provide", items := ["(I) the name, telephone number, and address of the employer and the address of the place of employment where the incident occurred", "(II) the name, telephone number, and address of the employee who suffered an injury or death as a result of the incident", "(III) the date of the incident", "(IV) a description of the injury and a narrative describing how the incident occurred", "(V) the name of the manufacturer and the model number of the scrap paper baler or paper box compactor involved in the incident"], scope := ["(iii)"], crossRefs := [] }

theorem shardTransport2109 :
    readEnumerated rule = ("The reports described in clause (i)", "shall provide", ["(I) the name, telephone number, and address of the employer and the address of the place of employment where the incident occurred", "(II) the name, telephone number, and address of the employee who suffered an injury or death as a result of the incident", "(III) the date of the incident", "(IV) a description of the injury and a narrative describing how the incident occurred", "(V) the name of the manufacturer and the model number of the scrap paper baler or paper box compactor involved in the incident"], ["(iii)"], []) := rfl

#print axioms shardTransport2109
end c650605b1

-- Original draft: clause:sha256:2d4946879d193b52aea51cec1224d3b785be790b1d0363d89baebdcfdc0a9329
-- 29 U.S.C. § 213 (kernel_status=pass)
namespace c8a268089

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "grant", object := "such_a_waiver", conditions := ["adjunct_36f56a5833cd", "adjunct_4bada4633b00", "adjunct_6043af0eaf8b", "adjunct_c773511771cf", "locative_aa779c2284a5", "manner_4d33e9d81550", "purpose_10c1f18e7e3d", "purpose_425e04aa1137", "purpose_64e4f4ea39b7", "purpose_f5b9b8c7662b", "recipient_45d172a5a775", "recipient_623d266c277f", "recipient_def1f6fdbed8", "recipient_f33a90b8bdf0"], exceptions := ["exception_9f093e40dff8", "exception_b611ad085e81"], temporal := [] }

theorem shardTransport2103 :
    readRule rule = ("F", "secretary",
      "grant", "such_a_waiver",
      ["adjunct_36f56a5833cd", "adjunct_4bada4633b00", "adjunct_6043af0eaf8b", "adjunct_c773511771cf", "locative_aa779c2284a5", "manner_4d33e9d81550", "purpose_10c1f18e7e3d", "purpose_425e04aa1137", "purpose_64e4f4ea39b7", "purpose_f5b9b8c7662b", "recipient_45d172a5a775", "recipient_623d266c277f", "recipient_def1f6fdbed8", "recipient_f33a90b8bdf0"], ["exception_9f093e40dff8", "exception_b611ad085e81"],
      []) := rfl

#print axioms shardTransport2103
end c8a268089

-- Original draft: clause:sha256:319d2304d69801af45dbdca859f1dc4e839a21606acccef564451355e2db1ad6
-- 29 U.S.C. § 213 (kernel_status=pass)
namespace ce84a1aab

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

def rule : CanonicalRule := { modality := "F", actor := "employees", action := "drive", object := "automobiles_alt_trucks", conditions := ["actor_qualifier_whomarker_arem_under_17_years_of_age", "adjunct_public_roadways", "scope_6", "unclassified_prefix_in_the_administration_plus_enforcement_of_the_child_ef6fbe7b"], exceptions := [], temporal := [] }

theorem shardTransport2112 :
    readRule rule = ("F", "employees",
      "drive", "automobiles_alt_trucks",
      ["actor_qualifier_whomarker_arem_under_17_years_of_age", "adjunct_public_roadways", "scope_6", "unclassified_prefix_in_the_administration_plus_enforcement_of_the_child_ef6fbe7b"], [],
      []) := rfl

#print axioms shardTransport2112
end ce84a1aab

-- Original draft: clause:sha256:331c9688ee951ee2bf37522eacc0f61ce2d653b1a2dd5c8a72343c7b3b16d96f
-- 29 U.S.C. § 213 (kernel_status=pass)
namespace cb4164b5b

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

def rule : CanonicalRule := { modality := "F", actor := "week_included", action := "be_included", object := "included", conditions := ["locative_any_fifty_two_week_period", "locative_any_other_fifty_two_week_period", "purpose_purposes_of_the_preceding_sentence", "purpose_such_purposes"], exceptions := [], temporal := [] }

theorem shardTransport2116 :
    readRule rule = ("F", "week_included",
      "be_included", "included",
      ["locative_any_fifty_two_week_period", "locative_any_other_fifty_two_week_period", "purpose_purposes_of_the_preceding_sentence", "purpose_such_purposes"], [],
      []) := rfl

#print axioms shardTransport2116
end cb4164b5b

-- Original draft: clause:sha256:582607875027c0c2b69e5b920cc99012d280753d86e889b1f7d86a4ae6c1b21f
-- 29 U.S.C. § 213 (kernel_status=pass)
namespace cf96ae622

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

def rule : CanonicalRule := { modality := "O", actor := "reports", action := "be_submitted", object := "submitted", conditions := ["actor_qualifier_ed0ead21079f", "adjunct_74deb9223a00", "recipient_26d8a0e21ee0", "recipient_d07f377422eb", "scope_d491b3ac0efa"], exceptions := [], temporal := ["after_the_date", "within_10_days"] }

theorem shardTransport2110 :
    readRule rule = ("O", "reports",
      "be_submitted", "submitted",
      ["actor_qualifier_ed0ead21079f", "adjunct_74deb9223a00", "recipient_26d8a0e21ee0", "recipient_d07f377422eb", "scope_d491b3ac0efa"], [],
      ["after_the_date", "within_10_days"]) := rfl

#print axioms shardTransport2110
end cf96ae622

-- Original draft: clause:sha256:59ab54529533cfca7463a5ebb74b69fff4dee22119aaec4b42c507ee2344c16e
-- 29 U.S.C. § 213 (kernel_status=pass)
namespace c4dc3d54b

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

def rule : CanonicalRule := { modality := "F", actor := "week_included", action := "be_included", object := "included", conditions := ["locative_any_fifty_two_week_period", "locative_any_other_fifty_two_week_period", "purpose_purposes_of_the_preceding_sentence", "purpose_such_purposes"], exceptions := [], temporal := [] }

theorem shardTransport2115 :
    readRule rule = ("F", "week_included",
      "be_included", "included",
      ["locative_any_fifty_two_week_period", "locative_any_other_fifty_two_week_period", "purpose_purposes_of_the_preceding_sentence", "purpose_such_purposes"], [],
      []) := rfl

#print axioms shardTransport2115
end c4dc3d54b

-- Original draft: clause:sha256:5c0f0b6708933a36a1b2a87c11df64c0f79a8d70eadf6946fcfd2c55eb5891f8
-- 29 U.S.C. § 213 (kernel_status=pass)
namespace c03a2662d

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

def rule : EnumeratedObligationRule := { preamble := "The employment of a new entrant into the workforce under subparagraph (A)", verb := "shall be permitted", items := ["(i) if the entrant is supervised by an adult relative of the entrant or is supervised by an adult member of the same religious sect or division as the entrant", "(ii) if the entrant does not operate or assist in the operation of power-driven woodworking machines", "(iii) if the entrant is protected from wood particles or other flying debris within the workplace by a barrier appropriate to the potential hazard of such wood particles or flying debris or by maintaining a sufficient distance from machinery in operation", "(iv) if the entrant is required to use personal protective equipment to prevent exposure to excessive levels of noise and saw dust"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport2113 :
    readEnumerated rule = ("The employment of a new entrant into the workforce under subparagraph (A)", "shall be permitted", ["(i) if the entrant is supervised by an adult relative of the entrant or is supervised by an adult member of the same religious sect or division as the entrant", "(ii) if the entrant does not operate or assist in the operation of power-driven woodworking machines", "(iii) if the entrant is protected from wood particles or other flying debris within the workplace by a barrier appropriate to the potential hazard of such wood particles or flying debris or by maintaining a sufficient distance from machinery in operation", "(iv) if the entrant is required to use personal protective equipment to prevent exposure to excessive levels of noise and saw dust"], ["(B)"], []) := rfl

#print axioms shardTransport2113
end c03a2662d

-- Original draft: clause:sha256:5e110851c22f7a0f92a4894c0bc2c02349b3cf5526b39b2d9fdb289586b520e0
-- 29 U.S.C. § 213 (kernel_status=pass)
namespace cd9035f10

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "publish", object := "in_the_federal_register_a_standard", conditions := ["manner_ad8efe100e81", "manner_ed53ddd6bfaa", "object_qualifier_7e92d2f18919", "purpose_451648de233c", "recipient_43623eb07755"], exceptions := [], temporal := [] }

theorem shardTransport2106 :
    readRule rule = ("O", "secretary",
      "publish", "in_the_federal_register_a_standard",
      ["manner_ad8efe100e81", "manner_ed53ddd6bfaa", "object_qualifier_7e92d2f18919", "purpose_451648de233c", "recipient_43623eb07755"], [],
      []) := rfl

#print axioms shardTransport2106
end cd9035f10

-- Original draft: clause:sha256:7f1dded31b2b30c03a389e326a2551cf7771f98bdc04a9b34ee9f1a15a607a7b
-- 29 U.S.C. § 213 (kernel_status=pass)
namespace c06bcae73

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

def rule : CanonicalRule := { modality := "O", actor := "employers", action := "prepare", object := "plus_submit", conditions := ["adjunct_4b30b6df7060", "adjunct_b471e44048d5", "adjunct_f70b33d96866", "adjunct_fa90aa123b28", "recipient_87c11c6c93a8", "recipient_8900ae5ecf1b", "scope_272ab01808c9", "scope_ab0531c9d894"], exceptions := ["exception_e9b0355f565b"], temporal := ["during_the_loading_operation_alt_unloading_of_the_baler_alt_compactor", "during_the_loading_operation_alt_unloading_of_the_baler_alt_compactor_plus_ii"] }

theorem shardTransport2107 :
    readRule rule = ("O", "employers",
      "prepare", "plus_submit",
      ["adjunct_4b30b6df7060", "adjunct_b471e44048d5", "adjunct_f70b33d96866", "adjunct_fa90aa123b28", "recipient_87c11c6c93a8", "recipient_8900ae5ecf1b", "scope_272ab01808c9", "scope_ab0531c9d894"], ["exception_e9b0355f565b"],
      ["during_the_loading_operation_alt_unloading_of_the_baler_alt_compactor", "during_the_loading_operation_alt_unloading_of_the_baler_alt_compactor_plus_ii"]) := rfl

#print axioms shardTransport2107
end c06bcae73

-- Original draft: clause:sha256:8ec49657edb5d310156747c82aafd0b7f89e7fc4586287fd973c4a134c848a41
-- 29 U.S.C. § 213 (kernel_status=pass)
namespace cf7712ce0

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

def rule : EnumeratedObligationRule := { preamble := "Any waiver granted by the Secretary under subparagraph (A)", verb := "shall require that", items := ["(i) the individuals employed under such waiver be employed outside of school hours for the school district where they are living while so employed", "(ii) such individuals while so employed commute daily from their permanent residence to the farm on which they are so employed", "(iii) such individuals be employed under such waiver (I) for not more than eight weeks between June 1 and October 15 of any calendar year, and (II) in accordance with such other terms and conditions as the Secretary shall prescribe for such individuals’ protection"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport2104 :
    readEnumerated rule = ("Any waiver granted by the Secretary under subparagraph (A)", "shall require that", ["(i) the individuals employed under such waiver be employed outside of school hours for the school district where they are living while so employed", "(ii) such individuals while so employed commute daily from their permanent residence to the farm on which they are so employed", "(iii) such individuals be employed under such waiver (I) for not more than eight weeks between June 1 and October 15 of any calendar year, and (II) in accordance with such other terms and conditions as the Secretary shall prescribe for such individuals’ protection"], ["(B)"], []) := rfl

#print axioms shardTransport2104
end cf7712ce0

-- Original draft: clause:sha256:946f09e0ffadf45951416e591d4c1e069801ec31ada6f4abce3e08222117f4d4
-- 29 U.S.C. § 213 (kernel_status=pass)
namespace c9acf4450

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

def rule : CanonicalRule := { modality := "P", actor := "any_employee", action := "be", object := "alt_21_any_employee", conditions := ["actor_qualifier_of_a_public_agency", "actor_qualifier_whomarker_in_any_workweek_ism_employed", "condition_public_agency_employs", "condition_public_agency_employs_throughout_the_workweek_less_thanm_101eb3c2", "locative_any_workweek_ism_employed", "locative_correctional_institutions", "locative_domestic_service", "locative_fire_protection_activities_alt_any_employee_of_a_public_agency_whomarker", "locative_fire_protection_alt_law_enforcement_activities_asm_the_case", "locative_household_plus_whomarker_resides", "locative_law_enforcement_activities_including_security_personnel", "locative_such_household_alt_22_repealed_nov", "object_qualifier_whomarker_ism_employed", "scope_20"], exceptions := [], temporal := ["during_the_workweek_less_thanm_5_employees"] }

theorem shardTransport2100 :
    readRule rule = ("P", "any_employee",
      "be", "alt_21_any_employee",
      ["actor_qualifier_of_a_public_agency", "actor_qualifier_whomarker_in_any_workweek_ism_employed", "condition_public_agency_employs", "condition_public_agency_employs_throughout_the_workweek_less_thanm_101eb3c2", "locative_any_workweek_ism_employed", "locative_correctional_institutions", "locative_domestic_service", "locative_fire_protection_activities_alt_any_employee_of_a_public_agency_whomarker", "locative_fire_protection_alt_law_enforcement_activities_asm_the_case", "locative_household_plus_whomarker_resides", "locative_law_enforcement_activities_including_security_personnel", "locative_such_household_alt_22_repealed_nov", "object_qualifier_whomarker_ism_employed", "scope_20"], [],
      ["during_the_workweek_less_thanm_5_employees"]) := rfl

#print axioms shardTransport2100
end c9acf4450

-- Original draft: clause:sha256:998c4ae39fb17d4c6411d71a141b9175a105ed55c4cbf4e7abe2736623bacfaa
-- 29 U.S.C. § 213 (kernel_status=pass)
namespace c37d31653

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

def rule : CanonicalRule := { modality := "O", actor := "reporting_requirements", action := "expire", object := "2_years", conditions := ["actor_qualifier_of_this_subparagraph", "scope_vi"], exceptions := [], temporal := ["after_august_6_1996"] }

theorem shardTransport2111 :
    readRule rule = ("O", "reporting_requirements",
      "expire", "2_years",
      ["actor_qualifier_of_this_subparagraph", "scope_vi"], [],
      ["after_august_6_1996"]) := rfl

#print axioms shardTransport2111
end c37d31653

-- Original draft: clause:sha256:a8d6afdb6d757f75d83b0fe105d85c40cbc297e820fc3516228b2bcb572d7b11
-- 29 U.S.C. § 213 (kernel_status=pass)
namespace cdea05791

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

def rule : CanonicalRule := { modality := "F", actor := "any_employer", action := "be_eligible", object := "eligible", conditions := ["actor_qualifier_whomarker_receives_an_exemption_under_this_subsection", "cross_reference_this_section", "purpose_any_other_exemption"], exceptions := [], temporal := [] }

theorem shardTransport2114 :
    readRule rule = ("F", "any_employer",
      "be_eligible", "eligible",
      ["actor_qualifier_whomarker_receives_an_exemption_under_this_subsection", "cross_reference_this_section", "purpose_any_other_exemption"], [],
      []) := rfl

#print axioms shardTransport2114
end cdea05791

-- Original draft: clause:sha256:b06cd5da0c405e5e2d61920bc38dc5103028d9d5a7e073354a86e21b65cd37ae
-- 29 U.S.C. § 213 (kernel_status=pass)
namespace cccb7622a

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

def rule : ConstitutiveRule := { preamble := "The provisions of relating to child labor", verb := "shall apply", complement := "to an employee below the age of sixteen employed in agriculture in an occupation that the Secretary of Labor finds and declares to be particularly hazardous for the employment of children below the age of sixteen, except where such employee is employed by his parent or by a person standing in the place of his parent on a farm owned or operated by such parent or person", scope := ["(2)"], crossRefs := [] }

theorem shardTransport2101 :
    readConstitutive rule = ("The provisions of relating to child labor", "shall apply", "to an employee below the age of sixteen employed in agriculture in an occupation that the Secretary of Labor finds and declares to be particularly hazardous for the employment of children below the age of sixteen, except where such employee is employed by his parent or by a person standing in the place of his parent on a farm owned or operated by such parent or person", ["(2)"], []) := rfl

#print axioms shardTransport2101
end cccb7622a

-- Original draft: clause:sha256:bd8c3b8676d02f4059b33acd89067f422692a98b868d3e79d7acc3e8acca3856
-- 29 U.S.C. § 213 (kernel_status=pass)
namespace c65c57256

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

def rule : CanonicalRule := { modality := "O", actor := "any_employee_employed_asm_an_announcer_news_editor_alt_chief_engineer_by_a_radio_alt_television_station_the_major_studio_of", action := "find", object := "such_plan", conditions := ["actor_qualifier_533b3675d2a7", "adjunct_0a682f817902", "adjunct_0b84f473fa9c", "adjunct_0c7e4fb76b63", "adjunct_6809c086d1fe", "adjunct_b55093f7437c", "adjunct_c57c3f640e5a", "adjunct_cc770d0ad9f1", "adjunct_ceb3c04d295b", "adjunct_e6c115d35a56", "basis_abcff34c0204", "condition_3b1798e01855", "condition_3dfa6b13990b", "condition_4dc0c43cc37b", "condition_a1f0889bce78", "condition_a9c97e983ab9", "locative_001c16677bdc", "locative_00bd54646b6b", "locative_0ee5c0c4c77c", "locative_34cbee1963af", "locative_3802b31cfdfe", "locative_382b1bfae56e", "locative_5884872bf10e", "locative_5d5d1b08c390", "locative_6d100fec3cdc", "locative_6f2d9b75e0f3", "locative_71bc0183d7ed", "locative_7a30d7f8154a", "locative_82d91f82e6d3", "locative_83049d5d4eb2", "locative_890367307975", "locative_b760626ba0cf", "locative_bda30d8ff613", "locative_c1a0420248c3", "locative_c9c85596c361", "locative_ca60ccd27e38", "locative_d7adfc20e5f8", "locative_f39e1d349d2c", "manner_041db95109c8", "manner_217ade06bce2", "manner_27b4d86b78b0", "manner_2ac18911b48d", "manner_42091c1c6de3", "manner_54ae3a694e5d", "manner_6f6e944441dc", "manner_86dd7f72caba", "manner_9a6f7d3358e0", "manner_b79aaadb6db4", "manner_d2b5dacd0274", "manner_dc86188c3485", "object_qualifier_2900378680fb", "purpose_17a60746962a", "purpose_22b99068c2d2", "purpose_4136ec4feed6", "purpose_6683d0673b60", "purpose_cdff6b374b54", "purpose_f7de2a46b6d6", "recipient_1d59a0b9e2ee", "recipient_372692eb7cf3", "recipient_3bc503e14815", "recipient_3f7dee30da9c", "recipient_83a9a51986db", "recipient_89aa2529cead", "recipient_904112ae6f24", "recipient_e4d8ede36796", "recipient_f9e243d1e60c", "scope_7a7170fab8cc"], exceptions := ["exception_14996df631cb", "exception_b11279547bc4", "exception_d3eaaac252f3"], temporal := ["during_his_workweek", "during_the_preceding_calendar_year_alt_13_any_employee", "within_the_area_of_production_asm_defined", "within_the_same_state_alt_b", "within_the_same_state_of_persons_employed_alt"] }

theorem shardTransport2099 :
    readRule rule = ("O", "any_employee_employed_asm_an_announcer_news_editor_alt_chief_engineer_by_a_radio_alt_television_station_the_major_studio_of",
      "find", "such_plan",
      ["actor_qualifier_533b3675d2a7", "adjunct_0a682f817902", "adjunct_0b84f473fa9c", "adjunct_0c7e4fb76b63", "adjunct_6809c086d1fe", "adjunct_b55093f7437c", "adjunct_c57c3f640e5a", "adjunct_cc770d0ad9f1", "adjunct_ceb3c04d295b", "adjunct_e6c115d35a56", "basis_abcff34c0204", "condition_3b1798e01855", "condition_3dfa6b13990b", "condition_4dc0c43cc37b", "condition_a1f0889bce78", "condition_a9c97e983ab9", "locative_001c16677bdc", "locative_00bd54646b6b", "locative_0ee5c0c4c77c", "locative_34cbee1963af", "locative_3802b31cfdfe", "locative_382b1bfae56e", "locative_5884872bf10e", "locative_5d5d1b08c390", "locative_6d100fec3cdc", "locative_6f2d9b75e0f3", "locative_71bc0183d7ed", "locative_7a30d7f8154a", "locative_82d91f82e6d3", "locative_83049d5d4eb2", "locative_890367307975", "locative_b760626ba0cf", "locative_bda30d8ff613", "locative_c1a0420248c3", "locative_c9c85596c361", "locative_ca60ccd27e38", "locative_d7adfc20e5f8", "locative_f39e1d349d2c", "manner_041db95109c8", "manner_217ade06bce2", "manner_27b4d86b78b0", "manner_2ac18911b48d", "manner_42091c1c6de3", "manner_54ae3a694e5d", "manner_6f6e944441dc", "manner_86dd7f72caba", "manner_9a6f7d3358e0", "manner_b79aaadb6db4", "manner_d2b5dacd0274", "manner_dc86188c3485", "object_qualifier_2900378680fb", "purpose_17a60746962a", "purpose_22b99068c2d2", "purpose_4136ec4feed6", "purpose_6683d0673b60", "purpose_cdff6b374b54", "purpose_f7de2a46b6d6", "recipient_1d59a0b9e2ee", "recipient_372692eb7cf3", "recipient_3bc503e14815", "recipient_3f7dee30da9c", "recipient_83a9a51986db", "recipient_89aa2529cead", "recipient_904112ae6f24", "recipient_e4d8ede36796", "recipient_f9e243d1e60c", "scope_7a7170fab8cc"], ["exception_14996df631cb", "exception_b11279547bc4", "exception_d3eaaac252f3"],
      ["during_his_workweek", "during_the_preceding_calendar_year_alt_13_any_employee", "within_the_area_of_production_asm_defined", "within_the_same_state_alt_b", "within_the_same_state_of_persons_employed_alt"]) := rfl

#print axioms shardTransport2099
end c65c57256

-- Original draft: clause:sha256:cb512fed17f161b9353b7f8fdd1c07dcdf82e894490b8661eaf29a9988a5b2c3
-- 29 U.S.C. § 213 (kernel_status=pass)
namespace c6891e01d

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

def rule : CanonicalRule := { modality := "O", actor := "employees", action := "be_permitted", object := "permitted", conditions := ["actor_qualifier_971c0cffde16", "adjunct_6021018ef687", "locative_5c6d2ff4c0cd", "purpose_a03c01f40eb0", "recipient_54ba354495a6", "scope_2e5b320c4307", "scope_97ce6126f9ba", "unclassified_prefix_40ba14e61958"], exceptions := [], temporal := [] }

theorem shardTransport2105 :
    readRule rule = ("O", "employees",
      "be_permitted", "permitted",
      ["actor_qualifier_971c0cffde16", "adjunct_6021018ef687", "locative_5c6d2ff4c0cd", "purpose_a03c01f40eb0", "recipient_54ba354495a6", "scope_2e5b320c4307", "scope_97ce6126f9ba", "unclassified_prefix_40ba14e61958"], [],
      []) := rfl

#print axioms shardTransport2105
end c6891e01d

-- Original draft: clause:sha256:ce2250c695ae260c3929e277bbb8a1035bbf5fb7b83eda1d6c803a1554d56c4a
-- 29 U.S.C. § 213 (kernel_status=pass)
namespace c3e7f8c67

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

def rule : ConstitutiveRule := { preamble := "The provisions of relating to child labor", verb := "shall not apply", complement := "to any child employed as an actor or performer in motion pictures or theatrical productions, or in radio or television productions", scope := ["(3)"], crossRefs := [] }

theorem shardTransport2102 :
    readConstitutive rule = ("The provisions of relating to child labor", "shall not apply", "to any child employed as an actor or performer in motion pictures or theatrical productions, or in radio or television productions", ["(3)"], []) := rfl

#print axioms shardTransport2102
end c3e7f8c67

-- Original draft: clause:sha256:da653fefee77013b28b1f57d5398787013774794d740c1271d580b6607076ac8
-- 29 U.S.C. § 213 (kernel_status=pass)
namespace c1258d778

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

def rule : CanonicalRule := { modality := "O", actor := "reports", action := "be_used", object := "used", conditions := ["actor_qualifier_ed0ead21079f", "adjunct_835b2165c22b", "manner_ed53ddd6bfaa", "recipient_9b8ba1dc0b42", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport2108 :
    readRule rule = ("O", "reports",
      "be_used", "used",
      ["actor_qualifier_ed0ead21079f", "adjunct_835b2165c22b", "manner_ed53ddd6bfaa", "recipient_9b8ba1dc0b42", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport2108
end c1258d778

-- Registration of usc:us:29:213 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec213
