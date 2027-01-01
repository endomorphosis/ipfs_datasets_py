-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title23
import IPFSLogic.Global.Generated.Terms_Title23
import IPFSLogic.Global.Generated.Edges_Title23

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title23.Sec172
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00ad1181f510260361dc02f7afa6cc28f29c4a69e2f618694487793753440248
-- 23 U.S.C. § 172 (kernel_status=pass)
namespace cb8ef2916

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

def rule : EnumeratedObligationRule := { preamble := "In carrying out the study, the Secretary", verb := "shall", items := ["(i) conduct a thorough review of research and data relating to— (I) wildlife-vehicle collisions", "(II) habitat fragmentation that results from transportation infrastructure", "(ii) survey current practices of the Department of Transportation and State departments of transportation to reduce wildlife-vehicle collisions", "(iii) consult with— (I) appropriate experts in the field of wildlife-vehicle collisions", "(II) appropriate experts on the effects of roads and traffic on habitat connectivity for terrestrial and aquatic species"], scope := ["(B)", "Methods .—"], crossRefs := [] }

theorem shardTransport1296 :
    readEnumerated rule = ("In carrying out the study, the Secretary", "shall", ["(i) conduct a thorough review of research and data relating to— (I) wildlife-vehicle collisions", "(II) habitat fragmentation that results from transportation infrastructure", "(ii) survey current practices of the Department of Transportation and State departments of transportation to reduce wildlife-vehicle collisions", "(iii) consult with— (I) appropriate experts in the field of wildlife-vehicle collisions", "(II) appropriate experts on the effects of roads and traffic on habitat connectivity for terrestrial and aquatic species"], ["(B)", "Methods .—"], []) := rfl

#print axioms shardTransport1296
end cb8ef2916

-- Original draft: clause:sha256:029eb9675bdc6b23f994162a2dc00e61118c1707b7725aa8162c17c9fc2f0a6a
-- 23 U.S.C. § 172 (kernel_status=pass)
namespace c8bbe7bcd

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_acting_through_the_administrator", action := "develop", object := "quality_standardized_methodology", conditions := ["actor_qualifier_of_the_federal_highway_administration_referred_toward_in_bbd8d582", "adjunct_respect", "purpose_collecting_plus_reporting_spatially_accurate_wildlife_collision_plus_carcass_data", "purpose_national_highway_system_considering_the_practicability_of_the_methodology", "recipient_technology_plus_cost", "scope_1", "scope_a", "scope_c", "scope_in_general", "scope_standardization_of_wildlife_collision_plus_carcass_data", "scope_standardized_methodology"], exceptions := [], temporal := [] }

theorem shardTransport1300 :
    readRule rule = ("O", "secretary_acting_through_the_administrator",
      "develop", "quality_standardized_methodology",
      ["actor_qualifier_of_the_federal_highway_administration_referred_toward_in_bbd8d582", "adjunct_respect", "purpose_collecting_plus_reporting_spatially_accurate_wildlife_collision_plus_carcass_data", "purpose_national_highway_system_considering_the_practicability_of_the_methodology", "recipient_technology_plus_cost", "scope_1", "scope_a", "scope_c", "scope_in_general", "scope_standardization_of_wildlife_collision_plus_carcass_data", "scope_standardized_methodology"], [],
      []) := rfl

#print axioms shardTransport1300
end c8bbe7bcd

-- Original draft: clause:sha256:08e26f82796d1498f2d5032a986553689bc7157995e17240ebadd5a01e3c3a34
-- 23 U.S.C. § 172 (kernel_status=pass)
namespace c1826cfd7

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

def rule : EnumeratedObligationRule := { preamble := "The Secretary", verb := "shall", items := ["(A) develop a template for State implementation of a standardized national wildlife collision and carcass data system for the National Highway System that is based on the standardized methodology developed under paragraph (1)", "(B) encourage the voluntary implementation of the template developed under subparagraph (A)"], scope := ["(2)", "Standardized national data system with voluntary template implementation .—"], crossRefs := [] }

theorem shardTransport1303 :
    readEnumerated rule = ("The Secretary", "shall", ["(A) develop a template for State implementation of a standardized national wildlife collision and carcass data system for the National Highway System that is based on the standardized methodology developed under paragraph (1)", "(B) encourage the voluntary implementation of the template developed under subparagraph (A)"], ["(2)", "Standardized national data system with voluntary template implementation .—"], []) := rfl

#print axioms shardTransport1303
end c1826cfd7

-- Original draft: clause:sha256:17c849495df06aea4c596750321bdba8f76cd392945c9d77ca5453ad8af77a4b
-- 23 U.S.C. § 172 (kernel_status=pass)
namespace c78d863a5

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_18_months_later_the_date", action := "submit", object := "toward_congress_a_report", conditions := ["actor_qualifier_of_enactment_of_the_surface_transportation_reauthorization_act_of_2021_the_secretary", "adjunct_results_of_the_study", "scope_3", "scope_a", "scope_in_general", "scope_report"], exceptions := [], temporal := [] }

theorem shardTransport1297 :
    readRule rule = ("O", "non_later_thanm_18_months_later_the_date",
      "submit", "toward_congress_a_report",
      ["actor_qualifier_of_enactment_of_the_surface_transportation_reauthorization_act_of_2021_the_secretary", "adjunct_results_of_the_study", "scope_3", "scope_a", "scope_in_general", "scope_report"], [],
      []) := rfl

#print axioms shardTransport1297
end c78d863a5

-- Original draft: clause:sha256:313e912aa1670395cb013176cdb0303fe5e973fa89ea5334fc898d3027ee667e
-- 23 U.S.C. § 172 (kernel_status=pass)
namespace c152c950f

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

def rule : EnumeratedObligationRule := { preamble := "The study", verb := "shall", items := ["(i) update and expand on, as appropriate— (I) the report entitled “Wildlife Vehicle Collision Reduction Study: 2008 Report to Congress”", "(II) the document entitled “Wildlife Vehicle Collision Reduction Study: Best Practices Manual” and dated October 2008", "(ii) include— (I) an assessment, as of the date of the study, of— (aa) the causes of wildlife-vehicle collisions", "(bb) the impact of wildlife-vehicle collisions on motorists and wildlife", "(cc) the impacts of roads and traffic on habitat connectivity for terrestrial and aquatic species", "(II) solutions and best practices for— (aa) reducing wildlife-vehicle collisions", "(bb) improving habitat connectivity for terrestrial and aquatic species"], scope := ["(2)", "Contents.—", "(A)", "Areas of study .—"], crossRefs := [] }

theorem shardTransport1295 :
    readEnumerated rule = ("The study", "shall", ["(i) update and expand on, as appropriate— (I) the report entitled “Wildlife Vehicle Collision Reduction Study: 2008 Report to Congress”", "(II) the document entitled “Wildlife Vehicle Collision Reduction Study: Best Practices Manual” and dated October 2008", "(ii) include— (I) an assessment, as of the date of the study, of— (aa) the causes of wildlife-vehicle collisions", "(bb) the impact of wildlife-vehicle collisions on motorists and wildlife", "(cc) the impacts of roads and traffic on habitat connectivity for terrestrial and aquatic species", "(II) solutions and best practices for— (aa) reducing wildlife-vehicle collisions", "(bb) improving habitat connectivity for terrestrial and aquatic species"], ["(2)", "Contents.—", "(A)", "Areas of study .—"], []) := rfl

#print axioms shardTransport1295
end c152c950f

-- Original draft: clause:sha256:577de14d09fe48b4d91c87cbea898df59d4fc9164dd5df35cde5ce90374a0fc3
-- 23 U.S.C. § 172 (kernel_status=pass)
namespace c029e1888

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

def rule : EnumeratedObligationRule := { preamble := "In developing the standardized methodology under subparagraph (A), the Secretary", verb := "shall", items := ["(i) survey existing methodologies and sources of data collection, including the Fatality Analysis Reporting System, the General Estimates System of the National Automotive Sampling System, and the Highway Safety Information System", "(ii) to the extent practicable, identify and correct limitations of those existing methodologies and sources of data collection"], scope := ["(B)", "Methodology .—"], crossRefs := [] }

theorem shardTransport1301 :
    readEnumerated rule = ("In developing the standardized methodology under subparagraph (A), the Secretary", "shall", ["(i) survey existing methodologies and sources of data collection, including the Fatality Analysis Reporting System, the General Estimates System of the National Automotive Sampling System, and the Highway Safety Information System", "(ii) to the extent practicable, identify and correct limitations of those existing methodologies and sources of data collection"], ["(B)", "Methodology .—"], []) := rfl

#print axioms shardTransport1301
end c029e1888

-- Original draft: clause:sha256:612247e4004866e25c2424c5c2ad3e753037fd9e8d0bb9938f55848518db5e7a
-- 23 U.S.C. § 172 (kernel_status=pass)
namespace c8403f84e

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

def rule : EnumeratedObligationRule := { preamble := "The Secretary", verb := "shall", items := ["(1) establish guidance, to be carried out by States on a voluntary basis, that contains a threshold for determining whether a highway shall be evaluated for potential mitigation measures to reduce wildlife-vehicle collisions and increase habitat connectivity for terrestrial and aquatic species, taking into consideration— (A) the number of wildlife-vehicle collisions on the highway that pose a human safety risk", "(B) highway-related mortality and the effects of traffic on the highway on— (i) species listed as endangered species or threatened species under the Endangered Species Act of 1973 ( et seq.)", "(ii) species identified by a State as species of greatest conservation need", "(iii) species identified in State wildlife plans", "(iv) medium and small terrestrial and aquatic species", "(C) habitat connectivity values for terrestrial and aquatic species and the barrier effect of the highway on the movements and migrations of those species"], scope := ["(d)", "National Threshold Guidance .—"], crossRefs := [] }

theorem shardTransport1306 :
    readEnumerated rule = ("The Secretary", "shall", ["(1) establish guidance, to be carried out by States on a voluntary basis, that contains a threshold for determining whether a highway shall be evaluated for potential mitigation measures to reduce wildlife-vehicle collisions and increase habitat connectivity for terrestrial and aquatic species, taking into consideration— (A) the number of wildlife-vehicle collisions on the highway that pose a human safety risk", "(B) highway-related mortality and the effects of traffic on the highway on— (i) species listed as endangered species or threatened species under the Endangered Species Act of 1973 ( et seq.)", "(ii) species identified by a State as species of greatest conservation need", "(iii) species identified in State wildlife plans", "(iv) medium and small terrestrial and aquatic species", "(C) habitat connectivity values for terrestrial and aquatic species and the barrier effect of the highway on the movements and migrations of those species"], ["(d)", "National Threshold Guidance .—"], []) := rfl

#print axioms shardTransport1306
end c8403f84e

-- Original draft: clause:sha256:6d59a44b9356d91f8db711f849e1f68deee80f5c41f7c78982305e6dd27f5c9f
-- 23 U.S.C. § 172 (kernel_status=pass)
namespace c1eefc639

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

def rule : EnumeratedObligationRule := { preamble := "Not later than 4 years after the date of enactment of the Surface Transportation Reauthorization Act of 2021, the Secretary", verb := "shall submit to Congress a report describing", items := ["(i) the status of the voluntary implementation of the standardized methodology developed under paragraph (1) and the template developed under paragraph (2)(A)", "(ii) whether the implementation of the standardized methodology developed under paragraph (1) and the template developed under paragraph (2)(A) has impacted efforts by States, units of local government, and other entities— (I) to reduce the number of wildlife-vehicle collisions", "(II) to improve habitat connectivity", "(iii) the degree of the impact described in clause (ii)", "(iv) the recommendations of the Secretary, including recommendations for further study aimed at reducing motorist collisions involving wildlife and improving habitat connectivity for terrestrial and aquatic species on the National Highway System, if any"], scope := ["(B)", "Implementation .—"], crossRefs := [] }

theorem shardTransport1305 :
    readEnumerated rule = ("Not later than 4 years after the date of enactment of the Surface Transportation Reauthorization Act of 2021, the Secretary", "shall submit to Congress a report describing", ["(i) the status of the voluntary implementation of the standardized methodology developed under paragraph (1) and the template developed under paragraph (2)(A)", "(ii) whether the implementation of the standardized methodology developed under paragraph (1) and the template developed under paragraph (2)(A) has impacted efforts by States, units of local government, and other entities— (I) to reduce the number of wildlife-vehicle collisions", "(II) to improve habitat connectivity", "(iii) the degree of the impact described in clause (ii)", "(iv) the recommendations of the Secretary, including recommendations for further study aimed at reducing motorist collisions involving wildlife and improving habitat connectivity for terrestrial and aquatic species on the National Highway System, if any"], ["(B)", "Implementation .—"], []) := rfl

#print axioms shardTransport1305
end c1eefc639

-- Original draft: clause:sha256:7010396d0e7a5fcdf13e8fd5eb84494124c98e0f85d0a582c28b1ca254f4f867
-- 23 U.S.C. § 172 (kernel_status=pass)
namespace cd9572e69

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "conduct", object := "study_referred", conditions := ["locative_this_section_asm_wildlife_vehicle_collisions", "locative_this_subsection_asm_the_study_of_the_state_eb433a66", "recipient_reduce_collisions_between_motorists_plus_wildlife_referred", "recipient_toward", "scope_1", "scope_a", "scope_in_general", "scope_study"], exceptions := [], temporal := [] }

theorem shardTransport1294 :
    readRule rule = ("O", "secretary",
      "conduct", "study_referred",
      ["locative_this_section_asm_wildlife_vehicle_collisions", "locative_this_subsection_asm_the_study_of_the_state_eb433a66", "recipient_reduce_collisions_between_motorists_plus_wildlife_referred", "recipient_toward", "scope_1", "scope_a", "scope_in_general", "scope_study"], [],
      []) := rfl

#print axioms shardTransport1294
end cd9572e69

-- Original draft: clause:sha256:91e09746402aedf7cccc7e4049497b8ef2b8a27e733469782568238ff7dc7387
-- 23 U.S.C. § 172 (kernel_status=pass)
namespace cf027a0a2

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "submit", object := "toward_congress_a_report_describing_the_standardized_methodology_developed_under_paragraph_1", conditions := ["adjunct_74d504697f01", "scope_2e5b320c4307", "scope_46f789d1efee", "scope_7ab6c4dccd73", "scope_d519a1065093", "temporal_42e58bcb099c", "temporal_4ed65c6d4602", "temporal_c1a4c595fd78"], exceptions := [], temporal := [] }

theorem shardTransport1304 :
    readRule rule = ("O", "secretary",
      "submit", "toward_congress_a_report_describing_the_standardized_methodology_developed_under_paragraph_1",
      ["adjunct_74d504697f01", "scope_2e5b320c4307", "scope_46f789d1efee", "scope_7ab6c4dccd73", "scope_d519a1065093", "temporal_42e58bcb099c", "temporal_4ed65c6d4602", "temporal_c1a4c595fd78"], [],
      []) := rfl

#print axioms shardTransport1304
end cf027a0a2

-- Original draft: clause:sha256:9ea1565a60f8dcff52e213f06ec5f6c6df909e5c9aaf5fc1308c0a5d8aabdaa8
-- 23 U.S.C. § 172 (kernel_status=pass)
namespace cc5b85d75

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

def rule : EnumeratedObligationRule := { preamble := "In developing the standardized methodology under subparagraph (A), the Secretary", verb := "shall consult with", items := ["(i) the Secretary of the Interior", "(ii) the Secretary of Agriculture, acting through the Chief of the Forest Service", "(iii) Tribal, State, and local transportation and wildlife authorities", "(iv) metropolitan planning organizations (as defined in section 134(b))", "(v) members of the American Association of State Highway Transportation Officials", "(vi) members of the Association of Fish and Wildlife Agencies", "(vii) experts in the field of wildlife-vehicle collisions", "(viii) nongovernmental organizations", "(ix) other interested stakeholders, as appropriate"], scope := ["(C)", "Consultation .—"], crossRefs := ["section 134(b))"] }

theorem shardTransport1302 :
    readEnumerated rule = ("In developing the standardized methodology under subparagraph (A), the Secretary", "shall consult with", ["(i) the Secretary of the Interior", "(ii) the Secretary of Agriculture, acting through the Chief of the Forest Service", "(iii) Tribal, State, and local transportation and wildlife authorities", "(iv) metropolitan planning organizations (as defined in section 134(b))", "(v) members of the American Association of State Highway Transportation Officials", "(vi) members of the Association of Fish and Wildlife Agencies", "(vii) experts in the field of wildlife-vehicle collisions", "(viii) nongovernmental organizations", "(ix) other interested stakeholders, as appropriate"], ["(C)", "Consultation .—"], ["section 134(b))"]) := rfl

#print axioms shardTransport1302
end cc5b85d75

-- Original draft: clause:sha256:b2108a4d61a667cb88cd86e44f460fdf905a4d397109f4576180e3a4f94626ba
-- 23 U.S.C. § 172 (kernel_status=pass)
namespace cc2643386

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

def rule : EnumeratedObligationRule := { preamble := "The Secretary", verb := "shall", items := ["(A) make the series of courses developed under paragraph (1) available for transportation and fish and wildlife professionals", "(B) update the series of courses not less frequently than once every 2 years"], scope := ["(2)", "Availability .—"], crossRefs := [] }

theorem shardTransport1299 :
    readEnumerated rule = ("The Secretary", "shall", ["(A) make the series of courses developed under paragraph (1) available for transportation and fish and wildlife professionals", "(B) update the series of courses not less frequently than once every 2 years"], ["(2)", "Availability .—"], []) := rfl

#print axioms shardTransport1299
end cc2643386

-- Original draft: clause:sha256:d5bb2b2b07db489b4bd927e129ffe4e4400c152c7188d58bf802e6bfc1d34aff
-- 23 U.S.C. § 172 (kernel_status=pass)
namespace ca502e4ab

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

def rule : EnumeratedObligationRule := { preamble := "The report under subparagraph (A)", verb := "shall include", items := ["(i) a description of— (I) the causes of wildlife-vehicle collisions", "(II) the impacts of wildlife-vehicle collisions", "(III) the impacts of roads and traffic on— (aa) species listed as threatened species or endangered species under the Endangered Species Act of 1973 ( et seq.)", "(bb) species identified by States as species of greatest conservation need", "(cc) species identified in State wildlife plans", "(dd) medium and small terrestrial and aquatic species", "(ii) an economic evaluation of the costs and benefits of installing highway infrastructure and other measures to mitigate damage to terrestrial and aquatic species, including the effect on jobs, property values, and economic growth to society, adjacent communities, and landowners", "(iii) recommendations for preventing wildlife-vehicle collisions, including recommended best practices, funding resources, or other recommendations for addressing wildlife-vehicle collisions", "(iv) guidance, developed in consultation with Federal land management agencies and State departments of transportation, State fish and wildlife agencies, and Tribal governments that agree to participate, for developing, for each State that agrees to participate, a voluntary joint statewide transportation and wildlife action plan— (I) to address wildlife-vehicle collisions", "(II) to improve habitat connectivity for terrestrial and aquatic species"], scope := ["(B)", "Contents .—"], crossRefs := [] }

theorem shardTransport1298 :
    readEnumerated rule = ("The report under subparagraph (A)", "shall include", ["(i) a description of— (I) the causes of wildlife-vehicle collisions", "(II) the impacts of wildlife-vehicle collisions", "(III) the impacts of roads and traffic on— (aa) species listed as threatened species or endangered species under the Endangered Species Act of 1973 ( et seq.)", "(bb) species identified by States as species of greatest conservation need", "(cc) species identified in State wildlife plans", "(dd) medium and small terrestrial and aquatic species", "(ii) an economic evaluation of the costs and benefits of installing highway infrastructure and other measures to mitigate damage to terrestrial and aquatic species, including the effect on jobs, property values, and economic growth to society, adjacent communities, and landowners", "(iii) recommendations for preventing wildlife-vehicle collisions, including recommended best practices, funding resources, or other recommendations for addressing wildlife-vehicle collisions", "(iv) guidance, developed in consultation with Federal land management agencies and State departments of transportation, State fish and wildlife agencies, and Tribal governments that agree to participate, for developing, for each State that agrees to participate, a voluntary joint statewide transportation and wildlife action plan— (I) to address wildlife-vehicle collisions", "(II) to improve habitat connectivity for terrestrial and aquatic species"], ["(B)", "Contents .—"], []) := rfl

#print axioms shardTransport1298
end ca502e4ab

-- Registration of usc:us:23:172 is Python-audited (391 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title23.Sec172
