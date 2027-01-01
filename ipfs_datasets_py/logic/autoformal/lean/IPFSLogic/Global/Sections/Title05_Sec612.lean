-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec612
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:027422318c56bd3dc0ca637db5cbeb04590cf256d90535c6d96f0469295badf8
-- 5 U.S.C. § 612 (kernel_status=pass)
namespace c7cf59839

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "grant", object := "application_of_the_chief_counsel", conditions := ["actor_qualifier_of_the_united_states", "locative_any_such_action", "locative_subsection_b", "purpose_advocacy_of_the_small_business_administration", "purpose_purposes_described", "recipient_appear", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2444 :
    readRule rule = ("O", "court",
      "grant", "application_of_the_chief_counsel",
      ["actor_qualifier_of_the_united_states", "locative_any_such_action", "locative_subsection_b", "purpose_advocacy_of_the_small_business_administration", "purpose_purposes_described", "recipient_appear", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2444
end c7cf59839

-- Registration of usc:us:5:612 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec612
