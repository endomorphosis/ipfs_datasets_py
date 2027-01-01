-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec2000ff10
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f1581753281dddcbfcde7842c1aa44a1f94b450cf1909cb693cf3eef93adc956
-- 42 U.S.C. § 2000ff-10 (kernel_status=pass)
namespace c93dca576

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_1_year_later_maym_21_2008_the_commission", action := "issue", object := "final_regulations", conditions := ["recipient_carry_out_this_chapter"], exceptions := [], temporal := [] }

theorem shardTransport18027 :
    readRule rule = ("O", "non_later_thanm_1_year_later_maym_21_2008_the_commission",
      "issue", "final_regulations",
      ["recipient_carry_out_this_chapter"], [],
      []) := rfl

#print axioms shardTransport18027
end c93dca576

-- Registration of usc:us:42:2000ff-10 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec2000ff10
