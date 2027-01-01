-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec504a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f023588ea559eecf0c17f94f0a3990e292b6d5c57529e502ec6689a4f8ba7a0c
-- 28 U.S.C. § 504a (kernel_status=pass)
namespace c30c24f7f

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "appoint", object := "by_plus", conditions := ["adjunct_advice_plus_consent_of_the_senate_an_associate_attorney_general"], exceptions := [], temporal := [] }

theorem shardTransport1896 :
    readRule rule = ("P", "president",
      "appoint", "by_plus",
      ["adjunct_advice_plus_consent_of_the_senate_an_associate_attorney_general"], [],
      []) := rfl

#print axioms shardTransport1896
end c30c24f7f

-- Registration of usc:us:28:504a is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec504a
