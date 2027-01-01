-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec4246
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4782efd6cced5676752c1441987a214c23a7b51775861f6dc8ac7def5fe60e5e
-- 12 U.S.C. § 4246 (kernel_status=pass)
namespace cc0c7574e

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

def rule : CanonicalRule := { modality := "P", actor := "through_private_counsel_retained", action := "allow", object := "united_states_reasonable_attorney_s_fees_plus_other_expenses", conditions := ["actor_qualifier_under_this_subchapter_prevails_in_any_civil_action_8e2ad1a8", "condition_united_states", "condition_when_the_united_states", "object_qualifier_asm_part_of_the_costs", "object_qualifier_of_litigation"], exceptions := [], temporal := [] }

theorem shardTransport5996 :
    readRule rule = ("P", "through_private_counsel_retained",
      "allow", "united_states_reasonable_attorney_s_fees_plus_other_expenses",
      ["actor_qualifier_under_this_subchapter_prevails_in_any_civil_action_8e2ad1a8", "condition_united_states", "condition_when_the_united_states", "object_qualifier_asm_part_of_the_costs", "object_qualifier_of_litigation"], [],
      []) := rfl

#print axioms shardTransport5996
end cc0c7574e

-- Registration of usc:us:12:4246 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec4246
