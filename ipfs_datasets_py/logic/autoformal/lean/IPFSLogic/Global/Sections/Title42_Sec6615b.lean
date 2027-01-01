-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec6615b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:36629ca21d4cd59498608a253a72003bb42fa3ab30fefb47cd0c80db1a12c70b
-- 42 U.S.C. § 6615b (kernel_status=pass)
namespace c8d1cc5c2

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

def rule : CanonicalRule := { modality := "O", actor := "termination_this_section", action := "terminate", object := "on_the_date", conditions := ["object_qualifier_thatm_ism_ten_years", "scope_d"], exceptions := [], temporal := ["after_august_9_2022"] }

theorem shardTransport33112 :
    readRule rule = ("O", "termination_this_section",
      "terminate", "on_the_date",
      ["object_qualifier_thatm_ism_ten_years", "scope_d"], [],
      ["after_august_9_2022"]) := rfl

#print axioms shardTransport33112
end c8d1cc5c2

-- Original draft: clause:sha256:661a0de216f8c54e4c6e1cb1d4b833373bf5ff8b0325e6c62328685484eccff6
-- 42 U.S.C. § 6615b (kernel_status=pass)
namespace ce44917cd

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

def rule : EnumeratedObligationRule := { preamble := "Contents In each quadrennial science and technology review, the Director of the Office of Science and Technology Policy", verb := "shall", items := ["(1) provide an integrated view of, and recommendations for, science and technology policy across the Federal Government, while considering economic and national security and other societal and national challenges", "(2) assess and recommend priorities for research, development, and demonstration programs to maintain United States leadership in science and technology, including in manufacturing and industrial innovation", "(3) assess and recommend priorities for research, development, and demonstration programs to address societal and national challenges", "(4) assess the global competition in science and technology and identify potential threats to the leadership of the United States in science and technology and opportunities for international collaboration", "(5) assess and make recommendations on the science, technology, engineering, mathematics, and computer science workforce of the United States", "(6) assess and make recommendations to improve regional innovation across the United States", "(7) identify and assess sectors critical for the long-term resilience of United States innovation leadership across design, manufacturing, supply chains, and markets", "(8) assess and make recommendations to improve translation of basic and applied research and the enhancement of technology transfer of federally funded research", "(9) identify, assess, and make recommendations to address science and technology gaps that would not be met without Federal investment", "(10) review administrative and legislative policies and funding opportunities that affect private sector science and technology activities, and identify and make recommendations regarding policies that maintain and grow the participation and competitiveness of small- and medium-sized businesses", "(11) assess and identify the infrastructure and tools needed to maintain the leadership of the United States in science and technology and address other societal and national challenges", "(12) review administrative or legislative policies that affect the science and technology enterprise and identify and make recommendations regarding policies that hinder research and development in the United States"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport33111 :
    readEnumerated rule = ("Contents In each quadrennial science and technology review, the Director of the Office of Science and Technology Policy", "shall", ["(1) provide an integrated view of, and recommendations for, science and technology policy across the Federal Government, while considering economic and national security and other societal and national challenges", "(2) assess and recommend priorities for research, development, and demonstration programs to maintain United States leadership in science and technology, including in manufacturing and industrial innovation", "(3) assess and recommend priorities for research, development, and demonstration programs to address societal and national challenges", "(4) assess the global competition in science and technology and identify potential threats to the leadership of the United States in science and technology and opportunities for international collaboration", "(5) assess and make recommendations on the science, technology, engineering, mathematics, and computer science workforce of the United States", "(6) assess and make recommendations to improve regional innovation across the United States", "(7) identify and assess sectors critical for the long-term resilience of United States innovation leadership across design, manufacturing, supply chains, and markets", "(8) assess and make recommendations to improve translation of basic and applied research and the enhancement of technology transfer of federally funded research", "(9) identify, assess, and make recommendations to address science and technology gaps that would not be met without Federal investment", "(10) review administrative and legislative policies and funding opportunities that affect private sector science and technology activities, and identify and make recommendations regarding policies that maintain and grow the participation and competitiveness of small- and medium-sized businesses", "(11) assess and identify the infrastructure and tools needed to maintain the leadership of the United States in science and technology and address other societal and national challenges", "(12) review administrative or legislative policies that affect the science and technology enterprise and identify and make recommendations regarding policies that hinder research and development in the United States"], ["(b)"], []) := rfl

#print axioms shardTransport33111
end ce44917cd

-- Original draft: clause:sha256:7d5ca42c97a3238a0ba8004f5132d8528e38dcd94cca35554f43b181aef10efe
-- 42 U.S.C. § 6615b (kernel_status=pass)
namespace c9bf4c86a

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

def rule : CanonicalRule := { modality := "O", actor := "scope_the_quadrennial_science_plus_technology_review", action := "be_a", object := "comprehensive_examination_of_the_science_plus_technology_strategy", conditions := ["locative_science_plus_technology_plus_advancing_science_plus_technology", "object_qualifier_including_recommendations", "object_qualifier_of_the_united_states", "purpose_maintaining_global_leadership", "recipient_address_the_societal_plus_national_challenges_plus_guidance_506739d1", "recipient_plus_authorities_across_all_federal_research_plus_development_programs", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport33108 :
    readRule rule = ("O", "scope_the_quadrennial_science_plus_technology_review",
      "be_a", "comprehensive_examination_of_the_science_plus_technology_strategy",
      ["locative_science_plus_technology_plus_advancing_science_plus_technology", "object_qualifier_including_recommendations", "object_qualifier_of_the_united_states", "purpose_maintaining_global_leadership", "recipient_address_the_societal_plus_national_challenges_plus_guidance_506739d1", "recipient_plus_authorities_across_all_federal_research_plus_development_programs", "scope_2"], [],
      []) := rfl

#print axioms shardTransport33108
end c9bf4c86a

-- Original draft: clause:sha256:ad9e7e3dc34039dbaacb67692d7624b9ae084ce507ef71a298d3ebdcb78a1cbc
-- 42 U.S.C. § 6615b (kernel_status=pass)
namespace c565b112a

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

def rule : CanonicalRule := { modality := "O", actor := "coordination_the_director", action := "ensure", object := "quadrennial_science_plus_technology_review", conditions := ["actor_qualifier_291c70f05966", "adjunct_47e7e864a17d", "adjunct_c9cc9a313538", "object_qualifier_bdc2a012dcb2", "object_quantifier_bec1687971e3", "recipient_e00c9de35f5d", "recipient_fd587c202750", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport33110 :
    readRule rule = ("O", "coordination_the_director",
      "ensure", "quadrennial_science_plus_technology_review",
      ["actor_qualifier_291c70f05966", "adjunct_47e7e864a17d", "adjunct_c9cc9a313538", "object_qualifier_bdc2a012dcb2", "object_quantifier_bec1687971e3", "recipient_e00c9de35f5d", "recipient_fd587c202750", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport33110
end c565b112a

-- Original draft: clause:sha256:b15d1b0d1ce94cb7c1c571316b7812996282a5cb1e72e7661c8bcc707f3136da
-- 42 U.S.C. § 6615b (kernel_status=pass)
namespace ced58021e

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

def rule : CanonicalRule := { modality := "O", actor := "consultation_the_director", action := "conduct", object := "quadrennial_science_plus_technology_review", conditions := ["actor_qualifier_291c70f05966", "adjunct_2a9a7b2b70a6", "locative_9ae2036d42f3", "object_quantifier_bec1687971e3", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport33109 :
    readRule rule = ("O", "consultation_the_director",
      "conduct", "quadrennial_science_plus_technology_review",
      ["actor_qualifier_291c70f05966", "adjunct_2a9a7b2b70a6", "locative_9ae2036d42f3", "object_quantifier_bec1687971e3", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport33109
end ced58021e

-- Registration of usc:us:42:6615b is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec6615b
