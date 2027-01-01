-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec8332
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2cc34fcfe580c9d5585bab83e27df730d6cdaaac776def31554ad3cfb60e9539
-- 10 U.S.C. § 8332 (kernel_status=pass)
namespace c0734ec6a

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "correct", object := "any_error_alt_omission", conditions := ["locative_his_determination_asm", "recipient_member_s_grade_plus_years_of_creditable_service"], exceptions := [], temporal := [] }

theorem shardTransport11718 :
    readRule rule = ("P", "secretary",
      "correct", "any_error_alt_omission",
      ["locative_his_determination_asm", "recipient_member_s_grade_plus_years_of_creditable_service"], [],
      []) := rfl

#print axioms shardTransport11718
end c0734ec6a

-- Registration of usc:us:10:8332 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec8332
