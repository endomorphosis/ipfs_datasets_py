-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec44102
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:91883327f6d66df01d1de17edba2354ffe42002d3276e6e58ad575dd10adede9
-- 49 U.S.C. § 44102 (kernel_status=pass)
namespace ca5313d36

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_transportation", action := "define", object := "based_plus_primarily_used", conditions := ["locative_united_states", "scope_b", "scope_duty_toward_define_certain_term", "unclassified_prefix_in_carrying_out_subsection_a_1_c_of_this_section"], exceptions := [], temporal := [] }

theorem shardTransport5095 :
    readRule rule = ("O", "secretary_of_transportation",
      "define", "based_plus_primarily_used",
      ["locative_united_states", "scope_b", "scope_duty_toward_define_certain_term", "unclassified_prefix_in_carrying_out_subsection_a_1_c_of_this_section"], [],
      []) := rfl

#print axioms shardTransport5095
end ca5313d36

-- Registration of usc:us:49:44102 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec44102
