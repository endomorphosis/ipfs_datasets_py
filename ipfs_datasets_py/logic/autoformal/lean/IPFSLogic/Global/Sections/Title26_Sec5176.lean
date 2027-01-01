-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec5176
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d6d511afd6e9742171bf0b2d397313690b1034032ab42b0828881284cc74325e
-- 26 U.S.C. § 5176 (kernel_status=pass)
namespace c9a99b13c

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

def rule : CanonicalRule := { modality := "O", actor := "bonds_cond_the_proprietor", action := "proceed", object := "toward_collect_the_tax", conditions := ["actor_coordination_plus_neglects_toward_immediately_withdraw_the_spirits_plus_9703a88e", "actor_qualifier_of_a_distilled_spirits_plant_fails_alt_refuses_5cc0ed16", "actor_qualifier_under_paragraph_1_of_section_5173_a_alt_toward_renew_the_same", "condition_proprietor_of_a_distilled_spirits_plant_fails_alt_refuses", "recipient_furnish_a_bond_required_under_paragraph_1_of_section_5173_a_alt", "recipient_renew_the_same", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6971 :
    readRule rule = ("O", "bonds_cond_the_proprietor",
      "proceed", "toward_collect_the_tax",
      ["actor_coordination_plus_neglects_toward_immediately_withdraw_the_spirits_plus_9703a88e", "actor_qualifier_of_a_distilled_spirits_plant_fails_alt_refuses_5cc0ed16", "actor_qualifier_under_paragraph_1_of_section_5173_a_alt_toward_renew_the_same", "condition_proprietor_of_a_distilled_spirits_plant_fails_alt_refuses", "recipient_furnish_a_bond_required_under_paragraph_1_of_section_5173_a_alt", "recipient_renew_the_same", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6971
end c9a99b13c

-- Registration of usc:us:26:5176 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec5176
