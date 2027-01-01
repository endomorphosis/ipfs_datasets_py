-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec577
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:15a1b4c33839c03354f415fc107a06a45e57eb1b8eb51409353c509813af9b11
-- 5 U.S.C. § 577 (kernel_status=pass)
namespace c53bf527c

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

def rule : CanonicalRule := { modality := "O", actor := "parties_toward_an_arbitration_proceeding", action := "be_entitled", object := "entitled", conditions := ["locative_selection_of_the_arbitrator", "recipient_participate", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2299 :
    readRule rule = ("O", "parties_toward_an_arbitration_proceeding",
      "be_entitled", "entitled",
      ["locative_selection_of_the_arbitrator", "recipient_participate", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2299
end c53bf527c

-- Original draft: clause:sha256:92c01aa31bf096e98f99ce0add3baa9e0a7e1a15f5294a8bcd6a0be47beb49db
-- 5 U.S.C. § 577 (kernel_status=pass)
namespace c51c60de3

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

def rule : CanonicalRule := { modality := "O", actor := "arbitrator", action := "be_a", object := "neutral", conditions := ["object_qualifier_whomarker_meets_the_criteria_of", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2300 :
    readRule rule = ("O", "arbitrator",
      "be_a", "neutral",
      ["object_qualifier_whomarker_meets_the_criteria_of", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2300
end c51c60de3

-- Registration of usc:us:5:577 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec577
