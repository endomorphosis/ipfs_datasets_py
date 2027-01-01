-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec31c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1d93a0e6d394e7e6777df3dd5bf321381b0782c4fc91a2782747580f9142db70
-- 43 U.S.C. § 31c (kernel_status=pass)
namespace cb6c756b7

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

def rule : CanonicalRule := { modality := "O", actor := "responsibilities", action := "be_responsible", object := "responsible", conditions := ["actor_qualifier_of_the_secretary_in_addition_toward_paragraph_1_2a3f0708", "adjunct_association_other_federal_plus_state_agencies_public_plus_726be6a6", "adjunct_plus_mapping_techniques_whichm_achieve_the_objectives_specified", "locative_cooperation", "locative_subsection_c", "object_qualifier_asm_soon_asm_practicable_a", "purpose_developing", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1827 :
    readRule rule = ("O", "responsibilities",
      "be_responsible", "responsible",
      ["actor_qualifier_of_the_secretary_in_addition_toward_paragraph_1_2a3f0708", "adjunct_association_other_federal_plus_state_agencies_public_plus_726be6a6", "adjunct_plus_mapping_techniques_whichm_achieve_the_objectives_specified", "locative_cooperation", "locative_subsection_c", "object_qualifier_asm_soon_asm_practicable_a", "purpose_developing", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1827
end cb6c756b7

-- Original draft: clause:sha256:400c77313145d678ee154e23aa5c9b6c822a825fea5b9a669890c16089f26333
-- 43 U.S.C. § 31c (kernel_status=pass)
namespace ce10231f3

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

def rule : CanonicalRule := { modality := "F", actor := "federal_share_the_federal_share", action := "exceed", object := "50_percent", conditions := ["actor_qualifier_of_the_cost_of_activities_under_the_state_960b2d7e", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1834 :
    readRule rule = ("F", "federal_share_the_federal_share",
      "exceed", "50_percent",
      ["actor_qualifier_of_the_cost_of_activities_under_the_state_960b2d7e", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1834
end ce10231f3

-- Original draft: clause:sha256:4ff61a8f5d1de6c08cb9ea6ebf72390ed64379aa7c2b71f8f839bd4173fe9273
-- 43 U.S.C. § 31c (kernel_status=pass)
namespace cbfd00b68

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

def rule : CanonicalRule := { modality := "O", actor := "integration", action := "integrate", object := "state_mapping_priorities_under_this_paragraph", conditions := ["actor_qualifier_of_federal_plus_state_priorities_a_national_panel_bbfd1370", "adjunct_federal_mapping_priorities_under_paragraph_1", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1832 :
    readRule rule = ("O", "integration",
      "integrate", "state_mapping_priorities_under_this_paragraph",
      ["actor_qualifier_of_federal_plus_state_priorities_a_national_panel_bbfd1370", "adjunct_federal_mapping_priorities_under_paragraph_1", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1832
end cbfd00b68

-- Original draft: clause:sha256:82570a460967b152e57ca319e20bc8fff91b264d758d65e0fbeff137b64b6faa
-- 43 U.S.C. § 31c (kernel_status=pass)
namespace c3294aa70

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

def rule : CanonicalRule := { modality := "F", actor := "federal_share_the_federal_share", action := "exceed", object := "50_percent", conditions := ["actor_qualifier_of_the_cost_of_activities_under_the_education_2c652137", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1836 :
    readRule rule = ("F", "federal_share_the_federal_share",
      "exceed", "50_percent",
      ["actor_qualifier_of_the_cost_of_activities_under_the_education_2c652137", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1836
end c3294aa70

-- Original draft: clause:sha256:92067cb1f39a7c6b77adcef45b21c4feb3e2aec7c2a56893463bfa4fbb81bd25
-- 43 U.S.C. § 31c (kernel_status=pass)
namespace c3b080e0e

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

def rule : CanonicalRule := { modality := "O", actor := "design", action := "be", object := "a_designed_plus_administered", conditions := ["actor_coordination_development_plus_administration_the_cooperative_geologic_mapping_program", "adjunct_advisory_committee_plus_c_administered", "adjunct_survey", "locative_consultation", "locative_subsection_c_b_developed", "recipient_achieve_the_objectives_set_forth", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1824 :
    readRule rule = ("O", "design",
      "be", "a_designed_plus_administered",
      ["actor_coordination_development_plus_administration_the_cooperative_geologic_mapping_program", "adjunct_advisory_committee_plus_c_administered", "adjunct_survey", "locative_consultation", "locative_subsection_c_b_developed", "recipient_achieve_the_objectives_set_forth", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1824
end c3b080e0e

-- Original draft: clause:sha256:a05aec8522dd287448003d3654bbf9c69cbf1e86815c8ea8712e5516365efba8
-- 43 U.S.C. § 31c (kernel_status=pass)
namespace cb735fa19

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

def rule : EnumeratedObligationRule := { preamble := "shall be described in the 5-year plan under ; and (ii)", verb := "shall be based on", items := ["(I) national requirements for geologic map information in areas of multiple-issue need or areas of compelling single-issue need", "(II) national requirements for geologic map information in areas where mapping is required to solve critical earth science problems", "(III) the needs of land management agencies of the Department of the Interior"], scope := ["(B)", "Mapping priorities For the Federal component, mapping priorities—", "(i)"], crossRefs := [] }

theorem shardTransport1829 :
    readEnumerated rule = ("shall be described in the 5-year plan under ; and (ii)", "shall be based on", ["(I) national requirements for geologic map information in areas of multiple-issue need or areas of compelling single-issue need", "(II) national requirements for geologic map information in areas where mapping is required to solve critical earth science problems", "(III) the needs of land management agencies of the Department of the Interior"], ["(B)", "Mapping priorities For the Federal component, mapping priorities—", "(i)"], []) := rfl

#print axioms shardTransport1829
end cb735fa19

-- Original draft: clause:sha256:b2897480fc335992823610d2d44fb5ffea2649c494181f8fe8b410da20ca0c6e
-- 43 U.S.C. § 31c (kernel_status=pass)
namespace c5dd55da6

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

def rule : CanonicalRule := { modality := "F", actor := "use", action := "use", object := "more_thanm_15_25_percent_of_the_federal_funds", conditions := ["actor_qualifier_of_funds_the_survey_plus_recipients_of_grants_under_the_education_component", "object_qualifier_made_available_under_the_education_component", "purpose_any_fiscal_year", "recipient_pay_indirect_servicing_alt_program_management_charges", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1835 :
    readRule rule = ("F", "use",
      "use", "more_thanm_15_25_percent_of_the_federal_funds",
      ["actor_qualifier_of_funds_the_survey_plus_recipients_of_grants_under_the_education_component", "object_qualifier_made_available_under_the_education_component", "purpose_any_fiscal_year", "recipient_pay_indirect_servicing_alt_program_management_charges", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1835
end c5dd55da6

-- Original draft: clause:sha256:c6afc047108064c9607ae2c350a5f9af2f5647f29b96e69152da93870ccf62de
-- 43 U.S.C. § 31c (kernel_status=pass)
namespace ce9ccac01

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

def rule : ConstitutiveRule := { preamble := "Program objectives The objectives of the geologic mapping program", verb := "shall include", complement := "— (1) determining the Nation’s geologic framework through systematic development of geologic maps at scales appropriate to the geologic setting and the perceived applications, such maps to be contributed to the national geologic map data base; (2) development of a complementary national geochronologic and paleontologic data base that provides value-added descriptive and interpretative information to the geologic-map data base; (3) application of cost-effective mapping techniques that assemble, produce, translate and disseminate geologic-map information and that render such information of greater application and benefit to the public; and (4) development of public awareness of the role and application of geologic-map information to the resolution of national issues of land use management", scope := ["(c)"], crossRefs := [] }

theorem shardTransport1828 :
    readConstitutive rule = ("Program objectives The objectives of the geologic mapping program", "shall include", "— (1) determining the Nation’s geologic framework through systematic development of geologic maps at scales appropriate to the geologic setting and the perceived applications, such maps to be contributed to the national geologic map data base; (2) development of a complementary national geochronologic and paleontologic data base that provides value-added descriptive and interpretative information to the geologic-map data base; (3) application of cost-effective mapping techniques that assemble, produce, translate and disseminate geologic-map information and that render such information of greater application and benefit to the public; and (4) development of public awareness of the role and application of geologic-map information to the resolution of national issues of land use management", ["(c)"], []) := rfl

#print axioms shardTransport1828
end ce9ccac01

-- Original draft: clause:sha256:cd50e955c1d35546aa4ec43d0fac2c7afc79d638aab3f2fac30d8f8a2b4dcde9
-- 43 U.S.C. § 31c (kernel_status=pass)
namespace c97ac8cec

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

def rule : CanonicalRule := { modality := "F", actor := "use", action := "use", object := "more_thanm_15_25_percent_of_the_federal_funds", conditions := ["actor_qualifier_of_funds_the_survey_plus_recipients_of_grants_under_the_state_component", "object_qualifier_made_available_under_the_state_component", "purpose_any_fiscal_year", "recipient_pay_indirect_servicing_alt_program_management_charges", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1833 :
    readRule rule = ("F", "use",
      "use", "more_thanm_15_25_percent_of_the_federal_funds",
      ["actor_qualifier_of_funds_the_survey_plus_recipients_of_grants_under_the_state_component", "object_qualifier_made_available_under_the_state_component", "purpose_any_fiscal_year", "recipient_pay_indirect_servicing_alt_program_management_charges", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1833
end c97ac8cec

-- Original draft: clause:sha256:d29e5287c8c5644851dd09ba9a06b1a393fab6444be1c6b03eac676511187211
-- 43 U.S.C. § 31c (kernel_status=pass)
namespace c236abb16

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "be_contributed", object := "contributed", conditions := ["actor_qualifier_of_results_the_results_of_investigations_under_clause_ii", "recipient_national_databases", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport1830 :
    readRule rule = ("O", "use",
      "be_contributed", "contributed",
      ["actor_qualifier_of_results_the_results_of_investigations_under_clause_ii", "recipient_national_databases", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport1830
end c236abb16

-- Original draft: clause:sha256:d46ec7415f9b8623e57e3748c10aa5f91ddc0474cb2672543e6e7eca87e2aa3a
-- 43 U.S.C. § 31c (kernel_status=pass)
namespace c397b8545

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

def rule : CanonicalRule := { modality := "O", actor := "mapping_priorities", action := "be_mapping", object := "abandoned_mine_land_plus_other_land", conditions := ["actor_qualifier_described_in_subparagraph_a_the_priority", "condition_multiple_critical_mineral_asm_defined", "locative_plus_metal_commodities_arem_anticipated", "object_qualifier_containing_mine_waste", "purpose_component", "recipient_be_present_rather_thanm_single_mineral_resources", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1837 :
    readRule rule = ("O", "mapping_priorities",
      "be_mapping", "abandoned_mine_land_plus_other_land",
      ["actor_qualifier_described_in_subparagraph_a_the_priority", "condition_multiple_critical_mineral_asm_defined", "locative_plus_metal_commodities_arem_anticipated", "object_qualifier_containing_mine_waste", "purpose_component", "recipient_be_present_rather_thanm_single_mineral_resources", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1837
end c397b8545

-- Original draft: clause:sha256:e179c91895487730f70aec23b3efbc20814e9fc8e0ffa0dc40a6d1ae5a9b269c
-- 43 U.S.C. § 31c (kernel_status=pass)
namespace c99aa95d6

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

def rule : CanonicalRule := { modality := "O", actor := "responsibilities", action := "be_the", object := "lead_federal_agency_responsible", conditions := ["actor_qualifier_of_the_survey_1_lead_agency_the_survey", "purpose_coordinating_plus_managing_the_geologic_mapping_program", "purpose_planning_developing_national_priorities_plus_standards", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1825 :
    readRule rule = ("O", "responsibilities",
      "be_the", "lead_federal_agency_responsible",
      ["actor_qualifier_of_the_survey_1_lead_agency_the_survey", "purpose_coordinating_plus_managing_the_geologic_mapping_program", "purpose_planning_developing_national_priorities_plus_standards", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1825
end c99aa95d6

-- Original draft: clause:sha256:eaccad35d61771eea11e46fb5e6796c2043ddf8751f4a5de0c11905c9d80a99b
-- 43 U.S.C. § 31c (kernel_status=pass)
namespace c2977f3f4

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

def rule : EnumeratedObligationRule := { preamble := "In carrying out this paragraph, the Secretary, acting through the Director,", verb := "shall", items := ["(A) develop a 5-year strategic plan for the geologic mapping program in accordance with , which plan shall be submitted to the Committee on Resources of the House of Representatives and the Committee on Energy and Natural Resources of the Senate not later than 1 year after March 12, 2019", "(B) appoint, with the advice and consultation of the Association, the advisory committee not later than 1 year after March 12, 2019 , in accordance with", "(C) submit biennially a report to the Committee on Energy and Natural Resources of the United States Senate and to the Committee on Resources of the House of Representatives identifying— (i) how the Survey and the Association are coordinating the development and implementation of the geologic mapping program", "(ii) how the Survey and the Association establish goals, mapping priorities, and target dates for implementation of the geologic mapping program", "(iii) how long-term staffing plans for the various components of the geologic mapping program affect successful implementation of the geologic mapping program"], scope := [], crossRefs := [] }

theorem shardTransport1826 :
    readEnumerated rule = ("In carrying out this paragraph, the Secretary, acting through the Director,", "shall", ["(A) develop a 5-year strategic plan for the geologic mapping program in accordance with , which plan shall be submitted to the Committee on Resources of the House of Representatives and the Committee on Energy and Natural Resources of the Senate not later than 1 year after March 12, 2019", "(B) appoint, with the advice and consultation of the Association, the advisory committee not later than 1 year after March 12, 2019 , in accordance with", "(C) submit biennially a report to the Committee on Energy and Natural Resources of the United States Senate and to the Committee on Resources of the House of Representatives identifying— (i) how the Survey and the Association are coordinating the development and implementation of the geologic mapping program", "(ii) how the Survey and the Association establish goals, mapping priorities, and target dates for implementation of the geologic mapping program", "(iii) how long-term staffing plans for the various components of the geologic mapping program affect successful implementation of the geologic mapping program"], [], []) := rfl

#print axioms shardTransport1826
end c2977f3f4

-- Original draft: clause:sha256:f0534134d7160c795075d491e2640ea846dafea1fc7dba9cf79e991368196859
-- 43 U.S.C. § 31c (kernel_status=pass)
namespace cf80448a7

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

def rule : EnumeratedObligationRule := { preamble := "shall be determined by State panels representing a broad range of users of geologic maps; and (ii)", verb := "shall be based on", items := ["(I) State requirements for geologic map information in areas of multiple-issue need or areas of compelling single-issue need", "(II) State requirements for geologic map information in areas where mapping is required to solve critical earth science problems"], scope := ["(B)", "Mapping priorities For the State component, mapping priorities—", "(i)"], crossRefs := [] }

theorem shardTransport1831 :
    readEnumerated rule = ("shall be determined by State panels representing a broad range of users of geologic maps; and (ii)", "shall be based on", ["(I) State requirements for geologic map information in areas of multiple-issue need or areas of compelling single-issue need", "(II) State requirements for geologic map information in areas where mapping is required to solve critical earth science problems"], ["(B)", "Mapping priorities For the State component, mapping priorities—", "(i)"], []) := rfl

#print axioms shardTransport1831
end cf80448a7

-- Registration of usc:us:43:31c is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec31c
