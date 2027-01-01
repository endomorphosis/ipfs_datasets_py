-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec8903
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:14bdc59efeb59968233dcf89a075b95c3f21f2ddaf6742f7deb6937bdc60eaf0
-- 42 U.S.C. § 8903 (kernel_status=pass)
namespace c27b1ce3a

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

def rule : EnumeratedObligationRule := { preamble := "Scope The comprehensive plan", verb := "shall include programs for", items := ["(1) identifying the sources of atmospheric emissions contributing to acid precipitation", "(2) establishing and operating a nationwide long-term monitoring network to detect and measure levels of acid precipitation", "(3) research in atmospheric physics and chemistry to facilitate understanding of the processes by which atmospheric emissions are transformed into acid precipitation", "(4) development and application of atmospheric transport models to enable prediction of long-range transport of substances causing acid precipitation", "(5) defining geographic areas of impact through deposition monitoring, identification of sensitive areas, and identification of areas at risk", "(6) broadening of impact data bases through collection of existing data on water and soil chemistry and through temporal trend analysis", "(7) development of dose-response functions with respect to soils, soil organisms, aquatic and amphibious organisms, crop plants, and forest plants", "(8) establishing and carrying out system studies with respect to plant physiology, aquatic ecosystems, soil chemistry systems, soil microbial systems, and forest ecosystems", "(9) economic assessments of (A) the environmental impacts caused by acid precipitation on crops, forests, fisheries, and recreational and aesthetic resources and structures, and (B) alternative technologies to remedy or otherwise ameliorate the harmful effects which may result from acid precipitation", "(10) documenting all current Federal activities related to research on acid precipitation and ensuring that such activities are coordinated in ways that prevent needless duplication and waste of financial and technical resources", "(11) effecting cooperation in acid precipitation research and development programs, ongoing and planned, with the affected and contributing States and with other sovereign nations having a commonality of interest", "(12) subject to subsection (f)(1), management by the Task Force of financial resources committed to Federal acid precipitation research and development", "(13) subject to subsection (f)(2), management of the technical aspects of Federal acid precipitation research and development programs, including but not limited to (A) the planning and management of research and development programs and projects, (B) the selection of contractors and grantees to carry out such programs and projects, and (C) the establishment of peer review procedures to assure the quality of research and development programs and their products", "(14) analyzing the information available regarding acid precipitation in order to formulate and present periodic recommendations to the Congress and the appropriate agencies about actions to be taken by these bodies to alleviate acid precipitation and its effects"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport38341 :
    readEnumerated rule = ("Scope The comprehensive plan", "shall include programs for", ["(1) identifying the sources of atmospheric emissions contributing to acid precipitation", "(2) establishing and operating a nationwide long-term monitoring network to detect and measure levels of acid precipitation", "(3) research in atmospheric physics and chemistry to facilitate understanding of the processes by which atmospheric emissions are transformed into acid precipitation", "(4) development and application of atmospheric transport models to enable prediction of long-range transport of substances causing acid precipitation", "(5) defining geographic areas of impact through deposition monitoring, identification of sensitive areas, and identification of areas at risk", "(6) broadening of impact data bases through collection of existing data on water and soil chemistry and through temporal trend analysis", "(7) development of dose-response functions with respect to soils, soil organisms, aquatic and amphibious organisms, crop plants, and forest plants", "(8) establishing and carrying out system studies with respect to plant physiology, aquatic ecosystems, soil chemistry systems, soil microbial systems, and forest ecosystems", "(9) economic assessments of (A) the environmental impacts caused by acid precipitation on crops, forests, fisheries, and recreational and aesthetic resources and structures, and (B) alternative technologies to remedy or otherwise ameliorate the harmful effects which may result from acid precipitation", "(10) documenting all current Federal activities related to research on acid precipitation and ensuring that such activities are coordinated in ways that prevent needless duplication and waste of financial and technical resources", "(11) effecting cooperation in acid precipitation research and development programs, ongoing and planned, with the affected and contributing States and with other sovereign nations having a commonality of interest", "(12) subject to subsection (f)(1), management by the Task Force of financial resources committed to Federal acid precipitation research and development", "(13) subject to subsection (f)(2), management of the technical aspects of Federal acid precipitation research and development programs, including but not limited to (A) the planning and management of research and development programs and projects, (B) the selection of contractors and grantees to carry out such programs and projects, and (C) the establishment of peer review procedures to assure the quality of research and development programs and their products", "(14) analyzing the information available regarding acid precipitation in order to formulate and present periodic recommendations to the Congress and the appropriate agencies about actions to be taken by these bodies to alleviate acid precipitation and its effects"], ["(b)"], []) := rfl

#print axioms shardTransport38341
end c27b1ce3a

-- Original draft: clause:sha256:ea8924be2910d53e6dbadf2ae2e61ffbb1c4800939c33c906b062a2869ed0b0e
-- 42 U.S.C. § 8903 (kernel_status=pass)
namespace c270e3318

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

def rule : CanonicalRule := { modality := "O", actor := "convening", action := "convene", object := "asm_necessary_but_none_less_thanm_twice", conditions := ["actor_qualifier_bad1458a8d56", "manner_942176ee9662", "scope_77cabbc309c4", "temporal_451514d55fe9"], exceptions := [], temporal := [] }

theorem shardTransport38342 :
    readRule rule = ("O", "convening",
      "convene", "asm_necessary_but_none_less_thanm_twice",
      ["actor_qualifier_bad1458a8d56", "manner_942176ee9662", "scope_77cabbc309c4", "temporal_451514d55fe9"], [],
      []) := rfl

#print axioms shardTransport38342
end c270e3318

-- Original draft: clause:sha256:ed703be037aeeee14c628de8de84cabb872bed392cd1b20bddbe4d6bf7eb985b
-- 42 U.S.C. § 8903 (kernel_status=pass)
namespace c34ea1c37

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

def rule : CanonicalRule := { modality := "O", actor := "preparation_by_task_force", action := "prepare", object := "comprehensive_research_plan", conditions := ["locative_this_subchapter_referred", "purpose_ten_year_program_hereafter", "purpose_ten_year_program_purposes_the_task_force", "recipient_asm_the_comprehensive_plan_setting_forth_a_coordinated_program_1", "recipient_identify_actions", "recipient_identify_the_causes_plus_effects_of_acid_precipitation_plus_2", "recipient_limit_alt_ameliorate_the_harmful_effects_of_acid_precipitation", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport38340 :
    readRule rule = ("O", "preparation_by_task_force",
      "prepare", "comprehensive_research_plan",
      ["locative_this_subchapter_referred", "purpose_ten_year_program_hereafter", "purpose_ten_year_program_purposes_the_task_force", "recipient_asm_the_comprehensive_plan_setting_forth_a_coordinated_program_1", "recipient_identify_actions", "recipient_identify_the_causes_plus_effects_of_acid_precipitation_plus_2", "recipient_limit_alt_ameliorate_the_harmful_effects_of_acid_precipitation", "scope_a"], [],
      []) := rfl

#print axioms shardTransport38340
end c34ea1c37

-- Registration of usc:us:42:8903 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec8903
