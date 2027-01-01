-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec4403
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8f7bcc05ab34fd44e0a575085a11de3c79d69c1949c635e5541f480d32394553
-- 26 U.S.C. § 4403 (kernel_status=pass)
namespace c4291b2b0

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

def rule : CanonicalRule := { modality := "O", actor := "person_liable", action := "keep", object := "daily_record_showing_the_gross_amount_of_all_wagers", conditions := ["actor_qualifier_5ebb1a08be13", "actor_quantifier_a9531f640279", "adjunct_656661326a56", "cross_reference_67fecf1cc334", "locative_9c8027f087cf", "purpose_4db8df794188", "recipient_295a70fe3d92"], exceptions := [], temporal := [] }

theorem shardTransport5396 :
    readRule rule = ("O", "person_liable",
      "keep", "daily_record_showing_the_gross_amount_of_all_wagers",
      ["actor_qualifier_5ebb1a08be13", "actor_quantifier_a9531f640279", "adjunct_656661326a56", "cross_reference_67fecf1cc334", "locative_9c8027f087cf", "purpose_4db8df794188", "recipient_295a70fe3d92"], [],
      []) := rfl

#print axioms shardTransport5396
end c4291b2b0

-- Registration of usc:us:26:4403 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec4403
