-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec14305
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0a2a117ba40f32917d86a6a52a5c505da166ae5cd3d438a2ea374a209f133c99
-- 46 U.S.C. § 14305 (kernel_status=pass)
namespace cca74dac3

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

def rule : CanonicalRule := { modality := "O", actor := "tonnages", action := "be_used", object := "in_applying_the_other_provisions_of_law", conditions := ["actor_qualifier_determined_under_thatm_request", "locative_subsection_a", "object_qualifier_described", "recipient_thatm_vessel", "scope_b", "unclassified_prefix_asm_long_asm_the_owner_of_a_vessel_95c9542e"], exceptions := [], temporal := [] }

theorem shardTransport391 :
    readRule rule = ("O", "tonnages",
      "be_used", "in_applying_the_other_provisions_of_law",
      ["actor_qualifier_determined_under_thatm_request", "locative_subsection_a", "object_qualifier_described", "recipient_thatm_vessel", "scope_b", "unclassified_prefix_asm_long_asm_the_owner_of_a_vessel_95c9542e"], [],
      []) := rfl

#print axioms shardTransport391
end cca74dac3

-- Original draft: clause:sha256:2cba7899b757932a119aa5783c539b23b9e09a49cc3e4a463a4b20c892310bc7
-- 46 U.S.C. § 14305 (kernel_status=pass)
namespace cd4923e32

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "measure", object := "vessel_under_chapter_145", conditions := ["cross_reference_this_chapter", "discourse_also", "object_qualifier_of_this_title", "scope_a", "unclassified_prefix_on_request_of_the_owner_of_a_vessel_measured"], exceptions := [], temporal := [] }

theorem shardTransport390 :
    readRule rule = ("O", "secretary",
      "measure", "vessel_under_chapter_145",
      ["cross_reference_this_chapter", "discourse_also", "object_qualifier_of_this_title", "scope_a", "unclassified_prefix_on_request_of_the_owner_of_a_vessel_measured"], [],
      []) := rfl

#print axioms shardTransport390
end cd4923e32

-- Registration of usc:us:46:14305 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec14305
