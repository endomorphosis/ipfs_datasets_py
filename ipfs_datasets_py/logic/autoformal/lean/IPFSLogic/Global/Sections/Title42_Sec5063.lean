-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec5063
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:128c155276d4c3e53790a0b0b4d1d1c5e6b30a13ce4c5fe1c78920299fce87c3
-- 42 U.S.C. § 5063 (kernel_status=pass)
namespace c6fc3f5c5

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "continually", object := "review_plus_evaluate_all_requests", conditions := ["adjunct_other_appropriate_agencies_plus_organizations", "condition_in_order_toward_reduce_unnecessary_duplicative_alt_disruptive_demands_for_information", "cross_reference_this_chapter", "locative_consultation", "purpose_information_made", "recipient_reduce_the_paperwork_required"], exceptions := [], temporal := [] }

theorem shardTransport30226 :
    readRule rule = ("O", "director",
      "continually", "review_plus_evaluate_all_requests",
      ["adjunct_other_appropriate_agencies_plus_organizations", "condition_in_order_toward_reduce_unnecessary_duplicative_alt_disruptive_demands_for_information", "cross_reference_this_chapter", "locative_consultation", "purpose_information_made", "recipient_reduce_the_paperwork_required"], [],
      []) := rfl

#print axioms shardTransport30226
end c6fc3f5c5

-- Original draft: clause:sha256:34f640937c6d2779ad37127391577718f070e54b670b590928890c325dd3b31d
-- 42 U.S.C. § 5063 (kernel_status=pass)
namespace cc0c0c312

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "request", object := "such_information", conditions := ["condition_only", "object_qualifier_asm_the_director_deems_essential", "recipient_carry_out_the_purposes_plus_provisions_of_this_chapter"], exceptions := [], temporal := [] }

theorem shardTransport30227 :
    readRule rule = ("O", "director",
      "request", "such_information",
      ["condition_only", "object_qualifier_asm_the_director_deems_essential", "recipient_carry_out_the_purposes_plus_provisions_of_this_chapter"], [],
      []) := rfl

#print axioms shardTransport30227
end cc0c0c312

-- Registration of usc:us:42:5063 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec5063
