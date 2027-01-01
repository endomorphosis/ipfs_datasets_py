-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec1511d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0efe6d9978e109db00de3441de4205baf7c3c8e216b1420fab4b8ecb966175b4
-- 15 U.S.C. § 1511d (kernel_status=pass)
namespace cdfaebfcd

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

def rule : CanonicalRule := { modality := "O", actor := "chesapeake_bay_fishery_plus_habitat_restoration_small_watershed_grants_program_1", action := "carry", object := "out_a_community_based_fishery_plus_habitat_restoration_small_grants_plus_technical_assistance_program", conditions := ["adjunct_chesapeake_executive_council", "locative_chesapeake_bay_watershed", "locative_cooperation", "locative_general_the_director_of_the_chesapeake_bay_office_2ee25a5a", "locative_this_section_referred", "recipient_asm_the_director", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport724 :
    readRule rule = ("O", "chesapeake_bay_fishery_plus_habitat_restoration_small_watershed_grants_program_1",
      "carry", "out_a_community_based_fishery_plus_habitat_restoration_small_grants_plus_technical_assistance_program",
      ["adjunct_chesapeake_executive_council", "locative_chesapeake_bay_watershed", "locative_cooperation", "locative_general_the_director_of_the_chesapeake_bay_office_2ee25a5a", "locative_this_section_referred", "recipient_asm_the_director", "scope_c"], [],
      []) := rfl

#print axioms shardTransport724
end cdfaebfcd

-- Original draft: clause:sha256:1b6cbdd90b50b90b017615e7dc505458ab6e533f97f58791705aa5fd4c63b371
-- 15 U.S.C. § 1511d (kernel_status=pass)
namespace c2c309301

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

def rule : CanonicalRule := { modality := "O", actor := "organization", action := "administer", object := "such_grants", conditions := ["actor_qualifier_thatm_ism_described_in_plus_ism_exempt_from_a0165e10", "adjunct_government_referred", "locative_chesapeake_bay_watershed_such_asm_an_educational_institution_131423dd", "locative_coordination", "locative_subparagraph_a", "recipient_toward", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport728 :
    readRule rule = ("O", "organization",
      "administer", "such_grants",
      ["actor_qualifier_thatm_ism_described_in_plus_ism_exempt_from_a0165e10", "adjunct_government_referred", "locative_chesapeake_bay_watershed_such_asm_an_educational_institution_131423dd", "locative_coordination", "locative_subparagraph_a", "recipient_toward", "scope_b"], [],
      []) := rfl

#print axioms shardTransport728
end c2c309301

-- Original draft: clause:sha256:32fd9885fd2edc7b14e069752ca05fa15ff9a95c28653cc5755e73cc16fe93d6
-- 15 U.S.C. § 1511d (kernel_status=pass)
namespace c0df3d42f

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

def rule : CanonicalRule := { modality := "O", actor := "projects_a_support_the_director", action := "make", object := "grants", conditions := ["cross_reference_this_subsection", "locative_chesapeake_bay", "manner_entities_eligible_under_paragraph_3", "purpose_restoration_of_fisheries_plus_habitats", "recipient_pay_the_federal_share_of_the_cost_of_101f7168", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport725 :
    readRule rule = ("O", "projects_a_support_the_director",
      "make", "grants",
      ["cross_reference_this_subsection", "locative_chesapeake_bay", "manner_entities_eligible_under_paragraph_3", "purpose_restoration_of_fisheries_plus_habitats", "recipient_pay_the_federal_share_of_the_cost_of_101f7168", "scope_2"], [],
      []) := rfl

#print axioms shardTransport725
end c0df3d42f

-- Original draft: clause:sha256:5005eed27c8bde52a8b8a1ee4b245b4d88a6995d80a8c34b9cbc5c9404cc857e
-- 15 U.S.C. § 1511d (kernel_status=pass)
namespace ccb1c2219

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

def rule : EnumeratedObligationRule := { preamble := "Functions The Office, in consultation with the Chesapeake Executive Council,", verb := "shall", items := ["(1) provide technical assistance to the Administrator, to other Federal departments and agencies, and to State and local government agencies in— (A) assessing the processes that shape the Chesapeake Bay system and affect its living resources", "(B) identifying technical and management alternatives for the restoration and protection of living resources and the habitats they depend upon", "(C) monitoring the implementation and effectiveness of management plans", "(2) develop and implement a strategy for the National Oceanic and Atmospheric Administration that integrates the science, research, monitoring, data collection, regulatory, and management responsibilities of the Secretary of Commerce in such a manner as to assist the cooperative, intergovernmental Chesapeake Bay Program to meet the commitments of the Chesapeake Bay Agreement", "(3) coordinate the programs and activities of the various organizations within the National Oceanic and Atmospheric Administration, the Chesapeake Bay Regional Sea Grant Programs, and the Chesapeake Bay units of the National Estuarine Research Reserve System, including— (A) programs and activities in— (i) coastal and estuarine research, monitoring, and assessment", "(ii) fisheries research and stock assessments", "(iii) data management", "(iv) remote sensing", "(v) coastal management", "(vi) habitat conservation and restoration", "(vii) atmospheric deposition", "(B) programs and activities of the Cooperative Oxford Laboratory of the National Ocean Service with respect to— (i) nonindigenous species", "(ii) estuarine and marine species pathology", "(iii) human pathogens in estuarine and marine environments", "(iv) ecosystem health", "(4) coordinate the activities of the National Oceanic and Atmospheric Administration with the activities of the Environmental Protection Agency and other Federal, State, and local agencies", "(5) establish an effective mechanism which shall ensure that projects have undergone appropriate peer review and provide other appropriate means to determine that projects have acceptable scientific and technical merit for the purpose of achieving maximum utilization of available funds and resources to benefit the Chesapeake Bay area", "(6) remain cognizant of ongoing research, monitoring, and management projects and assist in the dissemination of the results and findings of those projects", "(7) submit a biennial report to the Congress and the Secretary of Commerce with respect to the activities of the Office and on the progress made in protecting and restoring the living resources and habitat of the Chesapeake Bay, which report shall include an action plan consisting of— (A) a list of recommended research, monitoring, and data collection activities necessary to continue implementation of the strategy described in paragraph (2)", "(B) proposals for— (i) continuing any new National Oceanic and Atmospheric Administration activities in the Chesapeake Bay", "(ii) the integration of those activities with the activities of the partners in the Chesapeake Bay Program to meet the commitments of the Chesapeake 2000 agreement and subsequent agreements"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport723 :
    readEnumerated rule = ("Functions The Office, in consultation with the Chesapeake Executive Council,", "shall", ["(1) provide technical assistance to the Administrator, to other Federal departments and agencies, and to State and local government agencies in— (A) assessing the processes that shape the Chesapeake Bay system and affect its living resources", "(B) identifying technical and management alternatives for the restoration and protection of living resources and the habitats they depend upon", "(C) monitoring the implementation and effectiveness of management plans", "(2) develop and implement a strategy for the National Oceanic and Atmospheric Administration that integrates the science, research, monitoring, data collection, regulatory, and management responsibilities of the Secretary of Commerce in such a manner as to assist the cooperative, intergovernmental Chesapeake Bay Program to meet the commitments of the Chesapeake Bay Agreement", "(3) coordinate the programs and activities of the various organizations within the National Oceanic and Atmospheric Administration, the Chesapeake Bay Regional Sea Grant Programs, and the Chesapeake Bay units of the National Estuarine Research Reserve System, including— (A) programs and activities in— (i) coastal and estuarine research, monitoring, and assessment", "(ii) fisheries research and stock assessments", "(iii) data management", "(iv) remote sensing", "(v) coastal management", "(vi) habitat conservation and restoration", "(vii) atmospheric deposition", "(B) programs and activities of the Cooperative Oxford Laboratory of the National Ocean Service with respect to— (i) nonindigenous species", "(ii) estuarine and marine species pathology", "(iii) human pathogens in estuarine and marine environments", "(iv) ecosystem health", "(4) coordinate the activities of the National Oceanic and Atmospheric Administration with the activities of the Environmental Protection Agency and other Federal, State, and local agencies", "(5) establish an effective mechanism which shall ensure that projects have undergone appropriate peer review and provide other appropriate means to determine that projects have acceptable scientific and technical merit for the purpose of achieving maximum utilization of available funds and resources to benefit the Chesapeake Bay area", "(6) remain cognizant of ongoing research, monitoring, and management projects and assist in the dissemination of the results and findings of those projects", "(7) submit a biennial report to the Congress and the Secretary of Commerce with respect to the activities of the Office and on the progress made in protecting and restoring the living resources and habitat of the Chesapeake Bay, which report shall include an action plan consisting of— (A) a list of recommended research, monitoring, and data collection activities necessary to continue implementation of the strategy described in paragraph (2)", "(B) proposals for— (i) continuing any new National Oceanic and Atmospheric Administration activities in the Chesapeake Bay", "(ii) the integration of those activities with the activities of the partners in the Chesapeake Bay Program to meet the commitments of the Chesapeake 2000 agreement and subsequent agreements"], ["(b)"], []) := rfl

#print axioms shardTransport723
end ccb1c2219

-- Original draft: clause:sha256:5c0b1cbfec24ef8e26fba0649906bda144e9ca995b74ef1a9ad238d1ff89af14
-- 15 U.S.C. § 1511d (kernel_status=pass)
namespace cea968c53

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_1_the_secretary", action := "establish", object := "inside_the_national_oceanic_plus_atmospheric_administration_an_office", conditions := ["actor_qualifier_of_commerce", "locative_this_section_referred", "recipient_asm_the_office", "recipient_be_known_asm_the_chesapeake_bay_office", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport720 :
    readRule rule = ("O", "establishment_1_the_secretary",
      "establish", "inside_the_national_oceanic_plus_atmospheric_administration_an_office",
      ["actor_qualifier_of_commerce", "locative_this_section_referred", "recipient_asm_the_office", "recipient_be_known_asm_the_chesapeake_bay_office", "scope_a"], [],
      []) := rfl

#print axioms shardTransport720
end cea968c53

-- Original draft: clause:sha256:7224f5e45e9ec05280aa80b2463fff9b68c77d271c26599de0f55d522a230d29
-- 15 U.S.C. § 1511d (kernel_status=pass)
namespace c626b8289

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

def rule : CanonicalRule := { modality := "P", actor := "types", action := "be_made", object := "made", conditions := ["actor_qualifier_of_projects_projects_for", "actor_qualifier_whichm_grants", "cross_reference_this_subsection", "object_qualifier_of_fish_passageways_ii_the_creation_of_natural_6eddf0fd", "purpose_habitats_iii_the_restoration_of_wetland_alt_sea_269b3510", "purpose_restoration_projects_plus_v_the_prevention_identification_plus_control_of_nonindigenous_species", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport727 :
    readRule rule = ("P", "types",
      "be_made", "made",
      ["actor_qualifier_of_projects_projects_for", "actor_qualifier_whichm_grants", "cross_reference_this_subsection", "object_qualifier_of_fish_passageways_ii_the_creation_of_natural_6eddf0fd", "purpose_habitats_iii_the_restoration_of_wetland_alt_sea_269b3510", "purpose_restoration_projects_plus_v_the_prevention_identification_plus_control_of_nonindigenous_species", "scope_c"], [],
      []) := rfl

#print axioms shardTransport727
end c626b8289

-- Original draft: clause:sha256:7c83b90907c5b4ec8306be97a2f44d600fccc491a956a5fc3958d1bf2e2073f5
-- 15 U.S.C. § 1511d (kernel_status=pass)
namespace c46c10c60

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

def rule : CanonicalRule := { modality := "P", actor := "additional_requirements_the_director", action := "prescribe", object := "any_additional_requirements", conditions := ["cross_reference_this_subsection", "object_qualifier_including_procedures_thatm_the_director_considers_necessary", "recipient_carry_out_the_program", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport729 :
    readRule rule = ("P", "additional_requirements_the_director",
      "prescribe", "any_additional_requirements",
      ["cross_reference_this_subsection", "object_qualifier_including_procedures_thatm_the_director_considers_necessary", "recipient_carry_out_the_program", "scope_4"], [],
      []) := rfl

#print axioms shardTransport729
end c46c10c60

-- Original draft: clause:sha256:8ec400c1ec59a65bb388e10a08b3fc6e39763fbc6d2d7685c89c9bed0fd90f8c
-- 15 U.S.C. § 1511d (kernel_status=pass)
namespace cc34b23e9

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

def rule : CanonicalRule := { modality := "O", actor := "any_individual_appointed_asm_director", action := "havem", object := "knowledge_plus_experience", conditions := ["locative_chesapeake_bay", "locative_research_alt_resource_management_efforts"], exceptions := [], temporal := [] }

theorem shardTransport721 :
    readRule rule = ("O", "any_individual_appointed_asm_director",
      "havem", "knowledge_plus_experience",
      ["locative_chesapeake_bay", "locative_research_alt_resource_management_efforts"], [],
      []) := rfl

#print axioms shardTransport721
end cc34b23e9

-- Original draft: clause:sha256:de410503e671e53b50b28dd063635c5b17ae373b380946744459ab3c43818253
-- 15 U.S.C. § 1511d (kernel_status=pass)
namespace c6a2d2524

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

def rule : CanonicalRule := { modality := "P", actor := "director", action := "appoint", object := "such_additional_personnel", conditions := ["purpose_office_asm_the_director_determines_necessary", "recipient_carry_out_this_section", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport722 :
    readRule rule = ("P", "director",
      "appoint", "such_additional_personnel",
      ["purpose_office_asm_the_director_determines_necessary", "recipient_carry_out_this_section", "scope_3"], [],
      []) := rfl

#print axioms shardTransport722
end c6a2d2524

-- Original draft: clause:sha256:f61eff5625243be5e3640df00ba57228ecd7b42b5bf3aacb340241c014feae7e
-- 15 U.S.C. § 1511d (kernel_status=pass)
namespace cf5363328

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

def rule : CanonicalRule := { modality := "F", actor := "federal_share_the_federal_share_under_subparagraph_a", action := "exceed", object := "75_percent", conditions := ["scope_b"], exceptions := [], temporal := [] }

theorem shardTransport726 :
    readRule rule = ("F", "federal_share_the_federal_share_under_subparagraph_a",
      "exceed", "75_percent",
      ["scope_b"], [],
      []) := rfl

#print axioms shardTransport726
end cf5363328

-- Registration of usc:us:15:1511d is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec1511d
