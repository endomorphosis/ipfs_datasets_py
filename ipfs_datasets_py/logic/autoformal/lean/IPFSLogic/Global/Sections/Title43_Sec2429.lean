-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec2429
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5701f1863baba7f712b06dc90c03b60564c170dfc93ea20e73d909a375214c85
-- 43 U.S.C. § 2429 (kernel_status=pass)
namespace c5e096931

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

def rule : CanonicalRule := { modality := "O", actor := "access_the_secretary_plus_the_comptroller_general", action := "havem", object := "access", conditions := ["actor_qualifier_of_the_united_states_alt_their_duly_authorized_representatives", "purpose_purpose_of_audit", "recipient_records_plus_other_pertinent_documents", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1624 :
    readRule rule = ("O", "access_the_secretary_plus_the_comptroller_general",
      "havem", "access",
      ["actor_qualifier_of_the_united_states_alt_their_duly_authorized_representatives", "purpose_purpose_of_audit", "recipient_records_plus_other_pertinent_documents", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1624
end c5e096931

-- Registration of usc:us:43:2429 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec2429
