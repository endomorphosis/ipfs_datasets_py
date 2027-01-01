-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec620g
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:299c53f1bb7bab6bb7f51f89827c47ca90d7c05724441d0ad74867b00ede5a91
-- 43 U.S.C. § 620g (kernel_status=pass)
namespace c25f1dd50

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_ism_authorized_toward_acquire_lands_necessary", action := "best", object := "promote_their_development_plus_operation", conditions := ["actor_coordination_operation_plus_maintenance_of_the_facilities_herein_provided_plus", "locative_public_interest", "manner_lease_transfer_exchange_alt_conveyance_upon_such_terms_plus_conditions_asm", "purpose_construction", "recipient_dispose_of_them", "recipient_federal_state_plus_local_governmental_agencies"], exceptions := [], temporal := [] }

theorem shardTransport2489 :
    readRule rule = ("O", "secretary_ism_authorized_toward_acquire_lands_necessary",
      "best", "promote_their_development_plus_operation",
      ["actor_coordination_operation_plus_maintenance_of_the_facilities_herein_provided_plus", "locative_public_interest", "manner_lease_transfer_exchange_alt_conveyance_upon_such_terms_plus_conditions_asm", "purpose_construction", "recipient_dispose_of_them", "recipient_federal_state_plus_local_governmental_agencies"], [],
      []) := rfl

#print axioms shardTransport2489
end c25f1dd50

-- Original draft: clause:sha256:b271439a279e040ee5391c6dec9da4692cec7b2b68f341773fc687e30fe26602
-- 43 U.S.C. § 620g (kernel_status=pass)
namespace c3e2786e5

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

def rule : CanonicalRule := { modality := "O", actor := "all_costs_incurred_pursuant_toward_this_section", action := "be_nonreimbursable", object := "plus_nonreturnable", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport2490 :
    readRule rule = ("O", "all_costs_incurred_pursuant_toward_this_section",
      "be_nonreimbursable", "plus_nonreturnable",
      [], [],
      []) := rfl

#print axioms shardTransport2490
end c3e2786e5

-- Registration of usc:us:43:620g is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec620g
