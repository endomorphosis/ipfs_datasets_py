-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec6614
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1d08e6522aefcd7284d8bd5615bd78986d729e8fb8fa9ec87cebdef60ea965e2
-- 42 U.S.C. § 6614 (kernel_status=pass)
namespace cc48f0eeb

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

def rule : EnumeratedObligationRule := { preamble := "In carrying out the provisions of this section, the Director", verb := "shall", items := ["(1) seek to define coherent approaches for applying science and technology to critical and emerging national and international problems and for promoting coordination of the scientific and technological responsibilities and programs of the Federal departments and agencies in the resolution of such problems", "(2) assist and advise the President in the preparation of the Science and Technology Report, in accordance with section 6618 of this title", "(3) gather timely and authoritative information concerning significant developments and trends in science, technology, and in national priorities, both current and prospective, to analyze and interpret such information for the purpose of determining whether such developments and trends are likely to affect achievement of the priority goals of the Nation as set forth in", "(4) encourage the development and maintenance of an adequate data base for human resources in science, engineering, and technology, including the development of appropriate models to forecast future manpower requirements, and assess the impact of major governmental and public programs on human resources and their utilization", "(5) initiate studies and analyses, including systems analyses and technology assessments, of alternatives available for the resolution of critical and emerging national and international problems amendable to the contributions of science and technology and, insofar as possible, determine and compare probable costs, benefits, and impacts of such alternatives", "(6) advise the President on the extent to which the various scientific and technological programs, policies, and activities of the Federal Government are likely to affect the achievement of the priority goals of the Nation as set forth in", "(7) provide the President with periodic reviews of Federal statutes and administrative regulations of the various departments and agencies which affect research and development activities, both internally and in relation to the private sector, or which may interfere with desirable technological innovation, together with recommendations for their elimination, reform, or updating as appropriate", "(8) develop, review, revise, and recommend criteria for determining scientific and technological activities warranting Federal support, and recommend Federal policies designed to advance (A) the development and maintenance of broadly based scientific and technological capabilities, including human resources, at all levels of government, academia, and industry, and (B) the effective application of such capabilities to national needs", "(9) assess and advise on policies for international cooperation in science and technology which will advance the national and international objectives of the United States", "(10) identify and assess emerging and future areas in which science and technology can be used effectively in addressing national and international problems", "(11) report at least once each year to the President and the Congress on the overall activities and accomplishments of the Office, pursuant to", "(12) periodically survey the nature and needs of national science and technology policy and make recommendations to the President, for review and transmission to the Congress, for the timely and appropriate revision of such policy in accordance with", "(13) perform such other duties and functions and make and furnish such studies and reports thereon, and recommendations with respect to matters of policy and legislation as the President may request"], scope := [], crossRefs := ["section 6618", "this section", "this title"] }

theorem shardTransport33103 :
    readEnumerated rule = ("In carrying out the provisions of this section, the Director", "shall", ["(1) seek to define coherent approaches for applying science and technology to critical and emerging national and international problems and for promoting coordination of the scientific and technological responsibilities and programs of the Federal departments and agencies in the resolution of such problems", "(2) assist and advise the President in the preparation of the Science and Technology Report, in accordance with section 6618 of this title", "(3) gather timely and authoritative information concerning significant developments and trends in science, technology, and in national priorities, both current and prospective, to analyze and interpret such information for the purpose of determining whether such developments and trends are likely to affect achievement of the priority goals of the Nation as set forth in", "(4) encourage the development and maintenance of an adequate data base for human resources in science, engineering, and technology, including the development of appropriate models to forecast future manpower requirements, and assess the impact of major governmental and public programs on human resources and their utilization", "(5) initiate studies and analyses, including systems analyses and technology assessments, of alternatives available for the resolution of critical and emerging national and international problems amendable to the contributions of science and technology and, insofar as possible, determine and compare probable costs, benefits, and impacts of such alternatives", "(6) advise the President on the extent to which the various scientific and technological programs, policies, and activities of the Federal Government are likely to affect the achievement of the priority goals of the Nation as set forth in", "(7) provide the President with periodic reviews of Federal statutes and administrative regulations of the various departments and agencies which affect research and development activities, both internally and in relation to the private sector, or which may interfere with desirable technological innovation, together with recommendations for their elimination, reform, or updating as appropriate", "(8) develop, review, revise, and recommend criteria for determining scientific and technological activities warranting Federal support, and recommend Federal policies designed to advance (A) the development and maintenance of broadly based scientific and technological capabilities, including human resources, at all levels of government, academia, and industry, and (B) the effective application of such capabilities to national needs", "(9) assess and advise on policies for international cooperation in science and technology which will advance the national and international objectives of the United States", "(10) identify and assess emerging and future areas in which science and technology can be used effectively in addressing national and international problems", "(11) report at least once each year to the President and the Congress on the overall activities and accomplishments of the Office, pursuant to", "(12) periodically survey the nature and needs of national science and technology policy and make recommendations to the President, for review and transmission to the Congress, for the timely and appropriate revision of such policy in accordance with", "(13) perform such other duties and functions and make and furnish such studies and reports thereon, and recommendations with respect to matters of policy and legislation as the President may request"], [], ["section 6618", "this section", "this title"]) := rfl

#print axioms shardTransport33103
end cc48f0eeb

-- Original draft: clause:sha256:37860d448826f8b44fd4141823be2ebb6eb5e74b7caf159da74610477b1569a5
-- 42 U.S.C. § 6614 (kernel_status=pass)
namespace cb4f44ae9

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "serve", object := "asm_chairman_of_the_panel", conditions := ["actor_qualifier_of_the_office_alt_his_representative", "scope_3", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport33105 :
    readRule rule = ("O", "director",
      "serve", "asm_chairman_of_the_panel",
      ["actor_qualifier_of_the_office_alt_his_representative", "scope_3", "scope_a"], [],
      []) := rfl

#print axioms shardTransport33105
end cb4f44ae9

-- Original draft: clause:sha256:ae41e6963684c7ebd114abf38611affb29a74664fdc6fac40e3d3d45380c097c
-- 42 U.S.C. § 6614 (kernel_status=pass)
namespace c3878304d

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

def rule : CanonicalRule := { modality := "O", actor := "office", action := "serve", object := "asm_a_source_of_scientific_plus_technological_analysis_plus_judgment", conditions := ["adjunct_respect", "purpose_president", "recipient_major_policies_plans_plus_programs_of_the_federal_government", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport33102 :
    readRule rule = ("O", "office",
      "serve", "asm_a_source_of_scientific_plus_technological_analysis_plus_judgment",
      ["adjunct_respect", "purpose_president", "recipient_major_policies_plans_plus_programs_of_the_federal_government", "scope_a"], [],
      []) := rfl

#print axioms shardTransport33102
end c3878304d

-- Original draft: clause:sha256:d26470648498fdf9a0d38950041782c2814d7917c04fc39172376726d4a50fdc
-- 42 U.S.C. § 6614 (kernel_status=pass)
namespace c1edb6b89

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

def rule : CanonicalRule := { modality := "O", actor := "panel", action := "be_composed", object := "of_a_the_director", conditions := ["adjunct_alt_his_representative_plus_d_the_director_of_83f62c9c", "adjunct_state_officials_c_the_director_of_the_national_science_foundation", "manner_director_of_the_office", "object_qualifier_of_the_office_alt_his_representative_b_at_0c7c04f6", "scope_2"], exceptions := [], temporal := ["after_consultation"] }

theorem shardTransport33104 :
    readRule rule = ("O", "panel",
      "be_composed", "of_a_the_director",
      ["adjunct_alt_his_representative_plus_d_the_director_of_83f62c9c", "adjunct_state_officials_c_the_director_of_the_national_science_foundation", "manner_director_of_the_office", "object_qualifier_of_the_office_alt_his_representative_b_at_0c7c04f6", "scope_2"], [],
      ["after_consultation"]) := rfl

#print axioms shardTransport33104
end c1edb6b89

-- Registration of usc:us:42:6614 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec6614
