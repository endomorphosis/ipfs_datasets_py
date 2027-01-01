-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec2270c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9d45c3b13b5c173bf209a951a30b5129d4d12d35d809ab9a93be2b4cb4b9f8be
-- 7 U.S.C. § 2270c (kernel_status=pass)
namespace c411737db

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

def rule : CanonicalRule := { modality := "O", actor := "inspector_general", action := "submit", object := "toward_congress_plus_the_secretary_of_agriculture_a_report", conditions := ["actor_qualifier_of_the_department_of_agriculture", "object_qualifier_containing_the_results_of_the_investigation", "unclassified_prefix_asm_soon_asm_possible_later_completing_an_investigation_under"], exceptions := [], temporal := [] }

theorem shardTransport4889 :
    readRule rule = ("O", "inspector_general",
      "submit", "toward_congress_plus_the_secretary_of_agriculture_a_report",
      ["actor_qualifier_of_the_department_of_agriculture", "object_qualifier_containing_the_results_of_the_investigation", "unclassified_prefix_asm_soon_asm_possible_later_completing_an_investigation_under"], [],
      []) := rfl

#print axioms shardTransport4889
end c411737db

-- Registration of usc:us:7:2270c is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec2270c
