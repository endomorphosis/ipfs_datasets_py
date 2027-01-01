-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2151w
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:530bce5262cf51a39c25bdcbc02bc5bf9572945ca2cc893f34a0c4e9a605a694
-- 22 U.S.C. § 2151w (kernel_status=pass)
namespace c29dffc58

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "consult", object := "with_the_appropriate_committees_of_the_congress", conditions := ["locative_establishing_standards", "purpose_such_evaluations"], exceptions := [], temporal := [] }

theorem shardTransport921 :
    readRule rule = ("O", "administrator",
      "consult", "with_the_appropriate_committees_of_the_congress",
      ["locative_establishing_standards", "purpose_such_evaluations"], [],
      []) := rfl

#print axioms shardTransport921
end c29dffc58

-- Registration of usc:us:22:2151w is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2151w
