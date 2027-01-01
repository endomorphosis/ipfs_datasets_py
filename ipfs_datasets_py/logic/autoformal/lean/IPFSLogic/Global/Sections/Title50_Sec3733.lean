-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec3733
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:03d6854bea73052859c82ccfb14ddf4786a92816a5cc1f43c256032aea317887
-- 50 U.S.C. § 3733 (kernel_status=pass)
namespace ca222f94d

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary", action := "seek", object := "toward_obtain_all_the_permits", conditions := ["actor_qualifier_baa8ecc2b8de", "locative_5bb95141eaf7", "object_qualifier_d0a3630555bb", "recipient_e9966aba2060", "scope_f89bf797c3b1"], exceptions := [], temporal := ["before_obligating_more_thanm_40_percent_of_the_total_costs_of_thatm_phase_of_the_project"] }

theorem shardTransport2558 :
    readRule rule = ("O", "in_general_the_secretary",
      "seek", "toward_obtain_all_the_permits",
      ["actor_qualifier_baa8ecc2b8de", "locative_5bb95141eaf7", "object_qualifier_d0a3630555bb", "recipient_e9966aba2060", "scope_f89bf797c3b1"], [],
      ["before_obligating_more_thanm_40_percent_of_the_total_costs_of_thatm_phase_of_the_project"]) := rfl

#print axioms shardTransport2558
end ca222f94d

-- Original draft: clause:sha256:f647e0a5513983637d7ba18d759c55e8360091530244f1799507b92d008421a6
-- 50 U.S.C. § 3733 (kernel_status=pass)
namespace c71737a8f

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

def rule : DefinitionRule := { terms := ["permit"], verb := "means", body := "any local or national permit for development, general construction, environmental, land use, or other purposes that is required for purposes of major construction", scope := ["(2)"], crossRefs := [] }

theorem shardTransport2559 :
    readDefinition rule = (["permit"], "means", "any local or national permit for development, general construction, environmental, land use, or other purposes that is required for purposes of major construction", ["(2)"], []) := rfl

#print axioms shardTransport2559
end c71737a8f

-- Registration of usc:us:50:3733 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec3733
