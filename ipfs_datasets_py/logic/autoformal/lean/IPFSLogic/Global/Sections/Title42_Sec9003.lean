-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec9003
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1a6dee013d0106df8a230498dbd87304babe9c55b6f3ac2163b965e7d5beaa75
-- 42 U.S.C. § 9003 (kernel_status=pass)
namespace cacdd1e64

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

def rule : EnumeratedObligationRule := { preamble := "Specific technical areas to be addressed", verb := "shall include, but not be limited to", items := ["(1) interface requirements between the platform and cold water pipe", "(2) cold water pipe deployment techniques", "(3) heat exchangers", "(4) control system simulation", "(5) stationkeeping requirements", "(6) energy delivery systems, such as electric cable or energy product transport"], scope := [], crossRefs := [] }

theorem shardTransport38358 :
    readEnumerated rule = ("Specific technical areas to be addressed", "shall include, but not be limited to", ["(1) interface requirements between the platform and cold water pipe", "(2) cold water pipe deployment techniques", "(3) heat exchangers", "(4) control system simulation", "(5) stationkeeping requirements", "(6) energy delivery systems, such as electric cable or energy product transport"], [], []) := rfl

#print axioms shardTransport38358
end cacdd1e64

-- Original draft: clause:sha256:38d2d6a0ca40288bd97e7db5ead7f6a99456efaa1c9606c112d71feb5487004c
-- 42 U.S.C. § 9003 (kernel_status=pass)
namespace cf8cd60aa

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

def rule : CanonicalRule := { modality := "O", actor := "initiation", action := "initiate", object := "research_alt_accelerate_existing_research", conditions := ["actor_qualifier_of_research_the_secretary", "locative_areas", "locative_order", "locative_whichm_the_lack_of_knowledge_limits_development_of_7039f9ae", "recipient_achieve_the_purposes_of_this_chapter", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport38356 :
    readRule rule = ("O", "initiation",
      "initiate", "research_alt_accelerate_existing_research",
      ["actor_qualifier_of_research_the_secretary", "locative_areas", "locative_order", "locative_whichm_the_lack_of_knowledge_limits_development_of_7039f9ae", "recipient_achieve_the_purposes_of_this_chapter", "scope_a"], [],
      []) := rfl

#print axioms shardTransport38356
end cf8cd60aa

-- Original draft: clause:sha256:9c16448af9a7466b64e18419bf272459b531f8009ab5b16ae157350565977016
-- 42 U.S.C. § 9003 (kernel_status=pass)
namespace c630850b0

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

def rule : CanonicalRule := { modality := "O", actor := "evaluations", action := "conduct", object := "evaluations_arrange", conditions := ["actor_coordination_tests_plus_dissemination_of_information_data_plus_materials_the_secretary", "purpose_tests_plus_disseminate", "recipient_developers_information_data_plus_materials_necessary", "recipient_support_the_design_efforts_undertaken_pursuant", "recipient_toward", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport38357 :
    readRule rule = ("O", "evaluations",
      "conduct", "evaluations_arrange",
      ["actor_coordination_tests_plus_dissemination_of_information_data_plus_materials_the_secretary", "purpose_tests_plus_disseminate", "recipient_developers_information_data_plus_materials_necessary", "recipient_support_the_design_efforts_undertaken_pursuant", "recipient_toward", "scope_b"], [],
      []) := rfl

#print axioms shardTransport38357
end c630850b0

-- Registration of usc:us:42:9003 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec9003
