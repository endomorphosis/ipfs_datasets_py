-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec3044
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:175599a0b7484eabb50a0a83dc4a67466fb3ec2dc7251c6f775fed53377a63fe
-- 50 U.S.C. § 3044 (kernel_status=pass)
namespace c017b0ca1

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

def rule : EnumeratedObligationRule := { preamble := "Inventories by the Chief Information Officer of the Intelligence Community The Chief Information Officer of the Intelligence Community, based on the inventories and assessments required by subsection (a),", verb := "shall biennially", items := ["(1) compile an inventory of all existing software licenses of the intelligence community, including utilized and unutilized licenses", "(2) assess the actions that could be carried out by the intelligence community to achieve the greatest possible economies of scale and associated cost savings in software procurement and usage, including— (A) increasing the centralization of the management of software licenses", "(B) increasing the regular tracking and maintaining of comprehensive inventories of software licenses using automated discovery and inventory tools and metrics", "(C) analyzing software license data to inform investment decisions", "(D) providing appropriate personnel with sufficient software licenses management training", "(3) based on the assessment required under paragraph (2), make such recommendations with respect to software procurement and usage to the Director of National Intelligence as the Chief Information Officer considers appropriate"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport1361 :
    readEnumerated rule = ("Inventories by the Chief Information Officer of the Intelligence Community The Chief Information Officer of the Intelligence Community, based on the inventories and assessments required by subsection (a),", "shall biennially", ["(1) compile an inventory of all existing software licenses of the intelligence community, including utilized and unutilized licenses", "(2) assess the actions that could be carried out by the intelligence community to achieve the greatest possible economies of scale and associated cost savings in software procurement and usage, including— (A) increasing the centralization of the management of software licenses", "(B) increasing the regular tracking and maintaining of comprehensive inventories of software licenses using automated discovery and inventory tools and metrics", "(C) analyzing software license data to inform investment decisions", "(D) providing appropriate personnel with sufficient software licenses management training", "(3) based on the assessment required under paragraph (2), make such recommendations with respect to software procurement and usage to the Director of National Intelligence as the Chief Information Officer considers appropriate"], ["(b)"], []) := rfl

#print axioms shardTransport1361
end c017b0ca1

-- Original draft: clause:sha256:d9ec64c0f3b1a112221b760ba16f74a7acc19133870568885cf800a8ef922bdd
-- 50 U.S.C. § 3044 (kernel_status=pass)
namespace c272fe319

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

def rule : CanonicalRule := { modality := "O", actor := "reports_toward_congress_the_chief_information_officer", action := "submit", object := "toward_the_congressional_intelligence_committees_a_copy", conditions := ["actor_qualifier_a1d42c577dcc", "cross_reference_ea1e432877af", "object_qualifier_03f0d9ce2e4d", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport1362 :
    readRule rule = ("O", "reports_toward_congress_the_chief_information_officer",
      "submit", "toward_the_congressional_intelligence_committees_a_copy",
      ["actor_qualifier_a1d42c577dcc", "cross_reference_ea1e432877af", "object_qualifier_03f0d9ce2e4d", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport1362
end c272fe319

-- Original draft: clause:sha256:dde92fd596e77c9da5d90a8a27894bd6130cb344906e788b0de85272cf87467a
-- 50 U.S.C. § 3044 (kernel_status=pass)
namespace cbce3a0c5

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

def rule : CanonicalRule := { modality := "O", actor := "requirement", action := "biennially", object := "1_conduct_an_inventory_of_all_existing_software_licenses", conditions := ["adjunct_1cc5e8862f93", "adjunct_bbc2fb6c01f7", "locative_115ed57d46af", "locative_60a82dd59f83", "locative_85394722ffc5", "locative_9ae2036d42f3", "locative_c3f30b6dff39", "manner_4449c5de2bc2", "manner_edf692b085b9", "manner_f16fe4600cc2", "object_qualifier_33b357b63dc7", "object_qualifier_e388c9d02475", "purpose_1f42fe215ead", "recipient_30f8d08b0a34", "recipient_9a735d8aeb4b", "recipient_b0e0e269f0b7", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport1360 :
    readRule rule = ("O", "requirement",
      "biennially", "1_conduct_an_inventory_of_all_existing_software_licenses",
      ["adjunct_1cc5e8862f93", "adjunct_bbc2fb6c01f7", "locative_115ed57d46af", "locative_60a82dd59f83", "locative_85394722ffc5", "locative_9ae2036d42f3", "locative_c3f30b6dff39", "manner_4449c5de2bc2", "manner_edf692b085b9", "manner_f16fe4600cc2", "object_qualifier_33b357b63dc7", "object_qualifier_e388c9d02475", "purpose_1f42fe215ead", "recipient_30f8d08b0a34", "recipient_9a735d8aeb4b", "recipient_b0e0e269f0b7", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport1360
end cbce3a0c5

-- Registration of usc:us:50:3044 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec3044
