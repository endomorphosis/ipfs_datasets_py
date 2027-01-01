-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title48
import IPFSLogic.Global.Generated.Terms_Title48
import IPFSLogic.Global.Generated.Edges_Title48

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title48.Sec1421p
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:505d6a70a16e9364ad2b410bb2cb35a703172b78e626dcb4160eb1e9ce39f309
-- 48 U.S.C. § 1421p (kernel_status=pass)
namespace cc590ca3b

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

def rule : CanonicalRule := { modality := "P", actor := "there_are_hereby_authorized_to_be_appropriated_such_sums_as", action := "be", object := "necessary_to_carry_out_the_purposes_of_section_1421_o_of_this_title", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport73 :
    readRule rule = ("P", "there_are_hereby_authorized_to_be_appropriated_such_sums_as",
      "be", "necessary_to_carry_out_the_purposes_of_section_1421_o_of_this_title",
      [], [],
      []) := rfl

#print axioms shardTransport73
end cc590ca3b

-- Original draft: clause:sha256:b5201ecdbce98b50b7f6989cfbf3a3248d4a74b613981ab2a1dc2ab29ed6e9a0
-- 48 U.S.C. § 1421p (kernel_status=pass)
namespace c71c10420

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

def rule : CanonicalRule := { modality := "P", actor := "sums_appropriated", action := "be_allocated", object := "allocated", conditions := ["adjunct_administration_of_the_program", "locative_guam", "locative_pursuance_of_sections_1421_o_plus_1421p_of_this_title", "object_qualifier_asm_arem_concerned", "recipient_such_agencies_of_the_department"], exceptions := [], temporal := [] }

theorem shardTransport74 :
    readRule rule = ("P", "sums_appropriated",
      "be_allocated", "allocated",
      ["adjunct_administration_of_the_program", "locative_guam", "locative_pursuance_of_sections_1421_o_plus_1421p_of_this_title", "object_qualifier_asm_arem_concerned", "recipient_such_agencies_of_the_department"], [],
      []) := rfl

#print axioms shardTransport74
end c71c10420

-- Registration of usc:us:48:1421p is Python-audited (1517 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title48.Sec1421p
