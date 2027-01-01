-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec2202e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:acdbfee8739d4d66444abb9fcf3d8dd0e4e52562214908b258bbaa3354b7b5b2
-- 12 U.S.C. § 2202e (kernel_status=pass)
namespace c0cbf8aaa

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

def rule : CanonicalRule := { modality := "F", actor := "system_institution", action := "make", object := "loan_secured", conditions := ["adjunct_agricultural_property", "adjunct_condition_thatm_the_borrower_waive_any_right_under_3ee4caca", "manner_mortgage_alt_lien", "recipient_borrower"], exceptions := [], temporal := [] }

theorem shardTransport4231 :
    readRule rule = ("F", "system_institution",
      "make", "loan_secured",
      ["adjunct_agricultural_property", "adjunct_condition_thatm_the_borrower_waive_any_right_under_3ee4caca", "manner_mortgage_alt_lien", "recipient_borrower"], [],
      []) := rfl

#print axioms shardTransport4231
end c0cbf8aaa

-- Registration of usc:us:12:2202e is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec2202e
