-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec1805
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d03f1752e0bce989968e01631ad4a8799cd07fe652400f4f79b04ccaecd54d47
-- 25 U.S.C. § 1805 (kernel_status=pass)
namespace cb80005bc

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

def rule : CanonicalRule := { modality := "O", actor := "technical_assistance_1", action := "provide", object := "upon_request", conditions := ["adjunct_contract", "adjunct_tribally_controlled_college_alt_university_whichm_ism_receiving_596d4733", "locative_general_the_secretary", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport790 :
    readRule rule = ("O", "technical_assistance_1",
      "provide", "upon_request",
      ["adjunct_contract", "adjunct_tribally_controlled_college_alt_university_whichm_ism_receiving_596d4733", "locative_general_the_secretary", "scope_a"], [],
      []) := rfl

#print axioms shardTransport790
end cb80005bc

-- Registration of usc:us:25:1805 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec1805
