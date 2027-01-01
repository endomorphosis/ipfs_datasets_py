-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec9501
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0e5d392fdb7c58e3790af6a7e75429dbad04d11240137292543e5d107c1cb002
-- 40 U.S.C. § 9501 (kernel_status=pass)
namespace c6f1b3e53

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

def rule : CanonicalRule := { modality := "O", actor := "chief_of_engineers", action := "obey", object := "regulations_the_president_prescribes", conditions := ["adjunct_secretary_of_the_army", "scope_2", "scope_obeying_regulations", "unclassified_prefix_in_carrying_out_paragraph_1"], exceptions := [], temporal := [] }

theorem shardTransport1429 :
    readRule rule = ("O", "chief_of_engineers",
      "obey", "regulations_the_president_prescribes",
      ["adjunct_secretary_of_the_army", "scope_2", "scope_obeying_regulations", "unclassified_prefix_in_carrying_out_paragraph_1"], [],
      []) := rfl

#print axioms shardTransport1429
end c6f1b3e53

-- Original draft: clause:sha256:14564c5aac7b2abe8f9b6e74b3c7d951d7a7575d624d2c4c136da657f3ecda29
-- 40 U.S.C. § 9501 (kernel_status=pass)
namespace c36d3207c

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

def rule : CanonicalRule := { modality := "F", actor := "chief_of_engineers", action := "receive", object := "additional_compensation", conditions := ["cross_reference_this_chapter", "purpose_services_required", "scope_b", "scope_none_increase_in_compensation"], exceptions := [], temporal := [] }

theorem shardTransport1430 :
    readRule rule = ("F", "chief_of_engineers",
      "receive", "additional_compensation",
      ["cross_reference_this_chapter", "purpose_services_required", "scope_b", "scope_none_increase_in_compensation"], [],
      []) := rfl

#print axioms shardTransport1430
end c36d3207c

-- Registration of usc:us:40:9501 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec9501
