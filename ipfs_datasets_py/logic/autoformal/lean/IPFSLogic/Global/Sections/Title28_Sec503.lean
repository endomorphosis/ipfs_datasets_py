-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec503
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3066ecf4c1cc2dab80726a08f9eb64582dbaa97924daffa6dfa6444ff2c4cb6c
-- 28 U.S.C. § 503 (kernel_status=pass)
namespace c52319918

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "appoint", object := "by_plus", conditions := ["adjunct_advice_plus_consent_of_the_senate_an_attorney_fe1042e3"], exceptions := [], temporal := [] }

theorem shardTransport1894 :
    readRule rule = ("O", "president",
      "appoint", "by_plus",
      ["adjunct_advice_plus_consent_of_the_senate_an_attorney_fe1042e3"], [],
      []) := rfl

#print axioms shardTransport1894
end c52319918

-- Registration of usc:us:28:503 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec503
