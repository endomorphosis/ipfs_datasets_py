-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec16161
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3176dab08603b4be7c968d8dd28d441cfd7266536ed0054473ef1f97f89961f5
-- 42 U.S.C. § 16161 (kernel_status=pass)
namespace c72185c5d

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

def rule : EnumeratedObligationRule := { preamble := "Solar energy technologies The Secretary", verb := "shall", items := ["(1) prepare a detailed roadmap for carrying out the provisions in this subchapter related to solar energy technologies and for implementing the recommendations related to solar energy technologies that are included in the report transmitted under subsection (e)", "(2) provide for the establishment of 5 projects in geographic areas that are regionally and climatically diverse to demonstrate the production of hydrogen at solar energy facilities, including one demonstration project at a National Laboratory or institution of higher education", "(3) establish a program— (A) to develop optimized concentrating solar power devices that may be used for the production of both electricity and hydrogen", "(B) to evaluate the use of thermochemical cycles for hydrogen production at the temperatures attainable with concentrating solar power devices", "(4) coordinate with activities sponsored by the Department’s Office of Nuclear Energy, Science, and Technology on high-temperature materials, thermochemical cycles, and economic issues related to solar energy", "(5) provide for the construction and operation of new concentrating solar power devices or solar power cogeneration facilities that produce hydrogen either concurrently with, or independently of, the production of electricity", "(6) support existing facilities and programs of study related to concentrating solar power devices", "(7) establish a program— (A) to develop methods that use electricity from photovoltaic devices for the onsite production of hydrogen, such that no intermediate transmission or distribution infrastructure is required or used and future demand growth may be accommodated", "(B) to evaluate the economics of small-scale electrolysis for hydrogen production", "(C) to study the potential of modular photovoltaic devices for the development of a hydrogen infrastructure, the security implications of a hydrogen infrastructure, and the benefits potentially derived from a hydrogen infrastructure"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport13129 :
    readEnumerated rule = ("Solar energy technologies The Secretary", "shall", ["(1) prepare a detailed roadmap for carrying out the provisions in this subchapter related to solar energy technologies and for implementing the recommendations related to solar energy technologies that are included in the report transmitted under subsection (e)", "(2) provide for the establishment of 5 projects in geographic areas that are regionally and climatically diverse to demonstrate the production of hydrogen at solar energy facilities, including one demonstration project at a National Laboratory or institution of higher education", "(3) establish a program— (A) to develop optimized concentrating solar power devices that may be used for the production of both electricity and hydrogen", "(B) to evaluate the use of thermochemical cycles for hydrogen production at the temperatures attainable with concentrating solar power devices", "(4) coordinate with activities sponsored by the Department’s Office of Nuclear Energy, Science, and Technology on high-temperature materials, thermochemical cycles, and economic issues related to solar energy", "(5) provide for the construction and operation of new concentrating solar power devices or solar power cogeneration facilities that produce hydrogen either concurrently with, or independently of, the production of electricity", "(6) support existing facilities and programs of study related to concentrating solar power devices", "(7) establish a program— (A) to develop methods that use electricity from photovoltaic devices for the onsite production of hydrogen, such that no intermediate transmission or distribution infrastructure is required or used and future demand growth may be accommodated", "(B) to evaluate the economics of small-scale electrolysis for hydrogen production", "(C) to study the potential of modular photovoltaic devices for the development of a hydrogen infrastructure, the security implications of a hydrogen infrastructure, and the benefits potentially derived from a hydrogen infrastructure"], ["(a)"], []) := rfl

#print axioms shardTransport13129
end c72185c5d

-- Original draft: clause:sha256:4c1978711eb9659406e59cb2cfffcc4f589c9721a622936e0b6e37b577cc28ca
-- 42 U.S.C. § 16161 (kernel_status=pass)
namespace cf9a7c5b2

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

def rule : DefinitionRule := { terms := ["concentrating solar power devices"], verb := "means", body := "devices that concentrate the power of the sun by reflection or refraction to improve the efficiency of a photovoltaic or thermal generation process; (2) the term “minority institution” has the meaning given to that term in ; (3) the term “part B institution” has the meaning given to that term in ; and (4) the term “photovoltaic devices” means devices that convert light directly into electricity through a solid-state, semiconductor process", scope := ["(f)", "Definitions For purposes of this section—", "(1)"], crossRefs := [] }

theorem shardTransport13135 :
    readDefinition rule = (["concentrating solar power devices"], "means", "devices that concentrate the power of the sun by reflection or refraction to improve the efficiency of a photovoltaic or thermal generation process; (2) the term “minority institution” has the meaning given to that term in ; (3) the term “part B institution” has the meaning given to that term in ; and (4) the term “photovoltaic devices” means devices that convert light directly into electricity through a solid-state, semiconductor process", ["(f)", "Definitions For purposes of this section—", "(1)"], []) := rfl

#print axioms shardTransport13135
end cf9a7c5b2

-- Original draft: clause:sha256:59ac2f097554f0925e42499f6b541967685bd8591f2a0b80d99a2ada2ded37e7
-- 42 U.S.C. § 16161 (kernel_status=pass)
namespace c91643641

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

def rule : EnumeratedObligationRule := { preamble := "The programs supported under this subsection", verb := "shall", items := ["(1) enhance fellowship and faculty assistance programs", "(2) provide support for fundamental research", "(3) encourage collaborative research among industry, National Laboratories, and institutions of higher education", "(4) support communication and outreach", "(5) to the greatest extent possible— (A) be located in geographic areas that are regionally and climatically diverse", "(B) be located at part B institutions, minority institutions, and institutions of higher education located in States participating in the Experimental Program to Stimulate Competitive Research of the Department"], scope := [], crossRefs := ["this subsection"] }

theorem shardTransport13132 :
    readEnumerated rule = ("The programs supported under this subsection", "shall", ["(1) enhance fellowship and faculty assistance programs", "(2) provide support for fundamental research", "(3) encourage collaborative research among industry, National Laboratories, and institutions of higher education", "(4) support communication and outreach", "(5) to the greatest extent possible— (A) be located in geographic areas that are regionally and climatically diverse", "(B) be located at part B institutions, minority institutions, and institutions of higher education located in States participating in the Experimental Program to Stimulate Competitive Research of the Department"], [], ["this subsection"]) := rfl

#print axioms shardTransport13132
end c91643641

-- Original draft: clause:sha256:9a5a359b49d7ea89c7a6317a4ba988a4fc031c4ed3d2bd30b4bd5b05177a6a4d
-- 42 U.S.C. § 16161 (kernel_status=pass)
namespace c2835e383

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

def rule : CanonicalRule := { modality := "O", actor := "report_the_secretary", action := "transmit", object := "toward_the_congress", conditions := ["cross_reference_this_section", "locative_establishing_the_projects_plus_other_programs_required", "purpose_production_of_hydrogen", "purpose_promoting_the_availability_of_advanced_solar_plus_wind_energy_technologies", "scope_e"], exceptions := [], temporal := ["after_august_8_2005_a_report_containing_detailed_summaries_of_the_roadmaps_prepared_under_subsections_a_1_plus_b_1_descriptions_of_the_secretary_s_progress", "within_120_days"] }

theorem shardTransport13134 :
    readRule rule = ("O", "report_the_secretary",
      "transmit", "toward_the_congress",
      ["cross_reference_this_section", "locative_establishing_the_projects_plus_other_programs_required", "purpose_production_of_hydrogen", "purpose_promoting_the_availability_of_advanced_solar_plus_wind_energy_technologies", "scope_e"], [],
      ["after_august_8_2005_a_report_containing_detailed_summaries_of_the_roadmaps_prepared_under_subsections_a_1_plus_b_1_descriptions_of_the_secretary_s_progress", "within_120_days"]) := rfl

#print axioms shardTransport13134
end c2835e383

-- Original draft: clause:sha256:a37a4659996b4062ed876665c41605c9f20d7e715d89e876b4331350075c5402
-- 42 U.S.C. § 16161 (kernel_status=pass)
namespace c2cd8074c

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

def rule : EnumeratedObligationRule := { preamble := "Wind energy technologies The Secretary", verb := "shall", items := ["(1) prepare a detailed roadmap for carrying out the provisions in this subchapter related to wind energy technologies and for implementing the recommendations related to wind energy technologies that are included in the report transmitted under subsection (e)", "(2) provide for the establishment of 5 projects in geographic areas that are regionally and climatically diverse to demonstrate the production of hydrogen at existing wind energy facilities, including one demonstration project at a National Laboratory or institution of higher education"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport13130 :
    readEnumerated rule = ("Wind energy technologies The Secretary", "shall", ["(1) prepare a detailed roadmap for carrying out the provisions in this subchapter related to wind energy technologies and for implementing the recommendations related to wind energy technologies that are included in the report transmitted under subsection (e)", "(2) provide for the establishment of 5 projects in geographic areas that are regionally and climatically diverse to demonstrate the production of hydrogen at existing wind energy facilities, including one demonstration project at a National Laboratory or institution of higher education"], ["(b)"], []) := rfl

#print axioms shardTransport13130
end c2cd8074c

-- Original draft: clause:sha256:a54deb970a0af3b05c156be11c600b674fbdd55662a540a0a19ecc44645ba018
-- 42 U.S.C. § 16161 (kernel_status=pass)
namespace cbb40bdb6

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

def rule : CanonicalRule := { modality := "O", actor := "institutions", action := "develop", object := "sabbatical_fellowship_plus_visiting_scientist_programs", conditions := ["actor_qualifier_of_higher_education_plus_national_laboratory_interactions_in_88d25498", "cross_reference_this_section", "recipient_encourage_national_laboratories_plus_institutions_of_higher_education", "recipient_share_plus_exchange_personnel", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport13133 :
    readRule rule = ("O", "institutions",
      "develop", "sabbatical_fellowship_plus_visiting_scientist_programs",
      ["actor_qualifier_of_higher_education_plus_national_laboratory_interactions_in_88d25498", "cross_reference_this_section", "recipient_encourage_national_laboratories_plus_institutions_of_higher_education", "recipient_share_plus_exchange_personnel", "scope_d"], [],
      []) := rfl

#print axioms shardTransport13133
end cbb40bdb6

-- Original draft: clause:sha256:a991f8c87806252b5a093be6df3cee954ad997907abe4bc31ea8547f970a8d4b
-- 42 U.S.C. § 16161 (kernel_status=pass)
namespace cc8cb5921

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

def rule : CanonicalRule := { modality := "O", actor := "program_support_the_secretary", action := "support", object := "programs_at_institutions_of_higher_education", conditions := ["purpose_development_of_solar_energy_technologies_plus_wind_energy_technologies", "purpose_production_of_hydrogen", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport13131 :
    readRule rule = ("O", "program_support_the_secretary",
      "support", "programs_at_institutions_of_higher_education",
      ["purpose_development_of_solar_energy_technologies_plus_wind_energy_technologies", "purpose_production_of_hydrogen", "scope_c"], [],
      []) := rfl

#print axioms shardTransport13131
end cc8cb5921

-- Registration of usc:us:42:16161 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec16161
