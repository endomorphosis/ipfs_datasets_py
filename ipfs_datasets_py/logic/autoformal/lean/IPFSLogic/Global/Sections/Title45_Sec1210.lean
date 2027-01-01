-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title45
import IPFSLogic.Global.Generated.Terms_Title45
import IPFSLogic.Global.Generated.Edges_Title45

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title45.Sec1210
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:53f28a0fbfa805effce96ee1a3553a50358ebb3d23c09ed6f298c7cd24a3e0c1
-- 45 U.S.C. § 1210 (kernel_status=pass)
namespace c3f2171d7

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "dispose", object := "of_the_rail_properties_of_the_alaska_railroad", conditions := ["condition_cond_the_secretary_hasm_non_certified_thatm_the_c36d08f5", "locative_in", "recipient_toward"], exceptions := [], temporal := ["after_the_date_of_delivery_of_the_report_referred", "within_one_year"] }

theorem shardTransport143 :
    readRule rule = ("P", "secretary",
      "dispose", "of_the_rail_properties_of_the_alaska_railroad",
      ["condition_cond_the_secretary_hasm_non_certified_thatm_the_c36d08f5", "locative_in", "recipient_toward"], [],
      ["after_the_date_of_delivery_of_the_report_referred", "within_one_year"]) := rfl

#print axioms shardTransport143
end c3f2171d7

-- Registration of usc:us:45:1210 is Python-audited (606 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title45.Sec1210
