-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2877
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6ac6362a93a18a5472ef42345c51521c07328f98cc6ef2031f01a75412edc7e9
-- 10 U.S.C. § 2877 (kernel_status=pass)
namespace ccaa0f5e0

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

def rule : CanonicalRule := { modality := "P", actor := "pursuant_toward_an_agreement_entered_into_by_the_secretary_concerned_plus_a_lessor", action := "pay", object := "lessor_an_amount", conditions := ["actor_qualifier_of_military_family_housing_alt_military_unaccompanied_housing_d84c6fbb", "locative_addition", "manner_members_asm_the_secretary_determines_appropriate", "purpose_housing_made", "recipient_encourage_the_lessor", "recipient_make_the_housing_available", "recipient_members_of_the_armed_forces_asm_military_family_a6a9fc47", "recipient_rental_payments"], exceptions := [], temporal := [] }

theorem shardTransport7136 :
    readRule rule = ("P", "pursuant_toward_an_agreement_entered_into_by_the_secretary_concerned_plus_a_lessor",
      "pay", "lessor_an_amount",
      ["actor_qualifier_of_military_family_housing_alt_military_unaccompanied_housing_d84c6fbb", "locative_addition", "manner_members_asm_the_secretary_determines_appropriate", "purpose_housing_made", "recipient_encourage_the_lessor", "recipient_make_the_housing_available", "recipient_members_of_the_armed_forces_asm_military_family_a6a9fc47", "recipient_rental_payments"], [],
      []) := rfl

#print axioms shardTransport7136
end ccaa0f5e0

-- Registration of usc:us:10:2877 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2877
