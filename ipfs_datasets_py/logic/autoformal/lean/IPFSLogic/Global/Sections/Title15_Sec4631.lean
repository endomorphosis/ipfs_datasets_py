-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec4631
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a326a4f34adc8217395620d556e36641989afa5d219267ffbaee544d4b659344
-- 15 U.S.C. § 4631 (kernel_status=pass)
namespace ccd0f21c3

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary", action := "adopt", object := "procedures", conditions := ["actor_qualifier_of_energy", "purpose_timely_plus_efficient_transfer_of_semiconductor_technology_developed_under_the_initiative_pursuant", "recipient_applicable_laws_executive_orders_plus_regulations", "recipient_provide", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4773 :
    readRule rule = ("O", "in_general_the_secretary",
      "adopt", "procedures",
      ["actor_qualifier_of_energy", "purpose_timely_plus_efficient_transfer_of_semiconductor_technology_developed_under_the_initiative_pursuant", "recipient_applicable_laws_executive_orders_plus_regulations", "recipient_provide", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4773
end ccd0f21c3

-- Registration of usc:us:15:4631 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec4631
