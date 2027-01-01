-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec2718
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:38f46aaac4142907b1e1dfde765db0c1c756d283689af511270c08ab62403cec
-- 28 U.S.C. § 2718 (kernel_status=pass)
namespace c49a68c12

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

def rule : CanonicalRule := { modality := "P", actor := "in_suits_for_balances_due_the_post_office_department", action := "recover", object := "interest_at_the_rate_of_6_per_centum_per_year_from_the_time_of_default", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1351 :
    readRule rule = ("P", "in_suits_for_balances_due_the_post_office_department",
      "recover", "interest_at_the_rate_of_6_per_centum_per_year_from_the_time_of_default",
      [], [],
      []) := rfl

#print axioms shardTransport1351
end c49a68c12

-- Registration of usc:us:28:2718 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec2718
