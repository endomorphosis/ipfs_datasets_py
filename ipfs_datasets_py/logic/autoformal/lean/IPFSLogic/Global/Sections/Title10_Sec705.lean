-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec705
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ded33b122984a4dbfd06fc5b17fa2d8de566e6f3cab9dc57c10d7a2a4a3a90ed
-- 10 U.S.C. § 705 (kernel_status=pass)
namespace c62b11f58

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

def rule : CanonicalRule := { modality := "F", actor := "provisions", action := "be_effective", object := "effective", conditions := ["actor_qualifier_of_this_section", "object_qualifier_thatm_the_application_of_this_section_will_non_8f3d0346", "scope_c"], exceptions := ["exception_secretary_concerned_determines", "exception_secretary_concerned_determines_thatm_the_application_of_this_6c8480f2"], temporal := [] }

theorem shardTransport10689 :
    readRule rule = ("F", "provisions",
      "be_effective", "effective",
      ["actor_qualifier_of_this_section", "object_qualifier_thatm_the_application_of_this_section_will_non_8f3d0346", "scope_c"], ["exception_secretary_concerned_determines", "exception_secretary_concerned_determines_thatm_the_application_of_this_6c8480f2"],
      []) := rfl

#print axioms shardTransport10689
end c62b11f58

-- Registration of usc:us:10:705 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec705
