-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title44
import IPFSLogic.Global.Generated.Terms_Title44
import IPFSLogic.Global.Generated.Edges_Title44

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title44.Sec503
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ed1d4184bf1afd1c7e634725a7794c14a3ec7cc09d127d3badec236f33448c85
-- 44 U.S.C. § 503 (kernel_status=pass)
namespace c7d1a9aca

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "use", object := "equipment", conditions := ["actor_qualifier_of_veterans_affairs", "locative_subsection_b", "object_qualifier_described", "purpose_printing_plus_binding_thatm_the_secretary_finds_advisable", "purpose_use_of_the_department_of_veterans_affairs", "scope_a"], exceptions := ["exception_despite"], temporal := [] }

theorem shardTransport663 :
    readRule rule = ("P", "secretary",
      "use", "equipment",
      ["actor_qualifier_of_veterans_affairs", "locative_subsection_b", "object_qualifier_described", "purpose_printing_plus_binding_thatm_the_secretary_finds_advisable", "purpose_use_of_the_department_of_veterans_affairs", "scope_a"], ["exception_despite"],
      []) := rfl

#print axioms shardTransport663
end c7d1a9aca

-- Registration of usc:us:44:503 is Python-audited (804 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title44.Sec503
