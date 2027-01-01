-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec430g3
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a17173020535d4f220ecd9cca07fddd8537ca8d97cc484bdf2e16177c8995075
-- 16 U.S.C. § 430g-3 (kernel_status=pass)
namespace c5854e66d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "accept", object := "on_behalf_of_the_united_states", conditions := ["actor_qualifier_of_the_interior", "condition_such_land_ism_offered_toward_be_conveyed_toward_1cb84477", "locative_pennsylvania", "object_qualifier_asm_the_taney_farm", "object_qualifier_donation_of_approximately_31_acres_of_land_known", "purpose_administration_asm_part_of_the_gettysburg_national_military_park"], exceptions := [], temporal := [] }

theorem shardTransport6457 :
    readRule rule = ("O", "secretary",
      "accept", "on_behalf_of_the_united_states",
      ["actor_qualifier_of_the_interior", "condition_such_land_ism_offered_toward_be_conveyed_toward_1cb84477", "locative_pennsylvania", "object_qualifier_asm_the_taney_farm", "object_qualifier_donation_of_approximately_31_acres_of_land_known", "purpose_administration_asm_part_of_the_gettysburg_national_military_park"], [],
      []) := rfl

#print axioms shardTransport6457
end c5854e66d

-- Original draft: clause:sha256:a9accd440050bf3a8e1cf278785271be4fac5c05c7a60c620f0457a699a04f36
-- 16 U.S.C. § 430g-3 (kernel_status=pass)
namespace ccedf8f9f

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

def rule : CanonicalRule := { modality := "O", actor := "such_property", action := "be_subject", object := "subject", conditions := ["condition_upon_acceptance_of_title_thereto_by_the_united_states", "recipient_all_laws_plus_regulations_applicable", "recipient_park"], exceptions := [], temporal := [] }

theorem shardTransport6458 :
    readRule rule = ("O", "such_property",
      "be_subject", "subject",
      ["condition_upon_acceptance_of_title_thereto_by_the_united_states", "recipient_all_laws_plus_regulations_applicable", "recipient_park"], [],
      []) := rfl

#print axioms shardTransport6458
end ccedf8f9f

-- Registration of usc:us:16:430g-3 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec430g3
