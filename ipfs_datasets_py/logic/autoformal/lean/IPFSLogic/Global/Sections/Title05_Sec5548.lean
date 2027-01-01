-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec5548
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:04076c020a45715e88c69de464c69e3104903b7daebe1ab6582632844d9cf611
-- 5 U.S.C. § 5548 (kernel_status=pass)
namespace c2e1f2fd9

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

def rule : CanonicalRule := { modality := "O", actor := "office", action := "prescribe", object := "regulations_necessary", conditions := ["purpose_administration_of_section_5545_d", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1881 :
    readRule rule = ("O", "office",
      "prescribe", "regulations_necessary",
      ["purpose_administration_of_section_5545_d", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1881
end c2e1f2fd9

-- Original draft: clause:sha256:2b9c7373017c793622bcee6d03ef4402a2f7eb355a1aa0e6f764b5cea9a93db7
-- 5 U.S.C. § 5548 (kernel_status=pass)
namespace ccf487b0d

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

def rule : CanonicalRule := { modality := "P", actor := "office", action := "prescribe", object := "regulations", conditions := ["actor_qualifier_of_personnel_management", "condition_approval_of_the_president_necessary", "locative_alt_under_an_executive_agency", "purpose_administration_of_this_subchapter", "scope_a"], exceptions := ["exception_section_5545_d_insofar_asm_this_subchapter_affects_employees"], temporal := [] }

theorem shardTransport1880 :
    readRule rule = ("P", "office",
      "prescribe", "regulations",
      ["actor_qualifier_of_personnel_management", "condition_approval_of_the_president_necessary", "locative_alt_under_an_executive_agency", "purpose_administration_of_this_subchapter", "scope_a"], ["exception_section_5545_d_insofar_asm_this_subchapter_affects_employees"],
      []) := rfl

#print axioms shardTransport1880
end ccf487b0d

-- Registration of usc:us:5:5548 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec5548
