-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec12120
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f09521a120e9f15a6820a86b564587e70b8055465b1e510a7f186526074341d2
-- 46 U.S.C. § 12120 (kernel_status=pass)
namespace c8cbafea1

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "issue", object := "certificate_of_documentation", conditions := ["adjunct_221b0d4a3362", "adjunct_22b37b6efc1a", "condition_40b4d1f34357", "condition_8cb378786694", "condition_e00fe962e33c", "cross_reference_03870c04d399", "cross_reference_4fdfe3ad1158", "locative_b820c2c2e816", "purpose_df8caeeffd56", "purpose_e7a655409a5f", "recipient_321ff4ac9593", "recipient_d07150ef89ea", "temporal_23a71ead7ade", "temporal_5fe55621b350"], exceptions := ["exception_fffea5499d0f"], temporal := [] }

theorem shardTransport283 :
    readRule rule = ("P", "secretary",
      "issue", "certificate_of_documentation",
      ["adjunct_221b0d4a3362", "adjunct_22b37b6efc1a", "condition_40b4d1f34357", "condition_8cb378786694", "condition_e00fe962e33c", "cross_reference_03870c04d399", "cross_reference_4fdfe3ad1158", "locative_b820c2c2e816", "purpose_df8caeeffd56", "purpose_e7a655409a5f", "recipient_321ff4ac9593", "recipient_d07150ef89ea", "temporal_23a71ead7ade", "temporal_5fe55621b350"], ["exception_fffea5499d0f"],
      []) := rfl

#print axioms shardTransport283
end c8cbafea1

-- Registration of usc:us:46:12120 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec12120
