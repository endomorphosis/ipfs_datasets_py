-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title47
import IPFSLogic.Global.Generated.Terms_Title47
import IPFSLogic.Global.Generated.Edges_Title47

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title47.Sec646
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:904f2391373bf6c027cbbb76692063f8984a638ec54fb38b17bf24f26004550a
-- 47 U.S.C. § 646 (kernel_status=pass)
namespace cdf00f5e0

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "PRA Subchapter I of chapter 35 of title 44 (commonly known as the “Paperwork Reduction Act”)", verb := "shall not apply", complement := "to any rule making or other action by the Commission required under this subchapter", scope := ["(b)"], crossRefs := ["chapter 35", "title 44"] }

theorem shardTransport2210 :
    readConstitutive rule = ("PRA Subchapter I of chapter 35 of title 44 (commonly known as the “Paperwork Reduction Act”)", "shall not apply", "to any rule making or other action by the Commission required under this subchapter", ["(b)"], ["chapter 35", "title 44"]) := rfl

#print axioms shardTransport2210
end cdf00f5e0

-- Original draft: clause:sha256:e2bae9d734a85d598b0a38131bdb6efff2d6620344b0a34dce6ad25e60dd234e
-- 47 U.S.C. § 646 (kernel_status=pass)
namespace ce00e3c2e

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

def rule : CanonicalRule := { modality := "F", actor := "rule", action := "be_required", object := "required", conditions := ["actor_qualifier_of_construction_cond_the_commission", "adjunct_this_subchapter", "condition_commission", "locative_part_implements_this_subchapter_the_commission", "locative_whole_alt", "recipient_extent_thatm_such_action_ism_consistent", "recipient_revisit_such_action", "scope_e"], exceptions := [], temporal := ["before_march_23_2020_hasm_taken_an_action_thatm"] }

theorem shardTransport2211 :
    readRule rule = ("F", "rule",
      "be_required", "required",
      ["actor_qualifier_of_construction_cond_the_commission", "adjunct_this_subchapter", "condition_commission", "locative_part_implements_this_subchapter_the_commission", "locative_whole_alt", "recipient_extent_thatm_such_action_ism_consistent", "recipient_revisit_such_action", "scope_e"], [],
      ["before_march_23_2020_hasm_taken_an_action_thatm"]) := rfl

#print axioms shardTransport2211
end ce00e3c2e

-- Registration of usc:us:47:646 is Python-audited (927 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title47.Sec646
