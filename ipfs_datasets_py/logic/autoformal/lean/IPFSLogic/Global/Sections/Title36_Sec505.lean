-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title36
import IPFSLogic.Global.Generated.Terms_Title36
import IPFSLogic.Global.Generated.Edges_Title36

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title36.Sec505
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4847f7f0e2e0a3c20a02dfcf6559008221b3ea9938553e3fee0ecfe2bb1370ac
-- 36 U.S.C. § 505 (kernel_status=pass)
namespace c5e0173ee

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

def rule : CanonicalRule := { modality := "P", actor := "mayor", action := "allow", object := "communications_companies", conditions := ["actor_coordination_secretary_of_the_interior_plus_the_inaugural_committee", "actor_qualifier_of_the_district_of_columbia", "adjunct_parade_plus_other_inaugural_purposes", "locative_connection", "purpose_use", "recipient_extend_overhead_wires", "recipient_places_along_a_parade_route_thatm_arem_considered_convenient"], exceptions := [], temporal := [] }

theorem shardTransport1348 :
    readRule rule = ("P", "mayor",
      "allow", "communications_companies",
      ["actor_coordination_secretary_of_the_interior_plus_the_inaugural_committee", "actor_qualifier_of_the_district_of_columbia", "adjunct_parade_plus_other_inaugural_purposes", "locative_connection", "purpose_use", "recipient_extend_overhead_wires", "recipient_places_along_a_parade_route_thatm_arem_considered_convenient"], [],
      []) := rfl

#print axioms shardTransport1348
end c5e0173ee

-- Original draft: clause:sha256:be93c6855b2a4b7062a9a65ab2d548d80decfa75b05f38d8b53885ec56fda5ef
-- 36 U.S.C. § 505 (kernel_status=pass)
namespace cef92245b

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

def rule : CanonicalRule := { modality := "O", actor := "wires", action := "be_removed", object := "non_later_thanm_10_days", conditions := [], exceptions := [], temporal := ["after_the_inaugural_period_ends"] }

theorem shardTransport1349 :
    readRule rule = ("O", "wires",
      "be_removed", "non_later_thanm_10_days",
      [], [],
      ["after_the_inaugural_period_ends"]) := rfl

#print axioms shardTransport1349
end cef92245b

-- Registration of usc:us:36:505 is Python-audited (2381 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title36.Sec505
