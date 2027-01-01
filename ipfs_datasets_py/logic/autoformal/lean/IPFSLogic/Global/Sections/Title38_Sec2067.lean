-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec2067
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0e4000f63e26d91d12c6edc0e3913df82ee43b05b413ae1308d31e9cb3536a7f
-- 38 U.S.C. § 2067 (kernel_status=pass)
namespace cdd9aa100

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "operate", object := "center_established_under_paragraph_1_independently", conditions := ["object_qualifier_of_the_department", "object_qualifier_of_the_other_programs", "object_qualifier_thatm_address_homelessness_among_veterans", "purpose_toward_the_degree_practicable", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1559 :
    readRule rule = ("O", "secretary",
      "operate", "center_established_under_paragraph_1_independently",
      ["object_qualifier_of_the_department", "object_qualifier_of_the_other_programs", "object_qualifier_thatm_address_homelessness_among_veterans", "purpose_toward_the_degree_practicable", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1559
end cdd9aa100

-- Original draft: clause:sha256:e88448304cbe82010846847063328b7553fb341ea2d771537377ae830ae71a40
-- 38 U.S.C. § 2067 (kernel_status=pass)
namespace c27a04a10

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "plus_operate_a_center", conditions := ["locative_subsection_b", "recipient_carry_out_the_functions_described", "scope_1", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport1558 :
    readRule rule = ("O", "secretary",
      "establish", "plus_operate_a_center",
      ["locative_subsection_b", "recipient_carry_out_the_functions_described", "scope_1", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport1558
end c27a04a10

-- Registration of usc:us:38:2067 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec2067
