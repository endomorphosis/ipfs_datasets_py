-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec289c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6a72cb97a05635a8e67a8607a6ed7757f6f2ae04b906377f4f78f9eb5ea0d72a
-- 42 U.S.C. § 289c (kernel_status=pass)
namespace cddda557c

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

def rule : CanonicalRule := { modality := "F", actor := "amount", action := "exceed", object := "one_half_the_original_amount_of_the_grant_alt_contract", conditions := ["actor_qualifier_of_an_increase_in_a_grant_alt_contract_provided", "actor_qualifier_under_paragraph_3"], exceptions := [], temporal := [] }

theorem shardTransport22725 :
    readRule rule = ("F", "amount",
      "exceed", "one_half_the_original_amount_of_the_grant_alt_contract",
      ["actor_qualifier_of_an_increase_in_a_grant_alt_contract_provided", "actor_qualifier_under_paragraph_3"], [],
      []) := rfl

#print axioms shardTransport22725
end cddda557c

-- Registration of usc:us:42:289c is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec289c
