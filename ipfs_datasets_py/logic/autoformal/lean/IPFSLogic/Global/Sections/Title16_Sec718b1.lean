-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec718b1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:017352530f515fe32de8ef89e9a780e274e5b615e9deca2219bf147ab2c348f0
-- 16 U.S.C. § 718b-1 (kernel_status=pass)
namespace cc39c57fb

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

def rule : CanonicalRule := { modality := "P", actor := "surplus_stock_the_postal_service_alt_the_secretary", action := "destroy", object := "any_surplus_stock", conditions := ["actor_qualifier_of_the_interior", "locative_such_manner_asm_the_postal_service_alt_the_f8841a7c", "object_qualifier_of_migratory_bird_hunting_plus_conservation_stamps_at_such_time_plus", "recipient_be_appropriate", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport11456 :
    readRule rule = ("P", "surplus_stock_the_postal_service_alt_the_secretary",
      "destroy", "any_surplus_stock",
      ["actor_qualifier_of_the_interior", "locative_such_manner_asm_the_postal_service_alt_the_f8841a7c", "object_qualifier_of_migratory_bird_hunting_plus_conservation_stamps_at_such_time_plus", "recipient_be_appropriate", "scope_b"], [],
      []) := rfl

#print axioms shardTransport11456
end cc39c57fb

-- Registration of usc:us:16:718b-1 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec718b1
