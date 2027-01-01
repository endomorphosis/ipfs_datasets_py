-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec8270
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:aae54c6ed14e9c33e120926089e06f882e2a381a96dd0dff4f563667b29e9755
-- 10 U.S.C. § 8270 (kernel_status=pass)
namespace c1dff2b44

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

def rule : CanonicalRule := { modality := "F", actor := "such_naval_pension", action := "exceed", object := "one_fourth_of_such_pension_alt_compensation", conditions := ["condition_in_the_case_of_any_initial_award_of_naval_pension_granted", "condition_person_granted_the_naval_pension_ism_also_entitled", "manner_secretary_of_veterans_affairs", "recipient_pension_alt_compensation_under_laws_administered"], exceptions := [], temporal := ["before_july_14_1943"] }

theorem shardTransport11626 :
    readRule rule = ("F", "such_naval_pension",
      "exceed", "one_fourth_of_such_pension_alt_compensation",
      ["condition_in_the_case_of_any_initial_award_of_naval_pension_granted", "condition_person_granted_the_naval_pension_ism_also_entitled", "manner_secretary_of_veterans_affairs", "recipient_pension_alt_compensation_under_laws_administered"], [],
      ["before_july_14_1943"]) := rfl

#print axioms shardTransport11626
end c1dff2b44

-- Registration of usc:us:10:8270 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec8270
