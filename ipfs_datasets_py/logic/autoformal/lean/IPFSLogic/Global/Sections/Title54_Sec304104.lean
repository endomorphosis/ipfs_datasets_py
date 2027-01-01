-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title54
import IPFSLogic.Global.Generated.Terms_Title54
import IPFSLogic.Global.Generated.Edges_Title54

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title54.Sec304104
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0f0fb60b0ec395a1cf69ba4d64389e029a26eda45dfb200d3e8c4c02cedb7c8d
-- 54 U.S.C. § 304104 (kernel_status=pass)
namespace c0b39ef42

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

def rule : CanonicalRule := { modality := "O", actor := "all_members", action := "receive", object := "reimbursement", conditions := ["actor_qualifier_of_the_council", "locative_performance_of_the_duties_of_the_council", "manner_them", "purpose_necessary_traveling_plus_subsistence_expenses_incurred"], exceptions := [], temporal := [] }

theorem shardTransport739 :
    readRule rule = ("O", "all_members",
      "receive", "reimbursement",
      ["actor_qualifier_of_the_council", "locative_performance_of_the_duties_of_the_council", "manner_them", "purpose_necessary_traveling_plus_subsistence_expenses_incurred"], [],
      []) := rfl

#print axioms shardTransport739
end c0b39ef42

-- Original draft: clause:sha256:a752da239876a35417326bf669ef289d291a558da4485f4b084e5c72b23b334e
-- 54 U.S.C. § 304104 (kernel_status=pass)
namespace c1012afe1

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

def rule : CanonicalRule := { modality := "O", actor := "chairman", action := "be_compensated", object := "asm_provided", conditions := ["actor_qualifier_of_the_council", "locative_subsection_e_of_section_304101"], exceptions := [], temporal := [] }

theorem shardTransport738 :
    readRule rule = ("O", "chairman",
      "be_compensated", "asm_provided",
      ["actor_qualifier_of_the_council", "locative_subsection_e_of_section_304101"], [],
      []) := rfl

#print axioms shardTransport738
end c1012afe1

-- Registration of usc:us:54:304104 is Python-audited (747 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title54.Sec304104
