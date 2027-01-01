-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec3043a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:41872eec3f9575e7547eff5b050d0df9152878fea86382bd5ca5c7b85d7b08a2
-- 50 U.S.C. § 3043a (kernel_status=pass)
namespace cecef8862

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "develop", object := "comprehensive_national_intelligence_strategy", conditions := ["actor_qualifier_c7d5c71a6f70", "condition_c39a7d54f55b", "purpose_d04536e34c0a", "recipient_1bcb50ee50e2", "scope_f89bf797c3b1", "unclassified_prefix_609128184da3"], exceptions := [], temporal := [] }

theorem shardTransport1356 :
    readRule rule = ("O", "director",
      "develop", "comprehensive_national_intelligence_strategy",
      ["actor_qualifier_c7d5c71a6f70", "condition_c39a7d54f55b", "purpose_d04536e34c0a", "recipient_1bcb50ee50e2", "scope_f89bf797c3b1", "unclassified_prefix_609128184da3"], [],
      []) := rfl

#print axioms shardTransport1356
end cecef8862

-- Original draft: clause:sha256:72b2476eae96e368df34ea1417df0e20e8e10b4d9a1377102dc58c8c90d41399
-- 50 U.S.C. § 3043a (kernel_status=pass)
namespace cb4f59889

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

def rule : EnumeratedObligationRule := { preamble := "Requirements Each national intelligence strategy required by subsection (a)", verb := "shall", items := ["(1) delineate a national intelligence strategy consistent with— (A) the most recent national security strategy report submitted pursuant to", "(B) the strategic plans of other relevant departments and agencies of the United States", "(C) other relevant national-level plans", "(2) address matters related to national and military intelligence, including counterintelligence", "(3) identify the major national security missions that the intelligence community is currently pursuing and will pursue in the future to meet the anticipated security environment", "(4) describe how the intelligence community will utilize personnel, technology, partnerships, and other capabilities to pursue the major national security missions identified in paragraph (3)", "(5) assess current, emerging, and future threats to the intelligence community, including threats from foreign intelligence and security services and insider threats", "(6) outline the organizational roles and missions of the elements of the intelligence community as part of an integrated enterprise to meet customer demands for intelligence products, services, and support", "(7) identify sources of strategic, institutional, programmatic, fiscal, and technological risk", "(8) analyze factors that may affect the intelligence community’s performance in pursuing the major national security missions identified in paragraph (3) during the following 10-year period"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport1357 :
    readEnumerated rule = ("Requirements Each national intelligence strategy required by subsection (a)", "shall", ["(1) delineate a national intelligence strategy consistent with— (A) the most recent national security strategy report submitted pursuant to", "(B) the strategic plans of other relevant departments and agencies of the United States", "(C) other relevant national-level plans", "(2) address matters related to national and military intelligence, including counterintelligence", "(3) identify the major national security missions that the intelligence community is currently pursuing and will pursue in the future to meet the anticipated security environment", "(4) describe how the intelligence community will utilize personnel, technology, partnerships, and other capabilities to pursue the major national security missions identified in paragraph (3)", "(5) assess current, emerging, and future threats to the intelligence community, including threats from foreign intelligence and security services and insider threats", "(6) outline the organizational roles and missions of the elements of the intelligence community as part of an integrated enterprise to meet customer demands for intelligence products, services, and support", "(7) identify sources of strategic, institutional, programmatic, fiscal, and technological risk", "(8) analyze factors that may affect the intelligence community’s performance in pursuing the major national security missions identified in paragraph (3) during the following 10-year period"], ["(b)"], []) := rfl

#print axioms shardTransport1357
end cb4f59889

-- Original draft: clause:sha256:c1ffb0c7319e9efea2936e587760d275404e598c527b2f19c3a2a2417199816a
-- 50 U.S.C. § 3043a (kernel_status=pass)
namespace c8de35d7c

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

def rule : CanonicalRule := { modality := "O", actor := "submission_toward_congress_the_director", action := "submit", object := "toward_the_congressional_intelligence_committees_a_report", conditions := ["actor_qualifier_c7d5c71a6f70", "adjunct_5a74a4775770", "manner_1aa690414eda", "scope_be0b40ece2d0"], exceptions := [], temporal := ["after_the_date_of_the_completion_of_such_strategy", "within_45_days"] }

theorem shardTransport1358 :
    readRule rule = ("O", "submission_toward_congress_the_director",
      "submit", "toward_the_congressional_intelligence_committees_a_report",
      ["actor_qualifier_c7d5c71a6f70", "adjunct_5a74a4775770", "manner_1aa690414eda", "scope_be0b40ece2d0"], [],
      ["after_the_date_of_the_completion_of_such_strategy", "within_45_days"]) := rfl

#print axioms shardTransport1358
end c8de35d7c

-- Registration of usc:us:50:3043a is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec3043a
