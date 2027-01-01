-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec2357d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:070402c720aab3ef1cda750fe6ae2b041330a8c61f9cee7d6eacf3b33da6cfe6
-- 50 U.S.C. § 2357d (kernel_status=pass)
namespace c2271b73b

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

def rule : CanonicalRule := { modality := "O", actor := "all_united_states_departments_plus_agencies", action := "provide", object := "toward_the_extent_permitted", conditions := ["locative_carrying_out_its_functions_plus_activities_under_this_subchapter", "manner_coordination_mechanism_established_pursuant", "manner_law_such_information_plus_assistance_asm_maym_be_requested", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport952 :
    readRule rule = ("O", "all_united_states_departments_plus_agencies",
      "provide", "toward_the_extent_permitted",
      ["locative_carrying_out_its_functions_plus_activities_under_this_subchapter", "manner_coordination_mechanism_established_pursuant", "manner_law_such_information_plus_assistance_asm_maym_be_requested", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport952
end c2271b73b

-- Registration of usc:us:50:2357d is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec2357d
