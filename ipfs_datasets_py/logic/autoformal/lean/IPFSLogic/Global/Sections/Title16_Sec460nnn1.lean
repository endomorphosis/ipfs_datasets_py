-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460nnn1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2f3c9d1dbd319bcd2f8583cd9b1b68a5cc63c6a247880d75c3665fc69ff4272f
-- 16 U.S.C. § 460nnn-1 (kernel_status=pass)
namespace c4e7a54a5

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

def rule : CanonicalRule := { modality := "O", actor := "preparation_plus_submission_asm_soon_asm_practicable_later_october_30_2000_the_secretary", action := "prepare", object := "plus_submit", conditions := ["recipient_congress_maps_plus_legal_descriptions_of_the_following_2760235a", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport7951 :
    readRule rule = ("O", "preparation_plus_submission_asm_soon_asm_practicable_later_october_30_2000_the_secretary",
      "prepare", "plus_submit",
      ["recipient_congress_maps_plus_legal_descriptions_of_the_following_2760235a", "scope_a"], [],
      []) := rfl

#print axioms shardTransport7951
end c4e7a54a5

-- Original draft: clause:sha256:c98be284d20fd582a4733f35c9629d33473920feebc1d4994ec295e09f83fb34
-- 16 U.S.C. § 460nnn-1 (kernel_status=pass)
namespace c811070a5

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

def rule : CanonicalRule := { modality := "O", actor := "public_availability_copies", action := "be_on", object := "file_plus_available", conditions := ["actor_qualifier_of_the_maps_plus_legal_descriptions_referred_toward_in_subsection_a", "locative_appropriate_office_of_the_bureau_of_land_management", "locative_office_of_the_director_of_the_bureau_of_land_management_plus", "locative_state_of_oregon", "purpose_public_inspection", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport7952 :
    readRule rule = ("O", "public_availability_copies",
      "be_on", "file_plus_available",
      ["actor_qualifier_of_the_maps_plus_legal_descriptions_referred_toward_in_subsection_a", "locative_appropriate_office_of_the_bureau_of_land_management", "locative_office_of_the_director_of_the_bureau_of_land_management_plus", "locative_state_of_oregon", "purpose_public_inspection", "scope_c"], [],
      []) := rfl

#print axioms shardTransport7952
end c811070a5

-- Registration of usc:us:16:460nnn-1 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460nnn1
