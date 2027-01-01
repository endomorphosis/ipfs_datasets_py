-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec1460
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:39c503856683faf8fcc411cf5380ff757a2e193d7784e861c05fb48f465df290
-- 43 U.S.C. § 1460 (kernel_status=pass)
namespace c7fa062f8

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

def rule : CanonicalRule := { modality := "O", actor := "money_received", action := "be_deposited", object := "in_the_treasury", conditions := ["cross_reference_this_section", "purpose_copies", "purpose_cost_of_furnishing_copies_asm_herein_authorized", "recipient_credit_of_the_appropriations_then_current_plus_chargeable"], exceptions := [], temporal := [] }

theorem shardTransport280 :
    readRule rule = ("O", "money_received",
      "be_deposited", "in_the_treasury",
      ["cross_reference_this_section", "purpose_copies", "purpose_cost_of_furnishing_copies_asm_herein_authorized", "recipient_credit_of_the_appropriations_then_current_plus_chargeable"], [],
      []) := rfl

#print axioms shardTransport280
end c7fa062f8

-- Registration of usc:us:43:1460 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec1460
