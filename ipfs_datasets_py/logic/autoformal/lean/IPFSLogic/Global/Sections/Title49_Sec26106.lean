-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec26106
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:115bf9ed3b5e2d54aa972c51f5796a349fc20bb1e4a953588969fbacf94491bc
-- 49 U.S.C. § 26106 (kernel_status=pass)
namespace c88c6e93a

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

def rule : CanonicalRule := { modality := "F", actor := "federal_share", action := "exceed", object := "80_percent_of_the_project_net_capital_cost", conditions := ["actor_qualifier_of_the_cost_of_a_project_financed", "cross_reference_this_section", "scope_f", "scope_federal_share"], exceptions := [], temporal := [] }

theorem shardTransport2632 :
    readRule rule = ("F", "federal_share",
      "exceed", "80_percent_of_the_project_net_capital_cost",
      ["actor_qualifier_of_the_cost_of_a_project_financed", "cross_reference_this_section", "scope_f", "scope_federal_share"], [],
      []) := rfl

#print axioms shardTransport2632
end c88c6e93a

-- Original draft: clause:sha256:17958d90e35414a99d7455de4913bb03d26ee8904415d57a95b95cc19267355c
-- 49 U.S.C. § 26106 (kernel_status=pass)
namespace c0f3fd1fa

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

def rule : DefinitionRule := { terms := ["State"], verb := "means", body := "any of the 50 States or the District of Columbia", scope := ["(6)", "State .—"], crossRefs := [] }

theorem shardTransport2627 :
    readDefinition rule = (["State"], "means", "any of the 50 States or the District of Columbia", ["(6)", "State .—"], []) := rfl

#print axioms shardTransport2627
end c0f3fd1fa

-- Original draft: clause:sha256:26762adf08086899f726e5269e6e352c890ce745808149adbb646c2f14c4d741
-- 49 U.S.C. § 26106 (kernel_status=pass)
namespace c2504265d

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

def rule : DefinitionRule := { terms := ["corridor"], verb := "means", body := "a corridor designated by the Secretary pursuant to section 104(d)(2) of title 23", scope := ["(2)", "Corridor .—"], crossRefs := ["section 104(d)(2)", "title 23"] }

theorem shardTransport2624 :
    readDefinition rule = (["corridor"], "means", "a corridor designated by the Secretary pursuant to section 104(d)(2) of title 23", ["(2)", "Corridor .—"], ["section 104(d)(2)", "title 23"]) := rfl

#print axioms shardTransport2624
end c2504265d

-- Original draft: clause:sha256:38add67895eaa718eb95bc2bfa8706b0441069696f4dd809b3427295d6404bd0
-- 49 U.S.C. § 26106 (kernel_status=pass)
namespace c4e76207e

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "make", object := "grants", conditions := ["cross_reference_this_section", "locative_high_speed_rail_corridors", "recipient_applicant", "recipient_finance_capital_projects", "scope_c", "scope_general_authority"], exceptions := [], temporal := [] }

theorem shardTransport2628 :
    readRule rule = ("P", "secretary",
      "make", "grants",
      ["cross_reference_this_section", "locative_high_speed_rail_corridors", "recipient_applicant", "recipient_finance_capital_projects", "scope_c", "scope_general_authority"], [],
      []) := rfl

#print axioms shardTransport2628
end c4e76207e

-- Original draft: clause:sha256:4611717e6bb4dda40f597bcd1a68bad2327077e0b15716c94d832c51651322b3
-- 49 U.S.C. § 26106 (kernel_status=pass)
namespace cbc8e08a4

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

def rule : DefinitionRule := { terms := ["high-speed rail"], verb := "means", body := "intercity passenger rail service that is reasonably expected to reach speeds of at least 110 miles per hour", scope := ["(4)", "High-speed rail .—"], crossRefs := [] }

theorem shardTransport2626 :
    readDefinition rule = (["high-speed rail"], "means", "intercity passenger rail service that is reasonably expected to reach speeds of at least 110 miles per hour", ["(4)", "High-speed rail .—"], []) := rfl

#print axioms shardTransport2626
end cbc8e08a4

-- Original draft: clause:sha256:535b916da9e9d6e67d7d5113ac27716d5fa990dbceba58f430439fe77bd3c72a
-- 49 U.S.C. § 26106 (kernel_status=pass)
namespace c5b985ea6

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

def rule : EnumeratedObligationRule := { preamble := "The Secretary", verb := "shall", items := ["(A) establish criteria for selecting among projects that meet the criteria specified in paragraph (2)", "(B) conduct a national solicitation for applications", "(C) award grants on a competitive basis"], scope := ["(e)", "Competitive Grant Selection and Criteria for Grants.—", "(1)", "In general .—"], crossRefs := [] }

theorem shardTransport2629 :
    readEnumerated rule = ("The Secretary", "shall", ["(A) establish criteria for selecting among projects that meet the criteria specified in paragraph (2)", "(B) conduct a national solicitation for applications", "(C) award grants on a competitive basis"], ["(e)", "Competitive Grant Selection and Criteria for Grants.—", "(1)", "In general .—"], []) := rfl

#print axioms shardTransport2629
end c5b985ea6

-- Original draft: clause:sha256:7c163d9d9542a7a3908fdae06b8cd47f482cca7ac0a59cc2b798ce61e94b25b1
-- 49 U.S.C. § 26106 (kernel_status=pass)
namespace c1c1332db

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

def rule : DefinitionRule := { terms := ["capital project"], verb := "means", body := "a project or program in a State rail plan developed under chapter 227 of this title for acquiring, constructing, improving, or inspecting equipment, track, and track structures, or a facility of use in or for the primary benefit of high-speed rail service, expenses incidental to the acquisition or construction (including designing, engineering, location surveying, mapping, environmental studies, and acquiring rights-of-way), payments for the capital portions of rail trackage rights agreements, highway-rail grade crossing improvements related to high-speed rail service, mitigating environmental impacts, communication and signalization improvements, relocation assistance, acquiring replacement housing sites, and acquiring, constructing, relocating, and rehabilitating replacement housing", scope := ["(3)", "Capital project .—"], crossRefs := ["chapter 227", "this title"] }

theorem shardTransport2625 :
    readDefinition rule = (["capital project"], "means", "a project or program in a State rail plan developed under chapter 227 of this title for acquiring, constructing, improving, or inspecting equipment, track, and track structures, or a facility of use in or for the primary benefit of high-speed rail service, expenses incidental to the acquisition or construction (including designing, engineering, location surveying, mapping, environmental studies, and acquiring rights-of-way), payments for the capital portions of rail trackage rights agreements, highway-rail grade crossing improvements related to high-speed rail service, mitigating environmental impacts, communication and signalization improvements, relocation assistance, acquiring replacement housing sites, and acquiring, constructing, relocating, and rehabilitating replacement housing", ["(3)", "Capital project .—"], ["chapter 227", "this title"]) := rfl

#print axioms shardTransport2625
end c1c1332db

-- Original draft: clause:sha256:859f2d6a41d6e28b1ec96528ce0a240700223ae0b48e0605e1fb5e4d11cebdec
-- 49 U.S.C. § 26106 (kernel_status=pass)
namespace cd290ac75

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

def rule : DefinitionRule := { terms := ["applicant"], verb := "means", body := "a State, a group of States, an Interstate Compact, a public agency established by one or more States and having responsibility for providing high-speed rail service, or Amtrak", scope := ["(b)", "Definitions .—", "In this section, the following definitions apply: (1) Applicant .—"], crossRefs := [] }

theorem shardTransport2623 :
    readDefinition rule = (["applicant"], "means", "a State, a group of States, an Interstate Compact, a public agency established by one or more States and having responsibility for providing high-speed rail service, or Amtrak", ["(b)", "Definitions .—", "In this section, the following definitions apply: (1) Applicant .—"], []) := rfl

#print axioms shardTransport2623
end cd290ac75

-- Original draft: clause:sha256:8b8fde87ea9f19df9ae596b8c04906462b72cec37ce4dd4281e1b142a6acd51e
-- 49 U.S.C. § 26106 (kernel_status=pass)
namespace c00522639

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

def rule : EnumeratedObligationRule := { preamble := "The Secretary, in selecting the recipients of high-speed rail development grants to be provided under subsection (c),", verb := "shall", items := ["(A) require— (i) that the project be part of a State rail plan developed under chapter 227 of this title, or under the plan required by section 211 of the Passenger Rail Investment and Improvement Act of 2008", "(ii) that the applicant or recipient has or will have the legal, financial, and technical capacity to carry out the project, satisfactory continuing control over the use of the equipment or facilities, and the capability and willingness to maintain the equipment or facilities", "(iii) that the project be based on the results of preliminary engineering studies or other planning, including corridor planning activities funded under", "(iv) that the applicant provides sufficient information upon which the Secretary can make the findings required by this subsection", "(v) that if an applicant has selected the proposed operator of its service, that the applicant provide written justification to the Secretary showing why the proposed operator is the best, taking into account costs and other factors", "(vi) that each proposed project meet all safety and security requirements that are applicable to the project under law", "(vii) that each project be compatible with, and operated in conformance with— (I) plans developed pursuant to the requirements of", "(II) the national rail plan (if it is available)", "(B) select high-speed rail projects— (i) that are anticipated to result in significant improvements to intercity rail passenger service, including, but not limited to, consideration of the project’s— (I) levels of estimated ridership, increased on-time performance, reduced trip time, additional service frequency to meet anticipated or existing demand, or other significant service enhancements as measured against minimum standards developed under section 207 of the Passenger Rail Investment and Improvement Act of 2008", "(II) anticipated favorable impact on air or highway traffic congestion, capacity, or safety", "(ii) for which there is a high degree of confidence that the proposed project is feasible and will result in the anticipated benefits, as indicated by— (I) the project’s precommencement compliance with environmental protection requirements", "(II) the readiness of the project to be commenced", "(III) the commitment of any affected host rail carrier to ensure the realization of the anticipated benefits", "(IV) other relevant factors as determined by the Secretary", "(iii) for which the level of the anticipated benefits compares favorably to the amount of Federal funding requested under this section", "(C) give greater consideration to projects— (i) that are anticipated to result in benefits to other modes of transportation and to the public at large, including, but not limited to, consideration of the project’s— (I) encouragement of intermodal connectivity through provision of direct connections between train stations, airports, bus terminals, subway stations, ferry ports, and other modes of transportation", "(II) anticipated improvement of conventional intercity passenger, freight, or commuter rail operations", "(III) use of positive train control technologies", "(IV) environmental benefits, including projects that involve the purchase of environmentally sensitive, fuel-efficient, and cost-effective passenger rail equipment", "(V) anticipated positive economic and employment impacts", "(VI) encouragement of State and private contributions toward station development, energy and environmental efficiency, and economic benefits", "(VII) falling under the description in section 5302(a)(1)(G) 1 of this title as defined to support intercity passenger rail service", "(ii) that incorporate equitable financial participation in the project’s financing, including, but not limited to, consideration of— (I) donated property interests or services", "(II) financial contributions by intercity passenger, freight, and commuter rail carriers commensurate with the benefit expected to their operations", "(III) financial commitments from host railroads, non-Federal governmental entities, non-governmental entities, and others"], scope := ["(2)", "Grant criteria .—"], crossRefs := ["chapter 227", "section 207", "section 211", "section 5302(a)(1)(g)", "this section", "this subsection", "this title"] }

theorem shardTransport2630 :
    readEnumerated rule = ("The Secretary, in selecting the recipients of high-speed rail development grants to be provided under subsection (c),", "shall", ["(A) require— (i) that the project be part of a State rail plan developed under chapter 227 of this title, or under the plan required by section 211 of the Passenger Rail Investment and Improvement Act of 2008", "(ii) that the applicant or recipient has or will have the legal, financial, and technical capacity to carry out the project, satisfactory continuing control over the use of the equipment or facilities, and the capability and willingness to maintain the equipment or facilities", "(iii) that the project be based on the results of preliminary engineering studies or other planning, including corridor planning activities funded under", "(iv) that the applicant provides sufficient information upon which the Secretary can make the findings required by this subsection", "(v) that if an applicant has selected the proposed operator of its service, that the applicant provide written justification to the Secretary showing why the proposed operator is the best, taking into account costs and other factors", "(vi) that each proposed project meet all safety and security requirements that are applicable to the project under law", "(vii) that each project be compatible with, and operated in conformance with— (I) plans developed pursuant to the requirements of", "(II) the national rail plan (if it is available)", "(B) select high-speed rail projects— (i) that are anticipated to result in significant improvements to intercity rail passenger service, including, but not limited to, consideration of the project’s— (I) levels of estimated ridership, increased on-time performance, reduced trip time, additional service frequency to meet anticipated or existing demand, or other significant service enhancements as measured against minimum standards developed under section 207 of the Passenger Rail Investment and Improvement Act of 2008", "(II) anticipated favorable impact on air or highway traffic congestion, capacity, or safety", "(ii) for which there is a high degree of confidence that the proposed project is feasible and will result in the anticipated benefits, as indicated by— (I) the project’s precommencement compliance with environmental protection requirements", "(II) the readiness of the project to be commenced", "(III) the commitment of any affected host rail carrier to ensure the realization of the anticipated benefits", "(IV) other relevant factors as determined by the Secretary", "(iii) for which the level of the anticipated benefits compares favorably to the amount of Federal funding requested under this section", "(C) give greater consideration to projects— (i) that are anticipated to result in benefits to other modes of transportation and to the public at large, including, but not limited to, consideration of the project’s— (I) encouragement of intermodal connectivity through provision of direct connections between train stations, airports, bus terminals, subway stations, ferry ports, and other modes of transportation", "(II) anticipated improvement of conventional intercity passenger, freight, or commuter rail operations", "(III) use of positive train control technologies", "(IV) environmental benefits, including projects that involve the purchase of environmentally sensitive, fuel-efficient, and cost-effective passenger rail equipment", "(V) anticipated positive economic and employment impacts", "(VI) encouragement of State and private contributions toward station development, energy and environmental efficiency, and economic benefits", "(VII) falling under the description in section 5302(a)(1)(G) 1 of this title as defined to support intercity passenger rail service", "(ii) that incorporate equitable financial participation in the project’s financing, including, but not limited to, consideration of— (I) donated property interests or services", "(II) financial contributions by intercity passenger, freight, and commuter rail carriers commensurate with the benefit expected to their operations", "(III) financial commitments from host railroads, non-Federal governmental entities, non-governmental entities, and others"], ["(2)", "Grant criteria .—"], ["chapter 227", "section 207", "section 211", "section 5302(a)(1)(g)", "this section", "this subsection", "this title"]) := rfl

#print axioms shardTransport2630
end c00522639

-- Original draft: clause:sha256:8e30617db6e12979a595fdf360407845f8f74b7023f8c29d32b90a403a627f1b
-- 49 U.S.C. § 26106 (kernel_status=pass)
namespace c51a05e92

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "require", object := "recipient_of_a_grant", conditions := ["adjunct_fea0271551f5", "cross_reference_4fdfe3ad1158", "object_quantifier_bec1687971e3", "recipient_20d75394ac5e", "scope_46f789d1efee", "scope_a6af5c4dd564"], exceptions := [], temporal := [] }

theorem shardTransport2631 :
    readRule rule = ("O", "secretary",
      "require", "recipient_of_a_grant",
      ["adjunct_fea0271551f5", "cross_reference_4fdfe3ad1158", "object_quantifier_bec1687971e3", "recipient_20d75394ac5e", "scope_46f789d1efee", "scope_a6af5c4dd564"], [],
      []) := rfl

#print axioms shardTransport2631
end c51a05e92

-- Original draft: clause:sha256:9faded80be5dee41bf5413ca6b3e8169689fe3c53c05968e5a6c1dee4c2f98bb
-- 49 U.S.C. § 26106 (kernel_status=pass)
namespace cccc9fa1c

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["There are authorized to be appropriated to the Secretary to carry out this section— (1) $150,000,000 for fiscal year 2009", "(2) $300,000,000 for fiscal year 2010", "(3) $350,000,000 for fiscal year 2011", "(4) $350,000,000 for fiscal year 2012", "and (5) $350,000,000 for fiscal year 2013"], joiner := "; ", scope := ["(h)", "Authorization of Appropriations .—"], crossRefs := ["this section"] }

theorem shardTransport2634 :
    readFeeSchedule rule = (["There are authorized to be appropriated to the Secretary to carry out this section— (1) $150,000,000 for fiscal year 2009", "(2) $300,000,000 for fiscal year 2010", "(3) $350,000,000 for fiscal year 2011", "(4) $350,000,000 for fiscal year 2012", "and (5) $350,000,000 for fiscal year 2013"], "; ", ["(h)", "Authorization of Appropriations .—"], ["this section"]) := rfl

#print axioms shardTransport2634
end cccc9fa1c

-- Original draft: clause:sha256:bd5a04f723177a77a725c6ad9f9ab8574408aed42d4caa4d7c984034104a9198
-- 49 U.S.C. § 26106 (kernel_status=pass)
namespace c6cd46283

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_transportation", action := "establish", object := "plus_implement_a_high_speed_rail_corridor_development_program", conditions := ["scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport2622 :
    readRule rule = ("O", "secretary_of_transportation",
      "establish", "plus_implement_a_high_speed_rail_corridor_development_program",
      ["scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport2622
end c6cd46283

-- Original draft: clause:sha256:d458bf6d5adf54fc4c70647824c1846e3799347c1bcb3c0e37ff7353624dd2f6
-- 49 U.S.C. § 26106 (kernel_status=pass)
namespace cad88e43a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "issue", object := "regulations", conditions := ["recipient_carry_out_this_section", "scope_g", "scope_issuance_of_regulations", "temporal_inside_1_year_later_the_date_of_enactment_of_this_section"], exceptions := [], temporal := [] }

theorem shardTransport2633 :
    readRule rule = ("O", "secretary",
      "issue", "regulations",
      ["recipient_carry_out_this_section", "scope_g", "scope_issuance_of_regulations", "temporal_inside_1_year_later_the_date_of_enactment_of_this_section"], [],
      []) := rfl

#print axioms shardTransport2633
end cad88e43a

-- Registration of usc:us:49:26106 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec26106
