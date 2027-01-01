-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec19331
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:011a24f4e9b3b0a66da147ebd0edd3255047d64fc546e6db9f6cf235b919216a
-- 42 U.S.C. § 19331 (kernel_status=pass)
namespace cd8bbcd46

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

def rule : CanonicalRule := { modality := "O", actor := "outreach_the_secretary", action := "conduct", object := "outreach", conditions := ["adjunct_all_regions_of_the_united_states_especially_individuals", "adjunct_underserved_communities_plus_groups_historically_underrepresented", "locative_science_technology_engineering_plus_mathematics", "recipient_program_plus_engage_participants", "recipient_recruit_applicants", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport17533 :
    readRule rule = ("O", "outreach_the_secretary",
      "conduct", "outreach",
      ["adjunct_all_regions_of_the_united_states_especially_individuals", "adjunct_underserved_communities_plus_groups_historically_underrepresented", "locative_science_technology_engineering_plus_mathematics", "recipient_program_plus_engage_participants", "recipient_recruit_applicants", "scope_5"], [],
      []) := rfl

#print axioms shardTransport17533
end cd8bbcd46

-- Original draft: clause:sha256:0fa8c7970e621697543f8a96591ea765bcf4ccad530aa44db4799b3665a03213
-- 42 U.S.C. § 19331 (kernel_status=pass)
namespace c963ec14d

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

def rule : CanonicalRule := { modality := "P", actor := "termination_consistent_with_the_existing_authorities", action := "terminate", object := "underperforming_center", conditions := ["actor_qualifier_of_the_department_the_director", "scope_b"], exceptions := [], temporal := ["during_the_performance_period"] }

theorem shardTransport17539 :
    readRule rule = ("P", "termination_consistent_with_the_existing_authorities",
      "terminate", "underperforming_center",
      ["actor_qualifier_of_the_department_the_director", "scope_b"], [],
      ["during_the_performance_period"]) := rfl

#print axioms shardTransport17539
end c963ec14d

-- Original draft: clause:sha256:1af39d50a4e81df7b35485d996f4398b219059ba5dc9ab43ca396ec9938bf311
-- 42 U.S.C. § 19331 (kernel_status=pass)
namespace c8b0051a4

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

def rule : EnumeratedObligationRule := { preamble := "Workforce development In carrying out the program, the Secretary", verb := "shall support", items := ["(A) workforce development through existing authorities and mechanisms available to the Department, including internships, fellowships, individual investigator grants, and other activities the Secretary determines appropriate", "(B) in consultation with the National Science Foundation, as appropriate, education and outreach activities— (i) to disseminate information and promote understanding of microelectronics and related fields among students at elementary school, secondary school, high school, undergraduate, and graduate levels", "(ii) that may include educational programming with an emphasis on experiential and project-based learning"], scope := ["(4)"], crossRefs := [] }

theorem shardTransport17532 :
    readEnumerated rule = ("Workforce development In carrying out the program, the Secretary", "shall support", ["(A) workforce development through existing authorities and mechanisms available to the Department, including internships, fellowships, individual investigator grants, and other activities the Secretary determines appropriate", "(B) in consultation with the National Science Foundation, as appropriate, education and outreach activities— (i) to disseminate information and promote understanding of microelectronics and related fields among students at elementary school, secondary school, high school, undergraduate, and graduate levels", "(ii) that may include educational programming with an emphasis on experiential and project-based learning"], ["(4)"], []) := rfl

#print axioms shardTransport17532
end c8b0051a4

-- Original draft: clause:sha256:2e0209eb91f7f8101db1ae6ade707c538043c91cdecc5df14ecd56d3423f8005
-- 42 U.S.C. § 19331 (kernel_status=pass)
namespace c7df3afbb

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

def rule : CanonicalRule := { modality := "O", actor := "microelectronics_science_research_centers_1", action := "establish", object := "non_more_thanm_4_microelectronics_science_research_centers", conditions := ["condition_e895f8f22b24", "locative_1bffcb60b67c", "locative_534b7dcb4bfc", "locative_e59d5d89c0ad", "object_qualifier_ef25a9e63c1e", "recipient_1cfb01b243f5", "recipient_7e417b886f8b", "recipient_ee5a2acaae0d", "recipient_fbdd05d4c95c", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport17536 :
    readRule rule = ("O", "microelectronics_science_research_centers_1",
      "establish", "non_more_thanm_4_microelectronics_science_research_centers",
      ["condition_e895f8f22b24", "locative_1bffcb60b67c", "locative_534b7dcb4bfc", "locative_e59d5d89c0ad", "object_qualifier_ef25a9e63c1e", "recipient_1cfb01b243f5", "recipient_7e417b886f8b", "recipient_ee5a2acaae0d", "recipient_fbdd05d4c95c", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport17536
end c7df3afbb

-- Original draft: clause:sha256:37e5446b9ead1c85ceb0f8e5ee4bcdc5e6e96736a20d60554781572ba3e984d9
-- 42 U.S.C. § 19331 (kernel_status=pass)
namespace c5ea8108d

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

def rule : CanonicalRule := { modality := "O", actor := "research_projects_a", action := "provide", object := "financial_assistance", conditions := ["adjunct_82016c8373c3", "adjunct_be5d2c4bb8b3", "adjunct_d8a8bb23074e", "locative_009c089ab98b", "locative_19ed1520f25c", "locative_2637eea41ec6", "locative_2c3c1addd2eb", "locative_6c0a7d876a48", "locative_724379be09ec", "locative_7735466e458d", "locative_843486d16e6c", "locative_9acfceff0948", "locative_9ae2036d42f3", "locative_ca63381a5dd7", "locative_e59d5d89c0ad", "locative_f78bf06856a4", "manner_5ea4ac7db1df", "purpose_491ce6d00134", "purpose_4d9df9e03e53", "purpose_73c7bc0fdc6e", "purpose_757f62270396", "purpose_79edb30aa730", "purpose_cb9341af94e4", "purpose_eef552b5453e", "recipient_070a1557d3d4", "recipient_3edffaefeb0b", "recipient_624760b5aad5", "recipient_7a9a06daf4ea", "recipient_7e741a6811c6", "recipient_91cabbb23ce3", "recipient_b00cf8b395f6", "recipient_d9dca338d779", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport17530 :
    readRule rule = ("O", "research_projects_a",
      "provide", "financial_assistance",
      ["adjunct_82016c8373c3", "adjunct_be5d2c4bb8b3", "adjunct_d8a8bb23074e", "locative_009c089ab98b", "locative_19ed1520f25c", "locative_2637eea41ec6", "locative_2c3c1addd2eb", "locative_6c0a7d876a48", "locative_724379be09ec", "locative_7735466e458d", "locative_843486d16e6c", "locative_9acfceff0948", "locative_9ae2036d42f3", "locative_ca63381a5dd7", "locative_e59d5d89c0ad", "locative_f78bf06856a4", "manner_5ea4ac7db1df", "purpose_491ce6d00134", "purpose_4d9df9e03e53", "purpose_73c7bc0fdc6e", "purpose_757f62270396", "purpose_79edb30aa730", "purpose_cb9341af94e4", "purpose_eef552b5453e", "recipient_070a1557d3d4", "recipient_3edffaefeb0b", "recipient_624760b5aad5", "recipient_7a9a06daf4ea", "recipient_7e741a6811c6", "recipient_91cabbb23ce3", "recipient_b00cf8b395f6", "recipient_d9dca338d779", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport17530
end c5ea8108d

-- Original draft: clause:sha256:3dced1cad00e5d3969688037586fac64bea46c7437b052f92e59e02d8e30e564
-- 42 U.S.C. § 19331 (kernel_status=pass)
namespace cbcaf5aee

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

def rule : CanonicalRule := { modality := "O", actor := "intellectual_property_the_secretary", action := "ensure", object := "intellectual_property_plus_value_proposition_created", conditions := ["manner_centers_arem_retained", "scope_10"], exceptions := [], temporal := ["within_the_united_states"] }

theorem shardTransport17543 :
    readRule rule = ("O", "intellectual_property_the_secretary",
      "ensure", "intellectual_property_plus_value_proposition_created",
      ["manner_centers_arem_retained", "scope_10"], [],
      ["within_the_united_states"]) := rfl

#print axioms shardTransport17543
end cbcaf5aee

-- Original draft: clause:sha256:5d290feead02dd049bc7a84ee05bcda96724fe69237470743ec9edb1264ceaf2
-- 42 U.S.C. § 19331 (kernel_status=pass)
namespace cb040e56a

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

def rule : CanonicalRule := { modality := "O", actor := "funding", action := "use", object := "non_more_thanm_25_000_000", conditions := ["adjunct_d66d3f881817", "condition_2ca364612c56", "purpose_2e41b35b7f37", "recipient_f41d6be9b80c", "scope_a0bac4a52423"], exceptions := [], temporal := [] }

theorem shardTransport17544 :
    readRule rule = ("O", "funding",
      "use", "non_more_thanm_25_000_000",
      ["adjunct_d66d3f881817", "condition_2ca364612c56", "purpose_2e41b35b7f37", "recipient_f41d6be9b80c", "scope_a0bac4a52423"], [],
      []) := rfl

#print axioms shardTransport17544
end cb040e56a

-- Original draft: clause:sha256:7d7766d52ddf415052ff969b4cff081d2c19c01f4a53411138fde81d41b693fb
-- 42 U.S.C. § 19331 (kernel_status=pass)
namespace c7edca295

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

def rule : CanonicalRule := { modality := "O", actor := "microelectronics_research_program_1", action := "carry", object := "out_a_crosscutting_program", conditions := ["locative_field_of_microelectronics", "locative_general_the_secretary", "object_qualifier_of_research_development_plus_demonstration_of_microelectronics_relevant", "purpose_design_development_plus_manufacturability_of_next_generation_microelectronics_1ee9284e", "recipient_enable_advances_plus_breakthroughs_thatm_will_a_accelerate_underlying_research_plus_development", "recipient_missions_of_the_department", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport17529 :
    readRule rule = ("O", "microelectronics_research_program_1",
      "carry", "out_a_crosscutting_program",
      ["locative_field_of_microelectronics", "locative_general_the_secretary", "object_qualifier_of_research_development_plus_demonstration_of_microelectronics_relevant", "purpose_design_development_plus_manufacturability_of_next_generation_microelectronics_1ee9284e", "recipient_enable_advances_plus_breakthroughs_thatm_will_a_accelerate_underlying_research_plus_development", "recipient_missions_of_the_department", "scope_c"], [],
      []) := rfl

#print axioms shardTransport17529
end c7edca295

-- Original draft: clause:sha256:9035c38e30b1ce19fd5b07812da90f8c08b2be8e5b8599797ea334f6f676a523
-- 42 U.S.C. § 19331 (kernel_status=pass)
namespace c75d8ba69

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["Funding There are authorized to be appropriated to the Secretary to carry out this subsection— (A) $75,000,000 for fiscal year 2023", "(B) $100,000,000 for fiscal year 2024", "(C) $100,000,000 for fiscal year 2025", "(D) $100,000,000 for fiscal year 2026", "and (E) $100,000,000 for fiscal year 2027"], joiner := "; ", scope := ["(8)"], crossRefs := ["this subsection"] }

theorem shardTransport17535 :
    readFeeSchedule rule = (["Funding There are authorized to be appropriated to the Secretary to carry out this subsection— (A) $75,000,000 for fiscal year 2023", "(B) $100,000,000 for fiscal year 2024", "(C) $100,000,000 for fiscal year 2025", "(D) $100,000,000 for fiscal year 2026", "and (E) $100,000,000 for fiscal year 2027"], "; ", ["(8)"], ["this subsection"]) := rfl

#print axioms shardTransport17535
end c75d8ba69

-- Original draft: clause:sha256:97204e4cb41489a812ee791e7fff9646d2fd0b69ab086a9f5c164bc22482b337
-- 42 U.S.C. § 19331 (kernel_status=pass)
namespace c661f88f2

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

def rule : CanonicalRule := { modality := "O", actor := "outreach_the_director", action := "support", object := "workforce_development_of_centers_under_paragraph_8", conditions := ["adjunct_all_regions_of_the_united_states_especially_individuals", "adjunct_underserved_communities_plus_groups_historically_underrepresented", "locative_science_technology_engineering_plus_mathematics", "manner_conducting_outreach", "recipient_recruit_applicants_plus_engage_participants", "scope_9"], exceptions := [], temporal := [] }

theorem shardTransport17542 :
    readRule rule = ("O", "outreach_the_director",
      "support", "workforce_development_of_centers_under_paragraph_8",
      ["adjunct_all_regions_of_the_united_states_especially_individuals", "adjunct_underserved_communities_plus_groups_historically_underrepresented", "locative_science_technology_engineering_plus_mathematics", "manner_conducting_outreach", "recipient_recruit_applicants_plus_engage_participants", "scope_9"], [],
      []) := rfl

#print axioms shardTransport17542
end c661f88f2

-- Original draft: clause:sha256:97479c44cdf855b9f1484e5af4ee3d0947ffd213b862c437c747f508fc82394a
-- 42 U.S.C. § 19331 (kernel_status=pass)
namespace c9d93050c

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

def rule : EnumeratedObligationRule := { preamble := "Technology transfer In carrying out the program, the Secretary, in coordination with the Director of the Office of Technology Transitions and in consultation with the private sector,", verb := "shall", items := ["(A) support translational research and transfer of microelectronics technologies", "(B) identify emerging research and development needs of industry and government for the benefit of United States economic competitiveness"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport17531 :
    readEnumerated rule = ("Technology transfer In carrying out the program, the Secretary, in coordination with the Director of the Office of Technology Transitions and in consultation with the private sector,", "shall", ["(A) support translational research and transfer of microelectronics technologies", "(B) identify emerging research and development needs of industry and government for the benefit of United States economic competitiveness"], ["(3)"], []) := rfl

#print axioms shardTransport17531
end c9d93050c

-- Original draft: clause:sha256:b20d2a7fbb2e0e096e530a159df0b6a9fe72b4b4b60edcf7e05423a3c1ee11ac
-- 42 U.S.C. § 19331 (kernel_status=pass)
namespace c088d3a17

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

def rule : EnumeratedObligationRule := { preamble := "Coordination In carrying out the program, the Secretary", verb := "shall", items := ["(A) coordinate across all relevant programs and offices of the Department", "(B) coordinate the research carried out under the program relating to microelectronics with activities carried out by other Federal agencies and programs relating to microelectronics research, development, manufacturing, and supply chain security, including the programs authorized under subsections (c) through (f) of"], scope := ["(6)"], crossRefs := [] }

theorem shardTransport17534 :
    readEnumerated rule = ("Coordination In carrying out the program, the Secretary", "shall", ["(A) coordinate across all relevant programs and offices of the Department", "(B) coordinate the research carried out under the program relating to microelectronics with activities carried out by other Federal agencies and programs relating to microelectronics research, development, manufacturing, and supply chain security, including the programs authorized under subsections (c) through (f) of"], ["(6)"], []) := rfl

#print axioms shardTransport17534
end c088d3a17

-- Original draft: clause:sha256:c41018e77f1d89d8286123fa3ca4dcc7897a7610d4476cbc027daa6109438422
-- 42 U.S.C. § 19331 (kernel_status=pass)
namespace c9e2d01a7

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

def rule : EnumeratedObligationRule := { preamble := "Workforce development Each Center", verb := "shall support workforce development through", items := ["(A) incorporation of undergraduate students, postdoctoral fellows, graduate students, and early career researchers, as well as elementary school, secondary school, and high school students, through opportunities such as dual-enrollment programs and work-based learning programs, as applicable", "(B) hands-on research and equipment training programs", "(C) technical training and certificate programs for the skilled technical workforce", "(D) facilitation of engagement among academic, industry, and laboratory researchers", "(E) public outreach activities, including to students at elementary school, secondary school, high school, undergraduate, and graduate levels, which may include educational programming with an emphasis on experiential and project-based learning"], scope := ["(8)"], crossRefs := [] }

theorem shardTransport17541 :
    readEnumerated rule = ("Workforce development Each Center", "shall support workforce development through", ["(A) incorporation of undergraduate students, postdoctoral fellows, graduate students, and early career researchers, as well as elementary school, secondary school, and high school students, through opportunities such as dual-enrollment programs and work-based learning programs, as applicable", "(B) hands-on research and equipment training programs", "(C) technical training and certificate programs for the skilled technical workforce", "(D) facilitation of engagement among academic, industry, and laboratory researchers", "(E) public outreach activities, including to students at elementary school, secondary school, high school, undergraduate, and graduate levels, which may include educational programming with an emphasis on experiential and project-based learning"], ["(8)"], []) := rfl

#print axioms shardTransport17541
end c9e2d01a7

-- Original draft: clause:sha256:d44637f0abfb45bcae73a0f74250e4fad6f64b85376646b468f04cdcd8f85834
-- 42 U.S.C. § 19331 (kernel_status=pass)
namespace ca1ad7548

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

def rule : EnumeratedObligationRule := { preamble := "Activities The activities of a Center", verb := "shall include research, development, and demonstration activities for", items := ["(A) accelerating the development of new microelectronics science and technology, including materials, devices, circuits, systems, architectures, fabrication tools, processes, diagnostics, modeling, synthesis, and, in consultation with the National Institute of Standards and Technology, metrology", "(B) advancing the sustainability and energy efficiency of new microelectronics devices, packages, and systems", "(C) application-driven codesign and prototyping of novel devices to facilitate laboratory-to-fabrication transition", "(D) advancing knowledge and experimental capabilities in surface and materials science, plasma science, and computational and theoretical methods, including artificial intelligence, multiscale codesign, and advanced supercomputing capabilities to invent and manufacture revolutionary microelectronic devices", "(E) creating technology testbeds for prototyping platforms for validation and verification of new capabilities and sharing of ideas, intellectual property, and the unique facilities of the Department", "(F) supporting development of cybersecurity capabilities for computing architectures that measurably improve safety and security and are adaptable for existing and future applications", "(G) supporting long-term and short-term workforce development in microelectronics"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport17537 :
    readEnumerated rule = ("Activities The activities of a Center", "shall include research, development, and demonstration activities for", ["(A) accelerating the development of new microelectronics science and technology, including materials, devices, circuits, systems, architectures, fabrication tools, processes, diagnostics, modeling, synthesis, and, in consultation with the National Institute of Standards and Technology, metrology", "(B) advancing the sustainability and energy efficiency of new microelectronics devices, packages, and systems", "(C) application-driven codesign and prototyping of novel devices to facilitate laboratory-to-fabrication transition", "(D) advancing knowledge and experimental capabilities in surface and materials science, plasma science, and computational and theoretical methods, including artificial intelligence, multiscale codesign, and advanced supercomputing capabilities to invent and manufacture revolutionary microelectronic devices", "(E) creating technology testbeds for prototyping platforms for validation and verification of new capabilities and sharing of ideas, intellectual property, and the unique facilities of the Department", "(F) supporting development of cybersecurity capabilities for computing architectures that measurably improve safety and security and are adaptable for existing and future applications", "(G) supporting long-term and short-term workforce development in microelectronics"], ["(3)"], []) := rfl

#print axioms shardTransport17537
end ca1ad7548

-- Original draft: clause:sha256:ea6f2fde9e33e51496f1decdb79d95ff1485524a508ad949268a514021c2a95b
-- 42 U.S.C. § 19331 (kernel_status=pass)
namespace ceb64ba49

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

def rule : CanonicalRule := { modality := "O", actor := "competitive_merit_review_the_director", action := "select", object := "eligible_entities_under_subparagraph_a", conditions := ["adjunct_competitive_merit_based_process", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport17538 :
    readRule rule = ("O", "competitive_merit_review_the_director",
      "select", "eligible_entities_under_subparagraph_a",
      ["adjunct_competitive_merit_based_process", "scope_b"], [],
      []) := rfl

#print axioms shardTransport17538
end ceb64ba49

-- Original draft: clause:sha256:f62dfc87cc4958cf51f9b5565361793f8ce64976b8d74e809aba9fcda96ff909
-- 42 U.S.C. § 19331 (kernel_status=pass)
namespace c1d415578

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

def rule : CanonicalRule := { modality := "O", actor := "technology_transfer_the_director", action := "seek", object := "toward_enter", conditions := ["adjunct_director_of_the_office_of_technology_transitions", "adjunct_industry_groups", "locative_coordination", "locative_partnerships", "manner_centers", "recipient_facilitate_the_translation_plus_transfer_of_research_results_produced", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport17540 :
    readRule rule = ("O", "technology_transfer_the_director",
      "seek", "toward_enter",
      ["adjunct_director_of_the_office_of_technology_transitions", "adjunct_industry_groups", "locative_coordination", "locative_partnerships", "manner_centers", "recipient_facilitate_the_translation_plus_transfer_of_research_results_produced", "scope_6"], [],
      []) := rfl

#print axioms shardTransport17540
end c1d415578

-- Registration of usc:us:42:19331 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec19331
