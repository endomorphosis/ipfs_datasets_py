-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec3241
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2092cc22dcc90d896b29f90d200b1146ae137931583ceafe917251885d9fc9e6
-- 7 U.S.C. § 3241 (kernel_status=pass)
namespace cd1d107f5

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

def rule : CanonicalRule := { modality := "P", actor := "grant_authority_the_secretary", action := "make", object := "competitive_grants", conditions := ["purpose_purpose_of_promoting_plus_strengthening_the_ability_of_hispanic_serving_institutions", "recipient_carry_out_education_applied_research_plus_related_community_development_programs", "recipient_hispanic_serving_institutions", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport5813 :
    readRule rule = ("P", "grant_authority_the_secretary",
      "make", "competitive_grants",
      ["purpose_purpose_of_promoting_plus_strengthening_the_ability_of_hispanic_serving_institutions", "recipient_carry_out_education_applied_research_plus_related_community_development_programs", "recipient_hispanic_serving_institutions", "scope_a"], [],
      []) := rfl

#print axioms shardTransport5813
end cd1d107f5

-- Original draft: clause:sha256:2df09c3df40d29abb1b8f492b4d05be3bf62858a3415042e9000264f0bcec849
-- 7 U.S.C. § 3241 (kernel_status=pass)
namespace cbde1b28c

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

def rule : EnumeratedObligationRule := { preamble := "Use of grant funds Grants made under this section", verb := "shall be used", items := ["(1) to support the activities of Hispanic-serving institutions to enhance educational equity for underrepresented students", "(2) to strengthen institutional educational capacities, including libraries, curriculum, faculty, scientific instrumentation, instruction delivery systems, and student recruitment and retention, in order to respond to identified State, regional, national, or international educational needs in the food and agricultural sciences", "(3) to attract and support undergraduate and graduate students from underrepresented groups in order to prepare them for careers related to the food, agricultural, and natural resource systems of the United States, beginning with the mentoring of students at the high school level and continuing with the provision of financial support for students through their attainment of a doctoral degree", "(4) to facilitate cooperative initiatives between 2 or more Hispanic-serving institutions, or between Hispanic-serving institutions and units of State government or the private sector, to maximize the development and use of resources, such as faculty, facilities, and equipment, to improve food and agricultural sciences teaching programs"], scope := ["(b)"], crossRefs := ["this section"] }

theorem shardTransport5814 :
    readEnumerated rule = ("Use of grant funds Grants made under this section", "shall be used", ["(1) to support the activities of Hispanic-serving institutions to enhance educational equity for underrepresented students", "(2) to strengthen institutional educational capacities, including libraries, curriculum, faculty, scientific instrumentation, instruction delivery systems, and student recruitment and retention, in order to respond to identified State, regional, national, or international educational needs in the food and agricultural sciences", "(3) to attract and support undergraduate and graduate students from underrepresented groups in order to prepare them for careers related to the food, agricultural, and natural resource systems of the United States, beginning with the mentoring of students at the high school level and continuing with the provision of financial support for students through their attainment of a doctoral degree", "(4) to facilitate cooperative initiatives between 2 or more Hispanic-serving institutions, or between Hispanic-serving institutions and units of State government or the private sector, to maximize the development and use of resources, such as faculty, facilities, and equipment, to improve food and agricultural sciences teaching programs"], ["(b)"], ["this section"]) := rfl

#print axioms shardTransport5814
end cbde1b28c

-- Registration of usc:us:7:3241 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec3241
