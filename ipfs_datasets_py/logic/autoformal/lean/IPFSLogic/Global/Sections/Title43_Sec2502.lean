-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec2502
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f44c7616ef3f6439a70c34718142b26ceaba87f335782dbef44691165fe72f40
-- 43 U.S.C. § 2502 (kernel_status=pass)
namespace c0b413d32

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

def rule : CanonicalRule := { modality := "O", actor := "such_adjudication", action := "operate", object := "toward_divest_the_united_states_of_the_title", conditions := ["actor_quantifier_9b8617fdfbba", "adjunct_e53fcd79cc2c", "condition_f905b19542ed", "recipient_c3d33b88a860", "recipient_ee7a97d657a6"], exceptions := [], temporal := [] }

theorem shardTransport1628 :
    readRule rule = ("O", "such_adjudication",
      "operate", "toward_divest_the_united_states_of_the_title",
      ["actor_quantifier_9b8617fdfbba", "adjunct_e53fcd79cc2c", "condition_f905b19542ed", "recipient_c3d33b88a860", "recipient_ee7a97d657a6"], [],
      []) := rfl

#print axioms shardTransport1628
end c0b413d32

-- Registration of usc:us:43:2502 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec2502
