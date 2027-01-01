-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec624
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:585b9950add155ffe30ced04903c07a8eeafce272f664676f7fd47b7ec6a4d3b
-- 43 U.S.C. § 624 (kernel_status=pass)
namespace cbdc55556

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "note", object := "said_approval_upon_his_records", conditions := ["actor_qualifier_of_the_interior_the_officer_designated_by_the_secretary_of_the_interior", "condition_any_unentered_alt_entered_plus_unpatented_lands_arem_affected", "condition_upon_the_approval_of_the_district_map_alt_5b9f90fc"], exceptions := [], temporal := [] }

theorem shardTransport2501 :
    readRule rule = ("O", "secretary",
      "note", "said_approval_upon_his_records",
      ["actor_qualifier_of_the_interior_the_officer_designated_by_the_secretary_of_the_interior", "condition_any_unentered_alt_entered_plus_unpatented_lands_arem_affected", "condition_upon_the_approval_of_the_district_map_alt_5b9f90fc"], [],
      []) := rfl

#print axioms shardTransport2501
end cbdc55556

-- Registration of usc:us:43:624 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec624
