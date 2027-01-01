-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec3703
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:040efe9a487d9807db8433b39badbe7801c02cb1376766901d0924fedd85170d
-- 33 U.S.C. § 3703 (kernel_status=pass)
namespace c74354830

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

def rule : CanonicalRule := { modality := "O", actor := "priority_programs_priority", action := "be_given", object := "given", conditions := ["cross_reference_this_section", "locative_distress_due", "recipient_establishing_programs", "recipient_impacts_of_ocean_plus_coastal_acidification", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3347 :
    readRule rule = ("O", "priority_programs_priority",
      "be_given", "given",
      ["cross_reference_this_section", "locative_distress_due", "recipient_establishing_programs", "recipient_impacts_of_ocean_plus_coastal_acidification", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3347
end c74354830

-- Original draft: clause:sha256:063e8e62b50cee0791ee70b24ee95892bf7bef439953f8b8b598886c9fcf8306
-- 33 U.S.C. § 3703 (kernel_status=pass)
namespace c52ecfbc3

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

def rule : CanonicalRule := { modality := "O", actor := "regional_reports_cond_the_subcommittee_opts_toward_prepare_a_report_required_under_subparagraph_a_asm_separate_regional_reports_under_clause_ii_ii_the_subcommittee", action := "submit", object := "report", conditions := ["condition_85590aa7425a", "purpose_467e2cfc9801", "scope_212f47543151", "temporal_f8fb12311ae0"], exceptions := [], temporal := [] }

theorem shardTransport3349 :
    readRule rule = ("O", "regional_reports_cond_the_subcommittee_opts_toward_prepare_a_report_required_under_subparagraph_a_asm_separate_regional_reports_under_clause_ii_ii_the_subcommittee",
      "submit", "report",
      ["condition_85590aa7425a", "purpose_467e2cfc9801", "scope_212f47543151", "temporal_f8fb12311ae0"], [],
      []) := rfl

#print axioms shardTransport3349
end c52ecfbc3

-- Original draft: clause:sha256:752542f8fde7b35571790d67254ffda7eeec6983c4cead2b62fd684db7189d61
-- 33 U.S.C. § 3703 (kernel_status=pass)
namespace c8dfcc4c5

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

def rule : CanonicalRule := { modality := "O", actor := "designation_1", action := "coordinate", object := "federal_activities", conditions := ["adjunct_ocean_plus_coastal_acidification_plus_establish_plus_maintain_an_interagency_working_group", "locative_general_the_subcommittee", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3335 :
    readRule rule = ("O", "designation_1",
      "coordinate", "federal_activities",
      ["adjunct_ocean_plus_coastal_acidification_plus_establish_plus_maintain_an_interagency_working_group", "locative_general_the_subcommittee", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3335
end c8dfcc4c5

-- Original draft: clause:sha256:89d9e1711b99428df8db24eee9852cdce438eaf9da1d31dc18da3cb323d7a21d
-- 33 U.S.C. § 3703 (kernel_status=pass)
namespace c1da2d305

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

def rule : EnumeratedObligationRule := { preamble := "Duties The Advisory Board", verb := "shall", items := ["(A) maintain a process for reviewing and making recommendations to the Subcommittee on— (i) the biennial report specified in subsection (d)(2)", "(ii) the strategic research plan in subsection (d)(3)", "(B) provide ongoing advice to the Subcommittee and the interagency working group on matters related to Federal activities on ocean and coastal acidification, including impacts and mitigation of ocean and coastal acidification", "(C) advise the Subcommittee and the interagency working group on— (i) efforts to coordinate research and monitoring activities related to ocean acidification and coastal acidification", "(ii) the best practices for the standards developed for data archiving under"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport3339 :
    readEnumerated rule = ("Duties The Advisory Board", "shall", ["(A) maintain a process for reviewing and making recommendations to the Subcommittee on— (i) the biennial report specified in subsection (d)(2)", "(ii) the strategic research plan in subsection (d)(3)", "(B) provide ongoing advice to the Subcommittee and the interagency working group on matters related to Federal activities on ocean and coastal acidification, including impacts and mitigation of ocean and coastal acidification", "(C) advise the Subcommittee and the interagency working group on— (i) efforts to coordinate research and monitoring activities related to ocean acidification and coastal acidification", "(ii) the best practices for the standards developed for data archiving under"], ["(2)"], []) := rfl

#print axioms shardTransport3339
end c1da2d305

-- Original draft: clause:sha256:8b695d541735dbe0d41b86057c8c7ed2b29a5a88e0dcb02157aef14040d60480
-- 33 U.S.C. § 3703 (kernel_status=pass)
namespace ca0dd8bb4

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

def rule : EnumeratedObligationRule := { preamble := "1 (4) Economic vulnerability report (A) In general Not later than 2 years after December 31, 2020 , and every 6 years thereafter until 2032, the Subcommittee", verb := "shall transmit to the appropriate committees of Congress a report that", items := ["(i) is named the “Ocean Chemistry Coastal Community Vulnerability Assessment”", "(ii) identifies gaps in ocean acidification monitoring by public, academic, and private assets in the network of regional coastal observing systems", "(iii) identifies geographic areas which have gaps in ocean acidification research", "(iv) identifies United States coastal communities, including island communities, fishing communities, low-population rural communities, tribal and subsistence communities, and island communities, that may be impacted by ocean acidification", "(v) identifies impacts of changing ocean carbonate chemistry on the communities described in clause (iv), including impacts from changes in ocean and coastal marine resources that are not managed by the Federal Government", "(vi) identifies gaps in understanding of the impacts of ocean acidification on economically or commercially important species, particularly those which support United States commercial, recreational, and tribal fisheries and aquaculture", "(vii) identifies habitats that may be particularly vulnerable to corrosive sea water, including areas experiencing multiple stressors such as hypoxia, sedimentation, and harmful algal blooms", "(viii) identifies areas in which existing National Integrated Coastal and Ocean Observation System assets, including unmanned maritime systems, may be leveraged as platforms for the deployment of new sensors or other applicable observing technologies", "(ix) is written in collaboration with Federal agencies responsible for carrying out this chapter, including representatives of— (I) the National Marine Fisheries Service and the Office for Coastal Management of the National Oceanic and Atmospheric Administration", "(II) regional coastal observing systems established under", "(III) regional ocean acidification networks", "(IV) sea grant programs (as defined in )", "(x) is written in consultation with experts, including subsistence users, academia, and stakeholders familiar with the economic, social, ecological, geographic, and resource concerns of coastal communities in the United States"], scope := [], crossRefs := ["this chapter"] }

theorem shardTransport3348 :
    readEnumerated rule = ("1 (4) Economic vulnerability report (A) In general Not later than 2 years after December 31, 2020 , and every 6 years thereafter until 2032, the Subcommittee", "shall transmit to the appropriate committees of Congress a report that", ["(i) is named the “Ocean Chemistry Coastal Community Vulnerability Assessment”", "(ii) identifies gaps in ocean acidification monitoring by public, academic, and private assets in the network of regional coastal observing systems", "(iii) identifies geographic areas which have gaps in ocean acidification research", "(iv) identifies United States coastal communities, including island communities, fishing communities, low-population rural communities, tribal and subsistence communities, and island communities, that may be impacted by ocean acidification", "(v) identifies impacts of changing ocean carbonate chemistry on the communities described in clause (iv), including impacts from changes in ocean and coastal marine resources that are not managed by the Federal Government", "(vi) identifies gaps in understanding of the impacts of ocean acidification on economically or commercially important species, particularly those which support United States commercial, recreational, and tribal fisheries and aquaculture", "(vii) identifies habitats that may be particularly vulnerable to corrosive sea water, including areas experiencing multiple stressors such as hypoxia, sedimentation, and harmful algal blooms", "(viii) identifies areas in which existing National Integrated Coastal and Ocean Observation System assets, including unmanned maritime systems, may be leveraged as platforms for the deployment of new sensors or other applicable observing technologies", "(ix) is written in collaboration with Federal agencies responsible for carrying out this chapter, including representatives of— (I) the National Marine Fisheries Service and the Office for Coastal Management of the National Oceanic and Atmospheric Administration", "(II) regional coastal observing systems established under", "(III) regional ocean acidification networks", "(IV) sea grant programs (as defined in )", "(x) is written in consultation with experts, including subsistence users, academia, and stakeholders familiar with the economic, social, ecological, geographic, and resource concerns of coastal communities in the United States"], [], ["this chapter"]) := rfl

#print axioms shardTransport3348
end ca0dd8bb4

-- Original draft: clause:sha256:9c165d02f3cd4101a4521bfe2522c5444d4a59dc725d3f725cdf79545c1abe89
-- 33 U.S.C. § 3703 (kernel_status=pass)
namespace ca39c8823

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

def rule : CanonicalRule := { modality := "O", actor := "chair_the_interagency_working_group", action := "be_chaired", object := "chaired", conditions := ["adjunct_national_oceanic_plus_atmospheric_administration", "manner_representative", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3337 :
    readRule rule = ("O", "chair_the_interagency_working_group",
      "be_chaired", "chaired",
      ["adjunct_national_oceanic_plus_atmospheric_administration", "manner_representative", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3337
end ca39c8823

-- Original draft: clause:sha256:9ee6d424dd9df9b07a4f9d99e026b46dde540eb9351486d629a1aa2337f44a5c
-- 33 U.S.C. § 3703 (kernel_status=pass)
namespace c153536eb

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

def rule : CanonicalRule := { modality := "O", actor := "membership_the_interagency_working_group_on_ocean_acidification", action := "be_comprised", object := "of_senior_representatives", conditions := ["adjunct_national_oceanic_plus_atmospheric_administration_the_national_science_foundation_the_national_aeronautics", "adjunct_plus_space_administration_the_united_states_geological_survey_the_united_states_fish", "adjunct_plus_such_other_federal_agencies_asm_appropriate", "adjunct_plus_technology_the_smithsonian_institution", "adjunct_plus_wildlife_service_the_bureau_of_ocean_energy_f924b755", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3336 :
    readRule rule = ("O", "membership_the_interagency_working_group_on_ocean_acidification",
      "be_comprised", "of_senior_representatives",
      ["adjunct_national_oceanic_plus_atmospheric_administration_the_national_science_foundation_the_national_aeronautics", "adjunct_plus_space_administration_the_united_states_geological_survey_the_united_states_fish", "adjunct_plus_such_other_federal_agencies_asm_appropriate", "adjunct_plus_technology_the_smithsonian_institution", "adjunct_plus_wildlife_service_the_bureau_of_ocean_energy_f924b755", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3336
end c153536eb

-- Original draft: clause:sha256:ab1afa6e2d570919d5e4c35f9bac8df6ec3c58e2fc83ad7f373fd8302f4ca30e
-- 33 U.S.C. § 3703 (kernel_status=pass)
namespace c47dfabda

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

def rule : CanonicalRule := { modality := "O", actor := "tribal_government_engagement_plus_coordination_a", action := "maintain", object := "mechanisms", conditions := ["adjunct_tribal_governments", "locative_general_the_advisory_board", "purpose_coordination_plus_engagement", "scope_9"], exceptions := [], temporal := [] }

theorem shardTransport3343 :
    readRule rule = ("O", "tribal_government_engagement_plus_coordination_a",
      "maintain", "mechanisms",
      ["adjunct_tribal_governments", "locative_general_the_advisory_board", "purpose_coordination_plus_engagement", "scope_9"], [],
      []) := rfl

#print axioms shardTransport3343
end c47dfabda

-- Original draft: clause:sha256:bd5262a4346635397731e08914e54b5664095d488d3be9f1b2fe69847b9b771e
-- 33 U.S.C. § 3703 (kernel_status=pass)
namespace c2f72b2a8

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

def rule : EnumeratedObligationRule := { preamble := "Appointment of members The Chair of the Subcommittee", verb := "shall", items := ["(A) appoint members to the Advisory Board (taking into account the geographical interests of each individual to be appointed as a member of the Advisory Board to ensure that an appropriate balance of geographical interests are represented by the members of the Advisory Board) who— (i) represent the interest group for which each seat is designated", "(ii) demonstrate expertise on ocean acidification or coastal acidification and its scientific, economic, industry, cultural, and community impacts", "(iii) have a record of distinguished service with respect to ocean acidification or coastal acidification, and such impacts", "(B) give consideration to nominations and recommendations from the members of the interagency working group and the public for such appointments", "(C) ensure that an appropriate balance of scientific, industry, State and local resource managers, and geographical interests are represented by the members of the Advisory Board"], scope := ["(4)"], crossRefs := [] }

theorem shardTransport3340 :
    readEnumerated rule = ("Appointment of members The Chair of the Subcommittee", "shall", ["(A) appoint members to the Advisory Board (taking into account the geographical interests of each individual to be appointed as a member of the Advisory Board to ensure that an appropriate balance of geographical interests are represented by the members of the Advisory Board) who— (i) represent the interest group for which each seat is designated", "(ii) demonstrate expertise on ocean acidification or coastal acidification and its scientific, economic, industry, cultural, and community impacts", "(iii) have a record of distinguished service with respect to ocean acidification or coastal acidification, and such impacts", "(B) give consideration to nominations and recommendations from the members of the interagency working group and the public for such appointments", "(C) ensure that an appropriate balance of scientific, industry, State and local resource managers, and geographical interests are represented by the members of the Advisory Board"], ["(4)"], []) := rfl

#print axioms shardTransport3340
end c2f72b2a8

-- Original draft: clause:sha256:c8a9baf9646a724821a52e8091001af17300c6cece89d1dd11bf6eda5ce3bb13
-- 33 U.S.C. § 3703 (kernel_status=pass)
namespace cd325e953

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

def rule : CanonicalRule := { modality := "O", actor := "briefing_the_chair", action := "brief", object := "subcommittee_plus_the_interagency_working_group", conditions := ["actor_qualifier_of_the_advisory_board", "adjunct_progress_of_the_advisory_board_asm_necessary_alt_4591a470", "scope_8"], exceptions := [], temporal := [] }

theorem shardTransport3342 :
    readRule rule = ("O", "briefing_the_chair",
      "brief", "subcommittee_plus_the_interagency_working_group",
      ["actor_qualifier_of_the_advisory_board", "adjunct_progress_of_the_advisory_board_asm_necessary_alt_4591a470", "scope_8"], [],
      []) := rfl

#print axioms shardTransport3342
end cd325e953

-- Original draft: clause:sha256:d032691c976595efdeda5aaa7e53a2ba438838b87aa2d0a8eec2f48802a7e20e
-- 33 U.S.C. § 3703 (kernel_status=pass)
namespace c3d8f2ba7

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

def rule : EnumeratedObligationRule := { preamble := "Duties The Subcommittee", verb := "shall", items := ["(1) develop the strategic research and monitoring plan to guide Federal research on ocean acidification required under and oversee the implementation of the plan", "(2) oversee the development of— (A) an assessment of the potential impacts of ocean acidification and coastal acidification on marine organisms and marine ecosystems", "(B) adaptation and mitigation strategies to conserve marine organisms and ecosystems exposed to ocean acidification and coastal acidification", "(3) facilitate communication and outreach opportunities with nongovernmental organizations and members of the stakeholder community with interests in marine resources", "(4) coordinate the United States Federal research and monitoring program with research and monitoring programs and scientists from other nations", "(5) establish or designate, and contribute to as appropriate, an Ocean Acidification Information Exchange to make information on ocean acidification and coastal acidification developed through or utilized by the interagency ocean acidification program accessible through electronic means, including information which would be useful to policymakers, researchers, and other stakeholders in mitigating or adapting to the impacts of ocean acidification and coastal acidification", "(c) Advisory Board (1) Establishment The Chair of the Subcommittee shall establish an Ocean Acidification Advisory Board"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport3338 :
    readEnumerated rule = ("Duties The Subcommittee", "shall", ["(1) develop the strategic research and monitoring plan to guide Federal research on ocean acidification required under and oversee the implementation of the plan", "(2) oversee the development of— (A) an assessment of the potential impacts of ocean acidification and coastal acidification on marine organisms and marine ecosystems", "(B) adaptation and mitigation strategies to conserve marine organisms and ecosystems exposed to ocean acidification and coastal acidification", "(3) facilitate communication and outreach opportunities with nongovernmental organizations and members of the stakeholder community with interests in marine resources", "(4) coordinate the United States Federal research and monitoring program with research and monitoring programs and scientists from other nations", "(5) establish or designate, and contribute to as appropriate, an Ocean Acidification Information Exchange to make information on ocean acidification and coastal acidification developed through or utilized by the interagency ocean acidification program accessible through electronic means, including information which would be useful to policymakers, researchers, and other stakeholders in mitigating or adapting to the impacts of ocean acidification and coastal acidification", "(c) Advisory Board (1) Establishment The Chair of the Subcommittee shall establish an Ocean Acidification Advisory Board"], ["(b)"], []) := rfl

#print axioms shardTransport3338
end c3d8f2ba7

-- Original draft: clause:sha256:ddaa7d82b256be81399ba82cf72e9bdfbbeba4f87533df077b1ed95f367914db
-- 33 U.S.C. § 3703 (kernel_status=pass)
namespace c8f76e65e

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

def rule : CanonicalRule := { modality := "O", actor := "chair_the_chair", action := "appoint", object := "one_member_of_the_advisory_board", conditions := ["actor_qualifier_of_the_subcommittee", "recipient_serve_asm_the_chair_of_the_advisory_board", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport3341 :
    readRule rule = ("O", "chair_the_chair",
      "appoint", "one_member_of_the_advisory_board",
      ["actor_qualifier_of_the_subcommittee", "recipient_serve_asm_the_chair_of_the_advisory_board", "scope_6"], [],
      []) := rfl

#print axioms shardTransport3341
end c8f76e65e

-- Original draft: clause:sha256:e240d618c8ef5b626106437ac5880b5eb69ede50c10323d7ec5e065ddc6806f8
-- 33 U.S.C. § 3703 (kernel_status=pass)
namespace c76150dee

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

def rule : CanonicalRule := { modality := "O", actor := "agency_seeking_to_carry_out_such_a_program", action := "carry", object := "out_such_program_in_coordination_with_the_chair_of_such_interagency_working_group", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport3345 :
    readRule rule = ("O", "agency_seeking_to_carry_out_such_a_program",
      "carry", "out_such_program_in_coordination_with_the_chair_of_such_interagency_working_group",
      [], [],
      []) := rfl

#print axioms shardTransport3345
end c76150dee

-- Original draft: clause:sha256:ec8082082b52c243e7e46806b65055347099c2b85b9284a7bfe3ee325da6f660
-- 33 U.S.C. § 3703 (kernel_status=pass)
namespace c22da5b2e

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

def rule : CanonicalRule := { modality := "O", actor := "purposes_any_prize_competition_carried_out", action := "be_for", object := "purpose_of_stimulating_innovation", conditions := ["cross_reference_this_subsection", "purpose_responding", "recipient_advance_our_nation_s_ability", "recipient_develop_management_alt_adaptation_options", "recipient_ocean_plus_coastal_acidification", "recipient_understand_research_alt_monitor_ocean_acidification_alt_its_impacts_alt", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3346 :
    readRule rule = ("O", "purposes_any_prize_competition_carried_out",
      "be_for", "purpose_of_stimulating_innovation",
      ["cross_reference_this_subsection", "purpose_responding", "recipient_advance_our_nation_s_ability", "recipient_develop_management_alt_adaptation_options", "recipient_ocean_plus_coastal_acidification", "recipient_understand_research_alt_monitor_ocean_acidification_alt_its_impacts_alt", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3346
end c22da5b2e

-- Original draft: clause:sha256:ed19c019e65e760ca91a9cb441bc4dbac5cba47b04e2f1c781fb086851825a2d
-- 33 U.S.C. § 3703 (kernel_status=pass)
namespace c90181217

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

def rule : ConstitutiveRule := { preamble := "Federal Advisory Committee Act Section 14 of the Federal Advisory Committee Act", verb := "shall not apply", complement := "to the Advisory Board for 10 years from August 9, 2022", scope := ["(10)"], crossRefs := ["section 14"] }

theorem shardTransport3344 :
    readConstitutive rule = ("Federal Advisory Committee Act Section 14 of the Federal Advisory Committee Act", "shall not apply", "to the Advisory Board for 10 years from August 9, 2022", ["(10)"], ["section 14"]) := rfl

#print axioms shardTransport3344
end c90181217

-- Registration of usc:us:33:3703 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec3703
