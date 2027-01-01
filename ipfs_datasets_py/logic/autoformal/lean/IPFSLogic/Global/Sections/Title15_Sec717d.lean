-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec717d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ff194aff33b21994b4117b5b196bfe7f98613e0d2b43ec2559a99b18eb2c3557
-- 15 U.S.C. § 717d (kernel_status=pass)
namespace cbeb1075e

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

def rule : CanonicalRule := { modality := "P", actor := "costs", action := "investigate", object := "plus_determine_the_cost", conditions := ["actor_qualifier_of_production_plus_transportation_the_commission_upon_its_b9f8e10a", "adjunct_prejudice", "condition_commission_hasm_none_authority", "locative_cases", "manner_natural_gas_company", "object_qualifier_of_the_production_alt_transportation_of_natural_gas", "recipient_efficient_plus_proper_conduct_of_its_affairs", "recipient_establish_a_rate_governing_the_transportation_alt_sale_of_such_natural_gas", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7592 :
    readRule rule = ("P", "costs",
      "investigate", "plus_determine_the_cost",
      ["actor_qualifier_of_production_plus_transportation_the_commission_upon_its_b9f8e10a", "adjunct_prejudice", "condition_commission_hasm_none_authority", "locative_cases", "manner_natural_gas_company", "object_qualifier_of_the_production_alt_transportation_of_natural_gas", "recipient_efficient_plus_proper_conduct_of_its_affairs", "recipient_establish_a_rate_governing_the_transportation_alt_sale_of_such_natural_gas", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7592
end cbeb1075e

-- Registration of usc:us:15:717d is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec717d
