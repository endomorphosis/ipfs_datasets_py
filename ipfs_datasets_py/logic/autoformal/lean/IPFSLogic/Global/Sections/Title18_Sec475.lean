-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec475
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:327a9c220d4db712da1eaf004510e534241dd9effaeb3d1955e8e5a6386fb0ff
-- 18 U.S.C. § 475 (kernel_status=pass)
namespace cb8429cc2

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_fined", object := "fined", conditions := ["actor_qualifier_designs_engraves_prints_makes_alt_executes_alt_utters_2075cc10", "cross_reference_this_title", "locative_likeness_alt_similitude_of_any_obligation_alt_security_6fdbbeba", "manner_any_act_of_congress_alt_writes_prints_alt_2810aab7", "recipient_alt_any_notice_alt_advertisement_whatever", "recipient_any_such_instrument_obligation_alt_security_alt_any_cc39396b"], exceptions := [], temporal := [] }

theorem shardTransport2939 :
    readRule rule = ("O", "whoever",
      "be_fined", "fined",
      ["actor_qualifier_designs_engraves_prints_makes_alt_executes_alt_utters_2075cc10", "cross_reference_this_title", "locative_likeness_alt_similitude_of_any_obligation_alt_security_6fdbbeba", "manner_any_act_of_congress_alt_writes_prints_alt_2810aab7", "recipient_alt_any_notice_alt_advertisement_whatever", "recipient_any_such_instrument_obligation_alt_security_alt_any_cc39396b"], [],
      []) := rfl

#print axioms shardTransport2939
end cb8429cc2

-- Registration of usc:us:18:475 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec475
