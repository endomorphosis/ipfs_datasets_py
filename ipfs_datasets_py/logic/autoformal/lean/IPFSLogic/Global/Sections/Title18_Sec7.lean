-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec7
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d0fc0bff37e445f2ec196d0233c3af03ac563347713253129b91a4189f0c8f7e
-- 18 U.S.C. § 7 (kernel_status=pass)
namespace c22a0ae2a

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

def rule : CanonicalRule := { modality := "F", actor := "services_equipment_alt_facilities", action := "be_ordered", object := "purchased_leased_alt_otherwisem_procured", conditions := ["manner_director", "manner_persons", "purpose_purposes_of_carrying_out_the_duties_of_the_secret_service", "recipient_make_such_orders_purchases_leases_alt_procurements"], exceptions := ["exception_officers_alt_employees_of_the_federal_government_duly_authorized"], temporal := [] }

theorem shardTransport3113 :
    readRule rule = ("F", "services_equipment_alt_facilities",
      "be_ordered", "purchased_leased_alt_otherwisem_procured",
      ["manner_director", "manner_persons", "purpose_purposes_of_carrying_out_the_duties_of_the_secret_service", "recipient_make_such_orders_purchases_leases_alt_procurements"], ["exception_officers_alt_employees_of_the_federal_government_duly_authorized"],
      []) := rfl

#print axioms shardTransport3113
end c22a0ae2a

-- Original draft: clause:sha256:f21d7f3d51f2d6282c326ad32ce56903c5a5e048b4dbf625c474185f7d362588
-- 18 U.S.C. § 7 (kernel_status=pass)
namespace c90904983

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

def rule : CanonicalRule := { modality := "O", actor := "any_lands_reserved_alt_acquired", action := "be", object := "for_the_erection", conditions := ["actor_coordination_plus_under_the_exclusive_alt_concurrent_jurisdiction_thereof_817fc0f5", "locative_whichm_the_same", "manner_consent_of_the_legislature_of_the_state", "manner_united_states", "object_qualifier_of_a_fort_magazine_arsenal_dockyard_alt_other_needful_building", "purpose_use_of_the_united_states", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3111 :
    readRule rule = ("O", "any_lands_reserved_alt_acquired",
      "be", "for_the_erection",
      ["actor_coordination_plus_under_the_exclusive_alt_concurrent_jurisdiction_thereof_817fc0f5", "locative_whichm_the_same", "manner_consent_of_the_legislature_of_the_state", "manner_united_states", "object_qualifier_of_a_fort_magazine_arsenal_dockyard_alt_other_needful_building", "purpose_use_of_the_united_states", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3111
end c90904983

-- Original draft: clause:sha256:f690cf8fa3a42a94067f92bcb509cc5a6724fe96e1c9b6cece96ab0bd8c6e882
-- 18 U.S.C. § 7 (kernel_status=pass)
namespace c5d29bb4b

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Nothing in this paragraph", verb := "shall be deemed", complement := "to supersede any treaty or international agreement with which this paragraph conflicts", scope := [], crossRefs := [] }

theorem shardTransport3112 :
    readConstitutive rule = ("Nothing in this paragraph", "shall be deemed", "to supersede any treaty or international agreement with which this paragraph conflicts", [], []) := rfl

#print axioms shardTransport3112
end c5d29bb4b

-- Registration of usc:us:18:7 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec7
