-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec1807
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:51a5142015ab1971ed8662327ead4330e60b88df756cf8902474e86266d12a61
-- 50 U.S.C. § 1807 (kernel_status=pass)
namespace c6081c251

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

def rule : CanonicalRule := { modality := "O", actor := "annual_report", action := "transmit", object := "toward_the_administrative_office_of_the_united_states_courts_plus", conditions := ["adjunct_0b84f473fa9c", "adjunct_2e164ce7be8e", "adjunct_bb250df4e5a1", "locative_497edb18d64d", "manner_690f4b5d9aa6", "purpose_053abb7cd811", "purpose_123d8437112b", "recipient_21217937dfac", "recipient_6dac458f51b0", "recipient_95b2540b78d5", "recipient_e4086306e5f5", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport309 :
    readRule rule = ("O", "annual_report",
      "transmit", "toward_the_administrative_office_of_the_united_states_courts_plus",
      ["adjunct_0b84f473fa9c", "adjunct_2e164ce7be8e", "adjunct_bb250df4e5a1", "locative_497edb18d64d", "manner_690f4b5d9aa6", "purpose_053abb7cd811", "purpose_123d8437112b", "recipient_21217937dfac", "recipient_6dac458f51b0", "recipient_95b2540b78d5", "recipient_e4086306e5f5", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport309
end c6081c251

-- Registration of usc:us:50:1807 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec1807
