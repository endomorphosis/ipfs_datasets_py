-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec525
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:554550e2e7db263f11934adca9d764ce5f1df3652ab220b90b02708c22b758ab
-- 43 U.S.C. § 525 (kernel_status=pass)
namespace cfeecc6f7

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

def rule : CanonicalRule := { modality := "O", actor := "moneys_received", action := "be_covered", object := "into_the_reclamation_fund_plus_be_available", conditions := ["locative_pursuance_of_the_contracts_authorized", "manner_sections_523_plus_524_of_this_title", "purpose_use_under_the_terms_of_the_reclamation_act_80cbaa34"], exceptions := [], temporal := [] }

theorem shardTransport2394 :
    readRule rule = ("O", "moneys_received",
      "be_covered", "into_the_reclamation_fund_plus_be_available",
      ["locative_pursuance_of_the_contracts_authorized", "manner_sections_523_plus_524_of_this_title", "purpose_use_under_the_terms_of_the_reclamation_act_80cbaa34"], [],
      []) := rfl

#print axioms shardTransport2394
end cfeecc6f7

-- Registration of usc:us:43:525 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec525
