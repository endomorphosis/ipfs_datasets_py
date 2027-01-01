-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec8213
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:61e37a5cccf624329a1f62758979ed22825ec8c0377b2054a98256ee8e9cd4ec
-- 22 U.S.C. § 8213 (kernel_status=pass)
namespace ce6d10387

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

def rule : CanonicalRule := { modality := "O", actor := "accountability_the_president", action := "consider", object := "what_actions_canm_be_taken", conditions := ["cross_reference_a_arem_brought", "locative_appropriately_constituted_tribunal", "purpose_crimes_against_humanity_genocide_slavery_alt_other_violations_9c49d44e", "purpose_such_crimes", "recipient_account", "recipient_ensure_thatm_any_government_of_a_country_alt_e1a31e9f", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6765 :
    readRule rule = ("O", "accountability_the_president",
      "consider", "what_actions_canm_be_taken",
      ["cross_reference_a_arem_brought", "locative_appropriately_constituted_tribunal", "purpose_crimes_against_humanity_genocide_slavery_alt_other_violations_9c49d44e", "purpose_such_crimes", "recipient_account", "recipient_ensure_thatm_any_government_of_a_country_alt_e1a31e9f", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6765
end ce6d10387

-- Registration of usc:us:22:8213 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec8213
