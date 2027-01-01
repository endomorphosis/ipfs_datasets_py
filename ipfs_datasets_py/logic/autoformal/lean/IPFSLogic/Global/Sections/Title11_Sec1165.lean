-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title11
import IPFSLogic.Global.Generated.Terms_Title11
import IPFSLogic.Global.Generated.Edges_Title11

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title11.Sec1165
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a7d852de30a8b2f612b974a4af024b6d4d31897436666f945cff4a02fb82b5cc
-- 11 U.S.C. § 1165 (kernel_status=pass)
namespace cbb3418cf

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

def rule : CanonicalRule := { modality := "O", actor := "court_plus_the_trustee", action := "consider", object := "public_interest", conditions := ["locative_addition", "recipient_interests_of_the_debtor_creditors_plus_equity_security_holders", "unclassified_prefix_in_applying_sections_1166_1167_1169_1170_1171_37029e18"], exceptions := [], temporal := [] }

theorem shardTransport220 :
    readRule rule = ("O", "court_plus_the_trustee",
      "consider", "public_interest",
      ["locative_addition", "recipient_interests_of_the_debtor_creditors_plus_equity_security_holders", "unclassified_prefix_in_applying_sections_1166_1167_1169_1170_1171_37029e18"], [],
      []) := rfl

#print axioms shardTransport220
end cbb3418cf

-- Registration of usc:us:11:1165 is Python-audited (567 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title11.Sec1165
