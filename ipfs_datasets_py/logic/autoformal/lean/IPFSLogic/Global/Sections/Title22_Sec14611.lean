-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec14611
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:09eb01b37b93ff4909e58fc7ccb8ee0355509c3b4c1dadae456a85e062353282
-- 22 U.S.C. § 1461-1 (kernel_status=pass)
namespace c7ae4e5f1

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

def rule : CanonicalRule := { modality := "O", actor := "mission", action := "be_toward", object := "further_the_national_interest", conditions := ["actor_qualifier_of_the_united_states_information_agency", "adjunct_broadest_possible_sharing_of_ideas_information_plus_educational_plus_cultural_activities", "adjunct_other_countries_plus_peoples", "manner_improving_united_states_relations"], exceptions := [], temporal := [] }

theorem shardTransport230 :
    readRule rule = ("O", "mission",
      "be_toward", "further_the_national_interest",
      ["actor_qualifier_of_the_united_states_information_agency", "adjunct_broadest_possible_sharing_of_ideas_information_plus_educational_plus_cultural_activities", "adjunct_other_countries_plus_peoples", "manner_improving_united_states_relations"], [],
      []) := rfl

#print axioms shardTransport230
end c7ae4e5f1

-- Original draft: clause:sha256:0ceb67c5cfd39e47605e3590ad7ba39329ca4df6741a47f65bb840242cece94f
-- 22 U.S.C. § 1461-1 (kernel_status=pass)
namespace ca61cb97b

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

def rule : EnumeratedObligationRule := { preamble := "In carrying out this mission, the United States Information Agency", verb := "shall, among other activities", items := ["(1) conduct Government-sponsored information, educational, and cultural activities designed— (A) to provide other peoples with a better understanding of the policies, values, institutions, and culture of the United States", "(B) within the statutory limits governing domestic activities of the Agency, to enhance understanding on the part of the Government and people of the United States of the history, culture, attitudes, perceptions, and aspirations of others", "(2) encourage private institutions in the United States to develop their own exchange activities, and provide assistance for those exchange activities which are in the broadest national interest", "(3) coordinate international informational, educational, or cultural activities conducted or planned by departments and agencies of the United States Government", "(4) assist in the development of a comprehensive national policy on international communications", "(5) promote United States participation in international events relevant to the mission of the Agency"], scope := [], crossRefs := [] }

theorem shardTransport231 :
    readEnumerated rule = ("In carrying out this mission, the United States Information Agency", "shall, among other activities", ["(1) conduct Government-sponsored information, educational, and cultural activities designed— (A) to provide other peoples with a better understanding of the policies, values, institutions, and culture of the United States", "(B) within the statutory limits governing domestic activities of the Agency, to enhance understanding on the part of the Government and people of the United States of the history, culture, attitudes, perceptions, and aspirations of others", "(2) encourage private institutions in the United States to develop their own exchange activities, and provide assistance for those exchange activities which are in the broadest national interest", "(3) coordinate international informational, educational, or cultural activities conducted or planned by departments and agencies of the United States Government", "(4) assist in the development of a comprehensive national policy on international communications", "(5) promote United States participation in international events relevant to the mission of the Agency"], [], []) := rfl

#print axioms shardTransport231
end ca61cb97b

-- Registration of usc:us:22:1461-1 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec14611
