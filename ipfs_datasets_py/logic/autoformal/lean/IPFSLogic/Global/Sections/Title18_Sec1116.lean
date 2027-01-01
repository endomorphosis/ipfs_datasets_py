-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec1116
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5327aa36b4b50431e6d307bf42a1e13b8eb6d2628291e3655bb2a224da2d2843
-- 18 U.S.C. § 1116 (kernel_status=pass)
namespace c8ccd940b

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

def rule : DefinitionRule := { terms := ["Foreign government"], verb := "means", body := "the government of a foreign country, irrespective of recognition by the United States", scope := ["(2)"], crossRefs := [] }

theorem shardTransport108 :
    readDefinition rule = (["Foreign government"], "means", "the government of a foreign country, irrespective of recognition by the United States", ["(2)"], []) := rfl

#print axioms shardTransport108
end c8ccd940b

-- Original draft: clause:sha256:66af7718051eacce57041fecc0cb05684139d9ee57f26d0b7643b8c666fb289e
-- 18 U.S.C. § 1116 (kernel_status=pass)
namespace cf77e414b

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

def rule : DefinitionRule := { terms := ["the United States"], verb := "includes", body := "all areas under the jurisdiction of the United States including any of the places within the provisions of sections 5 and 7 of this title and", scope := ["As used in this subsection"], crossRefs := ["this title"] }

theorem shardTransport112 :
    readDefinition rule = (["the United States"], "includes", "all areas under the jurisdiction of the United States including any of the places within the provisions of sections 5 and 7 of this title and", ["As used in this subsection"], ["this title"]) := rfl

#print axioms shardTransport112
end cf77e414b

-- Original draft: clause:sha256:6a5c396800aec3b853bcc5b990b75699344db3aa3504fba98bb16f3349520631
-- 18 U.S.C. § 1116 (kernel_status=pass)
namespace cade711d3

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

def rule : CanonicalRule := { modality := "P", actor := "united_states", action := "exercise", object := "jurisdiction_over_the_offense", conditions := ["condition_1_the_victim_ism_a_representative", "condition_1_the_victim_ism_a_representative_officer_employee", "condition_alt_3_an_offender_ism_afterwards_found", "condition_alt_agent_of_the_united_states_2_an_88b8cd66", "condition_cond_the_victim_of_an_offense_under_subsection_87e21485", "locative_united_states", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport111 :
    readRule rule = ("P", "united_states",
      "exercise", "jurisdiction_over_the_offense",
      ["condition_1_the_victim_ism_a_representative", "condition_1_the_victim_ism_a_representative_officer_employee", "condition_alt_3_an_offender_ism_afterwards_found", "condition_alt_agent_of_the_united_states_2_an_88b8cd66", "condition_cond_the_victim_of_an_offense_under_subsection_87e21485", "locative_united_states", "scope_c"], [],
      []) := rfl

#print axioms shardTransport111
end cade711d3

-- Original draft: clause:sha256:98481f458667f6f7fd3041124867949e40bfe19740d7721f7f3b941c0c438e3a
-- 18 U.S.C. § 1116 (kernel_status=pass)
namespace c65fd2b44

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

def rule : CanonicalRule := { modality := "P", actor := "attorney_general", action := "request", object := "assistance", conditions := ["adjunct_any_federal_state_alt_local_agency_including_the_378da1e5", "recipient_contrary", "scope_d", "unclassified_prefix_in_the_course_of_enforcement_of_this_section_ddcb389f"], exceptions := ["exception_despite"], temporal := [] }

theorem shardTransport113 :
    readRule rule = ("P", "attorney_general",
      "request", "assistance",
      ["adjunct_any_federal_state_alt_local_agency_including_the_378da1e5", "recipient_contrary", "scope_d", "unclassified_prefix_in_the_course_of_enforcement_of_this_section_ddcb389f"], ["exception_despite"],
      []) := rfl

#print axioms shardTransport113
end c65fd2b44

-- Original draft: clause:sha256:d220decbce42c6a3a450fc320a1cfdc4f657d8ae8d2fce56cd453aee5168f57a
-- 18 U.S.C. § 1116 (kernel_status=pass)
namespace c4c02f3b0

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

def rule : DefinitionRule := { terms := ["Official guest"], verb := "means", body := "a citizen or national of a foreign country present in the United States as an official guest of the Government of the United States pursuant to designation as such by the Secretary of State", scope := ["(6)"], crossRefs := [] }

theorem shardTransport110 :
    readDefinition rule = (["Official guest"], "means", "a citizen or national of a foreign country present in the United States as an official guest of the Government of the United States pursuant to designation as such by the Secretary of State", ["(6)"], []) := rfl

#print axioms shardTransport110
end c4c02f3b0

-- Original draft: clause:sha256:d434dcc110c9d561b761ca50471c0ae6071ead7548bc275f91296e0a93ac2673
-- 18 U.S.C. § 1116 (kernel_status=pass)
namespace c05675ce4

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_punished", object := "asm_provided_under_sections_1111", conditions := ["actor_qualifier_kills_alt_attempts_toward_kill_a_foreign_official_8518954e", "object_qualifier_1112_plus_1113_of_this_title", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport106 :
    readRule rule = ("O", "whoever",
      "be_punished", "asm_provided_under_sections_1111",
      ["actor_qualifier_kills_alt_attempts_toward_kill_a_foreign_official_8518954e", "object_qualifier_1112_plus_1113_of_this_title", "scope_a"], [],
      []) := rfl

#print axioms shardTransport106
end c05675ce4

-- Original draft: clause:sha256:da2cc433f81bbcef5df6124e3a005bfe2eab9e35c458969a6bda1a2b33d40b05
-- 18 U.S.C. § 1116 (kernel_status=pass)
namespace c0a8e0abe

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

def rule : DefinitionRule := { terms := ["Family"], verb := "includes", body := "(a) a spouse, parent, brother or sister, child, or person to whom the foreign official or internationally protected person stands in loco parentis, or (b) any other person living in his household and related to the foreign official or internationally protected person by blood or marriage", scope := ["(b)", "For the purposes of this section"], crossRefs := [] }

theorem shardTransport107 :
    readDefinition rule = (["Family"], "includes", "(a) a spouse, parent, brother or sister, child, or person to whom the foreign official or internationally protected person stands in loco parentis, or (b) any other person living in his household and related to the foreign official or internationally protected person by blood or marriage", ["(b)", "For the purposes of this section"], []) := rfl

#print axioms shardTransport107
end c0a8e0abe

-- Original draft: clause:sha256:de66aef92b6b28b2855370a25d125d53d289516cfddc40c2c1cafeb3ebfa3633
-- 18 U.S.C. § 1116 (kernel_status=pass)
namespace ce5f07cef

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

def rule : DefinitionRule := { terms := ["International organization"], verb := "means", body := "a public international organization designated as such pursuant to section 1 of the International Organizations Immunities Act ( ) or a public organization created pursuant to treaty or other agreement under international law as an instrument through or by which two or more foreign governments engage in some aspect of their conduct of international affairs", scope := ["(5)"], crossRefs := ["section 1"] }

theorem shardTransport109 :
    readDefinition rule = (["International organization"], "means", "a public international organization designated as such pursuant to section 1 of the International Organizations Immunities Act ( ) or a public organization created pursuant to treaty or other agreement under international law as an instrument through or by which two or more foreign governments engage in some aspect of their conduct of international affairs", ["(5)"], ["section 1"]) := rfl

#print axioms shardTransport109
end ce5f07cef

-- Registration of usc:us:18:1116 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec1116
