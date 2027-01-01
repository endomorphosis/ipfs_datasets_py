-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec59
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d54f89b43768216c2f6841c8c9ce32ee9234da2a3fc8eb1badd51d0e0fdc1690
-- 12 U.S.C. § 59 (kernel_status=pass)
namespace ca5fbffc7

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

def rule : CanonicalRule := { modality := "P", actor := "shareholder_distributions_authorized_asm_part", action := "distribute", object := "cash_alt_other_assets", conditions := ["actor_coordination_plus_with_the_affirmative_vote_of_shareholders_owning_3133276b", "actor_qualifier_of_its_capital_reduction_plan_approved_in_accordance_with_subsection_a", "recipient_its_shareholders", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport8164 :
    readRule rule = ("P", "shareholder_distributions_authorized_asm_part",
      "distribute", "cash_alt_other_assets",
      ["actor_coordination_plus_with_the_affirmative_vote_of_shareholders_owning_3133276b", "actor_qualifier_of_its_capital_reduction_plan_approved_in_accordance_with_subsection_a", "recipient_its_shareholders", "scope_b"], [],
      []) := rfl

#print axioms shardTransport8164
end ca5fbffc7

-- Registration of usc:us:12:59 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec59
