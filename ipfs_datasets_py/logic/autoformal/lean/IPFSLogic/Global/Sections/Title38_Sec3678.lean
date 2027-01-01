-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec3678
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:59989c20216a6aac83b77d46ad209d8900983981b672323c8c0190e7d82fcc08
-- 38 U.S.C. § 3678 (kernel_status=pass)
namespace c078471a6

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

def rule : CanonicalRule := { modality := "O", actor := "letter_of_approval", action := "contain", object := "following_information_1_date", conditions := ["condition_5285b7a5edc2", "condition_bfda89e173a8", "condition_cc3afff2dcb6", "manner_65e1583f7b45", "manner_9ebc133271f2", "object_qualifier_f0160fb311e6", "purpose_6acbac328ff0", "recipient_6a7d27f74846"], exceptions := [], temporal := [] }

theorem shardTransport2479 :
    readRule rule = ("O", "letter_of_approval",
      "contain", "following_information_1_date",
      ["condition_5285b7a5edc2", "condition_bfda89e173a8", "condition_cc3afff2dcb6", "manner_65e1583f7b45", "manner_9ebc133271f2", "object_qualifier_f0160fb311e6", "purpose_6acbac328ff0", "recipient_6a7d27f74846"], [],
      []) := rfl

#print axioms shardTransport2479
end c078471a6

-- Registration of usc:us:38:3678 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec3678
