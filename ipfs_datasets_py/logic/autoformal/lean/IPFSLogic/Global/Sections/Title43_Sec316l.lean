-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec316l
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:11fd44e83d1273d4642c55f8337e0e145bb8d8624108f0952b7dc6597862c647
-- 43 U.S.C. § 316l (kernel_status=pass)
namespace c062855b6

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

def rule : CanonicalRule := { modality := "P", actor := "grazing_allotments_toward_eskimos_alt_other_native_alt_half_breed_the_secretary", action := "in", object := "his_discretion_grant_a_permit_alt_lease", conditions := ["adjunct_charge", "adjunct_unallotted_public_lands", "purpose_grazing_allotment", "recipient_any_eskimo_alt_other_native_alt_half_breed", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1820 :
    readRule rule = ("P", "grazing_allotments_toward_eskimos_alt_other_native_alt_half_breed_the_secretary",
      "in", "his_discretion_grant_a_permit_alt_lease",
      ["adjunct_charge", "adjunct_unallotted_public_lands", "purpose_grazing_allotment", "recipient_any_eskimo_alt_other_native_alt_half_breed", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1820
end c062855b6

-- Original draft: clause:sha256:34a0c1916591c698ed1cd43ad7b71863ce8ff704b7bcb9a44742669f1ad884af
-- 43 U.S.C. § 316l (kernel_status=pass)
namespace ce70daf48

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

def rule : CanonicalRule := { modality := "P", actor := "establishment_maintenance_plus_regulation_the_secretary", action := "charge", object := "fee", conditions := ["purpose_alt_permit_the_free_use_of_such_driveways", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1818 :
    readRule rule = ("P", "establishment_maintenance_plus_regulation_the_secretary",
      "charge", "fee",
      ["purpose_alt_permit_the_free_use_of_such_driveways", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1818
end ce70daf48

-- Original draft: clause:sha256:3acd4ce59b4247bde5c081c16405159e02fdad3573899beeb9c0b59c6f9b3abe
-- 43 U.S.C. § 316l (kernel_status=pass)
namespace cf62e952b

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

def rule : CanonicalRule := { modality := "P", actor := "grazing", action := "permit", object := "any_person", conditions := ["actor_qualifier_of_livestock_free_of_charge_the_secretary", "object_qualifier_including_prospectors_plus_miners", "recipient_graze_free_of_charge_a_small_number_of_09f913ad", "scope_b"], exceptions := [], temporal := ["within_any_grazing_district"] }

theorem shardTransport1819 :
    readRule rule = ("P", "grazing",
      "permit", "any_person",
      ["actor_qualifier_of_livestock_free_of_charge_the_secretary", "object_qualifier_including_prospectors_plus_miners", "recipient_graze_free_of_charge_a_small_number_of_09f913ad", "scope_b"], [],
      ["within_any_grazing_district"]) := rfl

#print axioms shardTransport1819
end cf62e952b

-- Registration of usc:us:43:316l is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec316l
