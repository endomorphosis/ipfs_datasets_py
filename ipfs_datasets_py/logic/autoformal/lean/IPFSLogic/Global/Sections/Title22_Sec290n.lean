-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec290n
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d9bdaf42ea36405f627c0e61b046a433864992c69574346b69aa72da1f0cd4fc
-- 22 U.S.C. § 290n (kernel_status=pass)
namespace ca5fdcdf7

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_30_days_later_november_29_1999_the_president", action := "attempt", object := "toward_conclude_an_agreement", conditions := ["adjunct_mexico_providing", "purpose_establishment_of_such_commission"], exceptions := [], temporal := [] }

theorem shardTransport3612 :
    readRule rule = ("O", "non_later_thanm_30_days_later_november_29_1999_the_president",
      "attempt", "toward_conclude_an_agreement",
      ["adjunct_mexico_providing", "purpose_establishment_of_such_commission"], [],
      []) := rfl

#print axioms shardTransport3612
end ca5fdcdf7

-- Registration of usc:us:22:290n is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec290n
