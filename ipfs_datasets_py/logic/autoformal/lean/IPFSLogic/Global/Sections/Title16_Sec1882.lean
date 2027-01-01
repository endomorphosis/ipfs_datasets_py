-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec1882
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:759b62df31a047fd1a8379bbc025b7f28ee22ebd1cfd004a7a4f638462d01342
-- 16 U.S.C. § 1882 (kernel_status=pass)
namespace c1708c632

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

def rule : EnumeratedObligationRule := { preamble := "Panel membership The advisory panel", verb := "shall consist of not more than 20 individuals and include", items := ["(1) individuals with expertise in the structures, functions, and physical and biological characteristics of ecosystems", "(2) representatives from the Councils, States, fishing industry, conservation organizations, or others with expertise in the management of marine resources"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport2584 :
    readEnumerated rule = ("Panel membership The advisory panel", "shall consist of not more than 20 individuals and include", ["(1) individuals with expertise in the structures, functions, and physical and biological characteristics of ecosystems", "(2) representatives from the Councils, States, fishing industry, conservation organizations, or others with expertise in the management of marine resources"], ["(b)"], []) := rfl

#print axioms shardTransport2584
end c1708c632

-- Original draft: clause:sha256:d6027b76d505091075971bf3913405562ad99afadb164bac8385e21243581618
-- 16 U.S.C. § 1882 (kernel_status=pass)
namespace c1e3e6eb2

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

def rule : CanonicalRule := { modality := "O", actor := "regional_ecosystem_research_1_study_inside_180_days_later_january_12_2007_the_secretary", action := "undertake", object := "plus_complete_a_study", conditions := ["adjunct_councils", "adjunct_state_of_the_science", "locative_consultation", "locative_regional_fishery_management", "purpose_advancing_the_concepts_plus_integration_of_ecosystem_considerations", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport2585 :
    readRule rule = ("O", "regional_ecosystem_research_1_study_inside_180_days_later_january_12_2007_the_secretary",
      "undertake", "plus_complete_a_study",
      ["adjunct_councils", "adjunct_state_of_the_science", "locative_consultation", "locative_regional_fishery_management", "purpose_advancing_the_concepts_plus_integration_of_ecosystem_considerations", "scope_f"], [],
      []) := rfl

#print axioms shardTransport2585
end c1e3e6eb2

-- Registration of usc:us:16:1882 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec1882
