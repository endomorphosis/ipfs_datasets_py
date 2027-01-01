-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec1433
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:06603fb4812e481020efda5622f45b4fac612424603d8cde766131ec65d161cb
-- 16 U.S.C. § 1433 (kernel_status=pass)
namespace c8f57dac0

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

def rule : EnumeratedObligationRule := { preamble := "Factors and consultations required in making determinations and findings (1) Factors For purposes of determining if an area of the marine environment meets the standards set forth in subsection (a), the Secretary", verb := "shall consider", items := ["(A) the area’s natural resource and ecological qualities, including its contribution to biological productivity, maintenance of ecosystem structure, maintenance of ecologically or commercially important or threatened species or species assemblages, maintenance of critical habitat of endangered species, and the biogeographic representation of the site", "(B) the area’s historical, cultural, archaeological, or paleontological significance", "(C) the present and potential uses of the area that depend on maintenance of the area’s resources, including commercial and recreational fishing, subsistence uses, other commercial and recreational activities, and research and education", "(D) the present and potential activities that may adversely affect the factors identified in subparagraphs (A), (B), and (C)", "(E) the existing State and Federal regulatory and management authorities applicable to the area and the adequacy of those authorities to fulfill the purposes and policies of this chapter", "(F) the manageability of the area, including such factors as its size, its ability to be identified as a discrete ecological unit with definable boundaries, its accessibility, and its suitability for monitoring and enforcement activities", "(G) the public benefits to be derived from sanctuary status, with emphasis on the benefits of long-term protection of nationally significant resources, vital habitats, and resources which generate tourism", "(H) the negative impacts produced by management restrictions on income-generating activities such as living and nonliving resources development", "(I) the socioeconomic effects of sanctuary designation", "(J) the area’s scientific value and value for monitoring the resources and natural processes that occur there", "(K) the feasibility, where appropriate, of employing innovative management approaches to protect sanctuary resources or to manage compatible uses", "(L) the value of the area as an addition to the System"], scope := ["(b)"], crossRefs := ["this chapter"] }

theorem shardTransport1175 :
    readEnumerated rule = ("Factors and consultations required in making determinations and findings (1) Factors For purposes of determining if an area of the marine environment meets the standards set forth in subsection (a), the Secretary", "shall consider", ["(A) the area’s natural resource and ecological qualities, including its contribution to biological productivity, maintenance of ecosystem structure, maintenance of ecologically or commercially important or threatened species or species assemblages, maintenance of critical habitat of endangered species, and the biogeographic representation of the site", "(B) the area’s historical, cultural, archaeological, or paleontological significance", "(C) the present and potential uses of the area that depend on maintenance of the area’s resources, including commercial and recreational fishing, subsistence uses, other commercial and recreational activities, and research and education", "(D) the present and potential activities that may adversely affect the factors identified in subparagraphs (A), (B), and (C)", "(E) the existing State and Federal regulatory and management authorities applicable to the area and the adequacy of those authorities to fulfill the purposes and policies of this chapter", "(F) the manageability of the area, including such factors as its size, its ability to be identified as a discrete ecological unit with definable boundaries, its accessibility, and its suitability for monitoring and enforcement activities", "(G) the public benefits to be derived from sanctuary status, with emphasis on the benefits of long-term protection of nationally significant resources, vital habitats, and resources which generate tourism", "(H) the negative impacts produced by management restrictions on income-generating activities such as living and nonliving resources development", "(I) the socioeconomic effects of sanctuary designation", "(J) the area’s scientific value and value for monitoring the resources and natural processes that occur there", "(K) the feasibility, where appropriate, of employing innovative management approaches to protect sanctuary resources or to manage compatible uses", "(L) the value of the area as an addition to the System"], ["(b)"], ["this chapter"]) := rfl

#print axioms shardTransport1175
end c8f57dac0

-- Original draft: clause:sha256:811e1027a422339a1d3680cde87f0dc8678c9ca42d3a0b327b5b4409e4825018
-- 16 U.S.C. § 1433 (kernel_status=pass)
namespace c10447d85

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

def rule : CanonicalRule := { modality := "P", actor := "standards_the_secretary", action := "designate", object := "any_discrete_area_of_the_marine_environment", conditions := ["condition_plus_policies_of_this_chapter_2_the_area_868101b9", "condition_secretary_determines_thatm_1_the_designation_will_fulfill_eb761a6c", "condition_secretary_determines_thatm_1_the_designation_will_fulfill_the_purposes", "locative_paragraph_3_plus_5_the_area_ism_of_24495ebe", "object_qualifier_asm_a_national_marine_sanctuary_plus_promulgate_regulations_implementing_the_designation", "recipient_a_its_conservation_recreational_ecological_historical_scientific_cultural_archaeological_educational", "recipient_alt_esthetic_qualities_b_the_communities_of_living_ce9634ae", "recipient_alt_human_use_values_3_existing_state_plus_federal_authorities_arem_inadequate", "recipient_alt_should_be_supplemented", "recipient_ensure_coordinated_plus_comprehensive_conservation_plus_management_of_33b29e55", "recipient_plus_public_education_4_designation_of_the_area_88c8d4ac", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1174 :
    readRule rule = ("P", "standards_the_secretary",
      "designate", "any_discrete_area_of_the_marine_environment",
      ["condition_plus_policies_of_this_chapter_2_the_area_868101b9", "condition_secretary_determines_thatm_1_the_designation_will_fulfill_eb761a6c", "condition_secretary_determines_thatm_1_the_designation_will_fulfill_the_purposes", "locative_paragraph_3_plus_5_the_area_ism_of_24495ebe", "object_qualifier_asm_a_national_marine_sanctuary_plus_promulgate_regulations_implementing_the_designation", "recipient_a_its_conservation_recreational_ecological_historical_scientific_cultural_archaeological_educational", "recipient_alt_esthetic_qualities_b_the_communities_of_living_ce9634ae", "recipient_alt_human_use_values_3_existing_state_plus_federal_authorities_arem_inadequate", "recipient_alt_should_be_supplemented", "recipient_ensure_coordinated_plus_comprehensive_conservation_plus_management_of_33b29e55", "recipient_plus_public_education_4_designation_of_the_area_88c8d4ac", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1174
end c10447d85

-- Original draft: clause:sha256:df18972b20654cc98d6413e300bd7c48eae41aa58c54d7032b3928db2b7edfca
-- 16 U.S.C. § 1433 (kernel_status=pass)
namespace c81de86b2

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

def rule : EnumeratedObligationRule := { preamble := "Consultation In making determinations and findings, the Secretary", verb := "shall consult with", items := ["(A) the Committee on Resources of the House of Representatives and the Committee on Commerce, Science, and Transportation of the Senate", "(B) the Secretaries of State, Defense, Transportation, and the Interior, the Administrator, and the heads of other interested Federal agencies", "(C) the responsible officials or relevant agency heads of the appropriate State and local government entities, including coastal zone management agencies, that will or are likely to be affected by the establishment of the area as a national marine sanctuary", "(D) the appropriate officials of any Regional Fishery Management Council established by section 302 of the Magnuson-Stevens Act ( ) that may be affected by the proposed designation", "(E) other interested persons"], scope := ["(2)"], crossRefs := ["section 302"] }

theorem shardTransport1176 :
    readEnumerated rule = ("Consultation In making determinations and findings, the Secretary", "shall consult with", ["(A) the Committee on Resources of the House of Representatives and the Committee on Commerce, Science, and Transportation of the Senate", "(B) the Secretaries of State, Defense, Transportation, and the Interior, the Administrator, and the heads of other interested Federal agencies", "(C) the responsible officials or relevant agency heads of the appropriate State and local government entities, including coastal zone management agencies, that will or are likely to be affected by the establishment of the area as a national marine sanctuary", "(D) the appropriate officials of any Regional Fishery Management Council established by section 302 of the Magnuson-Stevens Act ( ) that may be affected by the proposed designation", "(E) other interested persons"], ["(2)"], ["section 302"]) := rfl

#print axioms shardTransport1176
end c81de86b2

-- Registration of usc:us:16:1433 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec1433
