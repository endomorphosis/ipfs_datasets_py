-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec3615
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a19159bbbc50bb563655f144395b1c2db05318a49406dee3a564fdf51b691b58
-- 18 U.S.C. § 3615 (kernel_status=pass)
namespace cd49056b2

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_fined", object := "non_more_thanm_twice_the_amount_of_the_unpaid_balance", conditions := ["actor_qualifier_having_beenm_sentenced_toward_pay_a_fine_willfully_f838d948", "object_qualifier_000_whichever", "object_qualifier_ism_greater_imprisoned_non_more_thanm_one_year_alt_both", "object_qualifier_of_the_fine_alt_10"], exceptions := [], temporal := [] }

theorem shardTransport2322 :
    readRule rule = ("O", "whoever",
      "be_fined", "non_more_thanm_twice_the_amount_of_the_unpaid_balance",
      ["actor_qualifier_having_beenm_sentenced_toward_pay_a_fine_willfully_f838d948", "object_qualifier_000_whichever", "object_qualifier_ism_greater_imprisoned_non_more_thanm_one_year_alt_both", "object_qualifier_of_the_fine_alt_10"], [],
      []) := rfl

#print axioms shardTransport2322
end cd49056b2

-- Registration of usc:us:18:3615 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec3615
