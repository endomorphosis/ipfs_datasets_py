-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec855
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:15e04f4ec87641b73f2460e47578eb99d240d6fdb3896cdee2f9836b065c0681
-- 21 U.S.C. § 855 (kernel_status=pass)
namespace c8ef298aa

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

def rule : CanonicalRule := { modality := "P", actor := "defendant", action := "be_fined", object := "non_more_thanm_twice_the_gross_profits_alt_other_proceeds", conditions := ["actor_qualifier_whomarker_derives_profits_alt_other_proceeds_from_an_offense", "unclassified_prefix_in_lieu_of_a_fine_otherwisem_authorized_by_this_part"], exceptions := [], temporal := [] }

theorem shardTransport4678 :
    readRule rule = ("P", "defendant",
      "be_fined", "non_more_thanm_twice_the_gross_profits_alt_other_proceeds",
      ["actor_qualifier_whomarker_derives_profits_alt_other_proceeds_from_an_offense", "unclassified_prefix_in_lieu_of_a_fine_otherwisem_authorized_by_this_part"], [],
      []) := rfl

#print axioms shardTransport4678
end c8ef298aa

-- Registration of usc:us:21:855 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec855
