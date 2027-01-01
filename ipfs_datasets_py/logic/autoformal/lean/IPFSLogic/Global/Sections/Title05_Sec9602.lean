-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec9602
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5f5313db6d0aaa4c01033846b1dd5997cd78479252ae2a881a354052f1c41caa
-- 5 U.S.C. § 9602 (kernel_status=pass)
namespace cc15ca440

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

def rule : CanonicalRule := { modality := "O", actor := "office", action := "prescribe", object := "such_regulations", conditions := ["actor_qualifier_of_personnel_management", "object_qualifier_asm_maym_be_necessary", "recipient_carry_out_this_section", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport4490 :
    readRule rule = ("O", "office",
      "prescribe", "such_regulations",
      ["actor_qualifier_of_personnel_management", "object_qualifier_asm_maym_be_necessary", "recipient_carry_out_this_section", "scope_e"], [],
      []) := rfl

#print axioms shardTransport4490
end cc15ca440

-- Original draft: clause:sha256:decb542475f00f4e2143666fc5ce784f5f0c743076ee3c8550d2d94969461e21
-- 5 U.S.C. § 9602 (kernel_status=pass)
namespace c94aa0bf3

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

def rule : CanonicalRule := { modality := "O", actor := "office", action := "waive", object := "requirements", conditions := ["actor_qualifier_of_personnel_management_alt_other_examining_agency", "object_qualifier_asm", "recipient_age", "recipient_performance_of_the_duties_of_the_position", "scope_b", "unclassified_prefix_in_determining_the_eligibility_of_a_time_limited_f352e08a"], exceptions := ["exception_requirement_ism_essential", "exception_requirement_ism_essential_toward_the_performance_of_the_duties_of_the_position"], temporal := [] }

theorem shardTransport4489 :
    readRule rule = ("O", "office",
      "waive", "requirements",
      ["actor_qualifier_of_personnel_management_alt_other_examining_agency", "object_qualifier_asm", "recipient_age", "recipient_performance_of_the_duties_of_the_position", "scope_b", "unclassified_prefix_in_determining_the_eligibility_of_a_time_limited_f352e08a"], ["exception_requirement_ism_essential", "exception_requirement_ism_essential_toward_the_performance_of_the_duties_of_the_position"],
      []) := rfl

#print axioms shardTransport4489
end c94aa0bf3

-- Registration of usc:us:5:9602 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec9602
