-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec10212
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0f5902a3eeca8d6a270a93ed8947f4860e86c6000d49a9bf3cf7727a8988d3f0
-- 10 U.S.C. § 10212 (kernel_status=pass)
namespace cdbdb4f7f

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "accept", object := "gratuitous_services", conditions := ["locative_consultation_upon_matters_relating", "object_qualifier_of_an_officer_of_a_reserve_component", "recipient_armed_forces", "scope_a"], exceptions := ["exception_despite", "exception_officer_of_the_army_national_guard_of_the_b0045fe9"], temporal := [] }

theorem shardTransport100 :
    readRule rule = ("P", "secretary_of_defense",
      "accept", "gratuitous_services",
      ["locative_consultation_upon_matters_relating", "object_qualifier_of_an_officer_of_a_reserve_component", "recipient_armed_forces", "scope_a"], ["exception_despite", "exception_officer_of_the_army_national_guard_of_the_b0045fe9"],
      []) := rfl

#print axioms shardTransport100
end cdbdb4f7f

-- Registration of usc:us:10:10212 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec10212
