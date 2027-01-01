-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec44720
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:30a78c3ff503c1c3bb34d4ca67d9b01fb6f61e0e91a1296f5f534d75a7f9059e
-- 49 U.S.C. § 44720 (kernel_status=pass)
namespace c3e395df8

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "make", object := "recommendations", conditions := ["actor_qualifier_of_the_federal_aviation_administration", "adjunct_providing_meteorological_services_necessary", "locative_air_commerce", "purpose_safe_plus_efficient_movement_of_aircraft", "recipient_secretary_of_commerce", "scope_a", "scope_recommendations"], exceptions := [], temporal := [] }

theorem shardTransport5536 :
    readRule rule = ("O", "administrator",
      "make", "recommendations",
      ["actor_qualifier_of_the_federal_aviation_administration", "adjunct_providing_meteorological_services_necessary", "locative_air_commerce", "purpose_safe_plus_efficient_movement_of_aircraft", "recipient_secretary_of_commerce", "scope_a", "scope_recommendations"], [],
      []) := rfl

#print axioms shardTransport5536
end c3e395df8

-- Original draft: clause:sha256:986cd6669320296e60c10e51bee1e964323ac6f9f14b0409f49b63a6c2ba2b98
-- 49 U.S.C. § 44720 (kernel_status=pass)
namespace ce212d232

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "cooperate", object := "with_the_administrator_plus_give_complete_consideration", conditions := ["recipient_those_recommendations", "unclassified_prefix_in_providing_the_services"], exceptions := [], temporal := [] }

theorem shardTransport5537 :
    readRule rule = ("O", "secretary",
      "cooperate", "with_the_administrator_plus_give_complete_consideration",
      ["recipient_those_recommendations", "unclassified_prefix_in_providing_the_services"], [],
      []) := rfl

#print axioms shardTransport5537
end ce212d232

-- Original draft: clause:sha256:bc463d62514b6a32cee232f356c5edb8dbabeaacca2969d857b2b04f54dbce18
-- 49 U.S.C. § 44720 (kernel_status=pass)
namespace cdb3c8f03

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

def rule : EnumeratedObligationRule := { preamble := "To promote safety and efficiency in air navigation to the highest possible degree, the Secretary", verb := "shall", items := ["(1) observe, measure, investigate, and study atmospheric phenomena, and maintain meteorological stations and offices, that are necessary or best suited for finding out in advance information about probable weather conditions", "(2) provide reports to the Administrator, to persons engaged in civil aeronautics that are designated by the Administrator, and to other persons designated by the Secretary in a way and with a frequency that best will result in safety in, and facilitating, air navigation", "(3) cooperate with persons engaged in air commerce in meteorological services, maintain reciprocal arrangements with those persons in carrying out this clause, and collect and distribute weather reports available from aircraft in flight", "(4) maintain and coordinate international exchanges of meteorological information required for the safety and efficiency of air navigation", "(5) in cooperation with other departments, agencies, and instrumentalities of the United States Government, meteorological services of foreign countries, and persons engaged in air commerce, participate in developing an international basic meteorological reporting network, including the establishment, operation, and maintenance of reporting stations on the high seas, in polar regions, and in foreign countries", "(6) coordinate meteorological requirements in the United States to maintain standard observations, to promote efficient use of facilities, and to avoid duplication of services unless the duplication tends to promote the safety and efficiency of air navigation", "(7) promote and develop meteorological science and foster and support research projects in meteorology through the use of private and governmental research facilities and provide for publishing the results of the projects unless publication would not be in the public interest"], scope := ["(b)", "Promoting Safety and Efficiency .—"], crossRefs := [] }

theorem shardTransport5538 :
    readEnumerated rule = ("To promote safety and efficiency in air navigation to the highest possible degree, the Secretary", "shall", ["(1) observe, measure, investigate, and study atmospheric phenomena, and maintain meteorological stations and offices, that are necessary or best suited for finding out in advance information about probable weather conditions", "(2) provide reports to the Administrator, to persons engaged in civil aeronautics that are designated by the Administrator, and to other persons designated by the Secretary in a way and with a frequency that best will result in safety in, and facilitating, air navigation", "(3) cooperate with persons engaged in air commerce in meteorological services, maintain reciprocal arrangements with those persons in carrying out this clause, and collect and distribute weather reports available from aircraft in flight", "(4) maintain and coordinate international exchanges of meteorological information required for the safety and efficiency of air navigation", "(5) in cooperation with other departments, agencies, and instrumentalities of the United States Government, meteorological services of foreign countries, and persons engaged in air commerce, participate in developing an international basic meteorological reporting network, including the establishment, operation, and maintenance of reporting stations on the high seas, in polar regions, and in foreign countries", "(6) coordinate meteorological requirements in the United States to maintain standard observations, to promote efficient use of facilities, and to avoid duplication of services unless the duplication tends to promote the safety and efficiency of air navigation", "(7) promote and develop meteorological science and foster and support research projects in meteorology through the use of private and governmental research facilities and provide for publishing the results of the projects unless publication would not be in the public interest"], ["(b)", "Promoting Safety and Efficiency .—"], []) := rfl

#print axioms shardTransport5538
end cdb3c8f03

-- Registration of usc:us:49:44720 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec44720
