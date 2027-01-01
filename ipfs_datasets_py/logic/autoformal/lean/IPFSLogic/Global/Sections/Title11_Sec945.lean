-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title11
import IPFSLogic.Global.Generated.Terms_Title11
import IPFSLogic.Global.Generated.Edges_Title11

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title11.Sec945
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:39320515c54004f603f9561be44e736676c328d6334da82763ce370b88d2f7a7
-- 11 U.S.C. § 945 (kernel_status=pass)
namespace c69a2dab6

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "close", object := "case", conditions := ["condition_administration_of_the_case_hasm_beenm_completed", "scope_b"], exceptions := ["exception_exceptm_asm_provided_in_subsection_a_of_this_section"], temporal := [] }

theorem shardTransport861 :
    readRule rule = ("O", "court",
      "close", "case",
      ["condition_administration_of_the_case_hasm_beenm_completed", "scope_b"], ["exception_exceptm_asm_provided_in_subsection_a_of_this_section"],
      []) := rfl

#print axioms shardTransport861
end c69a2dab6

-- Original draft: clause:sha256:aa253174a2d9324a17eb9cc742ef7ce0c82dc234337e2877cbf4441f62a4650c
-- 11 U.S.C. § 945 (kernel_status=pass)
namespace c6c915124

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "retain", object := "jurisdiction_over_the_case", conditions := ["purpose_successful_implementation_of_the_plan", "purpose_such_period_of_time_asm_ism_necessary", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport860 :
    readRule rule = ("P", "court",
      "retain", "jurisdiction_over_the_case",
      ["purpose_successful_implementation_of_the_plan", "purpose_such_period_of_time_asm_ism_necessary", "scope_a"], [],
      []) := rfl

#print axioms shardTransport860
end c6c915124

-- Registration of usc:us:11:945 is Python-audited (567 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title11.Sec945
