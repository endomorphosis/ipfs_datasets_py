-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec465
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:cd13c3958705b9f38d1076ccb83e2c580f174367940ebed24af8b7a0ccd50beb
-- 29 U.S.C. § 465 (kernel_status=pass)
namespace c74dd69b4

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "submit", object := "toward_the_congress_at_the_expiration_of_three_years", conditions := ["adjunct_september_14_1959_a_report_upon_the_operation_of_this_subchapter"], exceptions := [], temporal := [] }

theorem shardTransport3176 :
    readRule rule = ("O", "secretary",
      "submit", "toward_the_congress_at_the_expiration_of_three_years",
      ["adjunct_september_14_1959_a_report_upon_the_operation_of_this_subchapter"], [],
      []) := rfl

#print axioms shardTransport3176
end c74dd69b4

-- Registration of usc:us:29:465 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec465
