-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec2497b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:31842e4afe4b3ff9f567a9b4dc6aed970fcf52af76569ed42772c0976446b41c
-- 19 U.S.C. § 2497b (kernel_status=pass)
namespace c64eec0e8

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

def rule : CanonicalRule := { modality := "O", actor := "legislation", action := "be_referred", object := "referred", conditions := ["adjunct_finance_of_the_senate", "locative_senate_of_the_united_states_amending_section_2497_0736e878", "recipient_committee"], exceptions := [], temporal := [] }

theorem shardTransport2162 :
    readRule rule = ("O", "legislation",
      "be_referred", "referred",
      ["adjunct_finance_of_the_senate", "locative_senate_of_the_united_states_amending_section_2497_0736e878", "recipient_committee"], [],
      []) := rfl

#print axioms shardTransport2162
end c64eec0e8

-- Registration of usc:us:19:2497b is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec2497b
