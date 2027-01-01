-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec3306
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2bfcbe677131830272274861a3949ab12310f834c91b4a799ec39bfa3f381ccb
-- 12 U.S.C. § 3306 (kernel_status=pass)
namespace c44f1756d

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

def rule : CanonicalRule := { modality := "O", actor := "members", action := "receive", object := "reasonable_allowance", conditions := ["actor_qualifier_of_the_liaison_committee", "locative_attending_meetings", "purpose_necessary_expenses_incurred"], exceptions := [], temporal := [] }

theorem shardTransport5288 :
    readRule rule = ("O", "members",
      "receive", "reasonable_allowance",
      ["actor_qualifier_of_the_liaison_committee", "locative_attending_meetings", "purpose_necessary_expenses_incurred"], [],
      []) := rfl

#print axioms shardTransport5288
end c44f1756d

-- Original draft: clause:sha256:cef8c4659a6af96ff172872eaa8a3b6da5c687f9a9118fb7604138577073f44d
-- 12 U.S.C. § 3306 (kernel_status=pass)
namespace cf35b19fa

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

def rule : CanonicalRule := { modality := "O", actor := "members", action := "elect", object := "chairperson", conditions := ["actor_qualifier_of_the_liaison_committee", "adjunct_among_the_members_serving", "adjunct_committee"], exceptions := [], temporal := [] }

theorem shardTransport5289 :
    readRule rule = ("O", "members",
      "elect", "chairperson",
      ["actor_qualifier_of_the_liaison_committee", "adjunct_among_the_members_serving", "adjunct_committee"], [],
      []) := rfl

#print axioms shardTransport5289
end cf35b19fa

-- Registration of usc:us:12:3306 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec3306
