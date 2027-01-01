-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec259
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:520439e8075413428d459f3e5796dfcfc0cd7b6396dca4e40a56c3b3ac91be2c
-- 29 U.S.C. § 259 (kernel_status=pass)
namespace cff6e8d86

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

def rule : CanonicalRule := { modality := "O", actor := "such_a_defense_cond_established", action := "be_a", object := "bar", conditions := ["condition_established", "manner_judicial_authority", "recipient_action_alt_proceeding", "recipient_be_invalid_alt_of_none_legal_effect"], exceptions := ["exception_thatm"], temporal := ["after_such_act_alt_omission_such_administrative_regulation_order_ruling_approval_interpretation_practice_alt_enforcement_policy_ism_modified_alt_rescinded_alt_ism_determined"] }

theorem shardTransport2197 :
    readRule rule = ("O", "such_a_defense_cond_established",
      "be_a", "bar",
      ["condition_established", "manner_judicial_authority", "recipient_action_alt_proceeding", "recipient_be_invalid_alt_of_none_legal_effect"], ["exception_thatm"],
      ["after_such_act_alt_omission_such_administrative_regulation_order_ruling_approval_interpretation_practice_alt_enforcement_policy_ism_modified_alt_rescinded_alt_ism_determined"]) := rfl

#print axioms shardTransport2197
end cff6e8d86

-- Original draft: clause:sha256:68e99eb8c2e7917240a19c913a41285b3534c240d3c75a9898ad0b9a3bf1ade2
-- 29 U.S.C. § 259 (kernel_status=pass)
namespace cf2e72ec0

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "The agency referred to in subsection (a)", verb := "shall be", items := ["(1) in the case of the Fair Labor Standards Act of 1938, as amended [ et seq.]—the Administrator of the Wage and Hour Division of the Department of Labor", "(2) in the case of the Walsh-Healey Act—the Secretary of Labor, or any Federal officer utilized by him in the administration of such Act", "(3) in the case of the Bacon-Davis Act 1 —the Secretary of Labor"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport2198 :
    readEnumerated rule = ("The agency referred to in subsection (a)", "shall be", ["(1) in the case of the Fair Labor Standards Act of 1938, as amended [ et seq.]—the Administrator of the Wage and Hour Division of the Department of Labor", "(2) in the case of the Walsh-Healey Act—the Secretary of Labor, or any Federal officer utilized by him in the administration of such Act", "(3) in the case of the Bacon-Davis Act 1 —the Secretary of Labor"], ["(b)"], []) := rfl

#print axioms shardTransport2198
end cf2e72ec0

-- Registration of usc:us:29:259 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec259
