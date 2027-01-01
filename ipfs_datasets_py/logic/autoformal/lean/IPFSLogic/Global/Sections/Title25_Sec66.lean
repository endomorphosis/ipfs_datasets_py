-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec66
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:64d15d0d5ff12389feb65a71421ff5ad5ce33ff21944bc9e04e3c3e630bfbdc7
-- 25 U.S.C. § 66 (kernel_status=pass)
namespace c59a9d0d7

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

def rule : CanonicalRule := { modality := "P", actor := "pay", action := "be_increased", object := "increased", conditions := ["actor_qualifier_of_any_superintendent", "actor_qualifier_whomarker_performs_agency_duties_in_addition_toward_those_of_his_superintendency", "locative_his_discretion", "manner_commissioner_of_indian_affairs", "recipient_extent_non_exceeding_300_per_annum"], exceptions := [], temporal := [] }

theorem shardTransport3180 :
    readRule rule = ("P", "pay",
      "be_increased", "increased",
      ["actor_qualifier_of_any_superintendent", "actor_qualifier_whomarker_performs_agency_duties_in_addition_toward_those_of_his_superintendency", "locative_his_discretion", "manner_commissioner_of_indian_affairs", "recipient_extent_non_exceeding_300_per_annum"], [],
      []) := rfl

#print axioms shardTransport3180
end c59a9d0d7

-- Original draft: clause:sha256:bea395268d08fa42419240980fa41eda363b31c79258d48909e7b57112a56957
-- 25 U.S.C. § 66 (kernel_status=pass)
namespace ccdae05c8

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

def rule : CanonicalRule := { modality := "P", actor := "commissioner", action := "devolve", object := "duties", conditions := ["actor_qualifier_of_indian_affairs_with_the_approval_of_the_secretary_of_the_interior", "locative_his_judgment_such_superintendent_canm_properly_perform_the_duties_of_such_agency", "object_qualifier_of_indian_agency_alt_part_thereof_upon_the_1a8c2047"], exceptions := [], temporal := [] }

theorem shardTransport3179 :
    readRule rule = ("P", "commissioner",
      "devolve", "duties",
      ["actor_qualifier_of_indian_affairs_with_the_approval_of_the_secretary_of_the_interior", "locative_his_judgment_such_superintendent_canm_properly_perform_the_duties_of_such_agency", "object_qualifier_of_indian_agency_alt_part_thereof_upon_the_1a8c2047"], [],
      []) := rfl

#print axioms shardTransport3179
end ccdae05c8

-- Registration of usc:us:25:66 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec66
