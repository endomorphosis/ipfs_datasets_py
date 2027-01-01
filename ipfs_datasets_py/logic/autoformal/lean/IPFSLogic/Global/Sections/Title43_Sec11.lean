-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec11
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:982cb917d4bd88f8ca05ad7d4fe869aa6b6966ec6c18087554cf7f30f0dd856c
-- 43 U.S.C. § 11 (kernel_status=pass)
namespace c01bdaf43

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

def rule : CanonicalRule := { modality := "O", actor := "officers", action := "forthwith", object := "be_removed", conditions := ["actor_coordination_clerks_plus_employees_in_the_bureau_of_land_management_arem_prohibited", "adjunct_directly_alt_indirectly_purchasing_alt_becoming_interested", "adjunct_his_office", "locative_purchase_of_any_of_the_public_land_plus_32e76e72"], exceptions := [], temporal := [] }

theorem shardTransport8 :
    readRule rule = ("O", "officers",
      "forthwith", "be_removed",
      ["actor_coordination_clerks_plus_employees_in_the_bureau_of_land_management_arem_prohibited", "adjunct_directly_alt_indirectly_purchasing_alt_becoming_interested", "adjunct_his_office", "locative_purchase_of_any_of_the_public_land_plus_32e76e72"], [],
      []) := rfl

#print axioms shardTransport8
end c01bdaf43

-- Registration of usc:us:43:11 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec11
