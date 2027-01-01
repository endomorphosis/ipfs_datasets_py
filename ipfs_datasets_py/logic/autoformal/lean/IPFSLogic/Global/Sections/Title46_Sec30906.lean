-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec30906
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4d893aef96dc80e0bbb442a8bc9ec469fbf1b40514f2a4d50d5f1a18dc53fa5e
-- 46 U.S.C. § 30906 (kernel_status=pass)
namespace ca6b5d0e9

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "transfer", object := "action", conditions := ["recipient_any_other_district_court_of_the_united_states", "scope_b", "scope_transfer", "unclassified_prefix_on_a_motion_by_a_party"], exceptions := [], temporal := [] }

theorem shardTransport615 :
    readRule rule = ("P", "court",
      "transfer", "action",
      ["recipient_any_other_district_court_of_the_united_states", "scope_b", "scope_transfer", "unclassified_prefix_on_a_motion_by_a_party"], [],
      []) := rfl

#print axioms shardTransport615
end ca6b5d0e9

-- Original draft: clause:sha256:5ff51880917465137bdb565a26e967f0c075dca844afa20a20b3e39b29d9778d
-- 46 U.S.C. § 30906 (kernel_status=pass)
namespace c709e4704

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

def rule : CanonicalRule := { modality := "O", actor := "civil_action", action := "be_brought", object := "in_the_district_court_of_the_united_states", conditions := ["cross_reference_this_chapter", "locative_whichm_1_any_plaintiff_resides_alt_hasm_its_3fcf2554", "purpose_district", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport614 :
    readRule rule = ("O", "civil_action",
      "be_brought", "in_the_district_court_of_the_united_states",
      ["cross_reference_this_chapter", "locative_whichm_1_any_plaintiff_resides_alt_hasm_its_3fcf2554", "purpose_district", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport614
end c709e4704

-- Registration of usc:us:46:30906 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec30906
