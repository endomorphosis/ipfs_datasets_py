-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460nnn101
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:140b4e3c20bc680a96a5b0706986f09f9dfb689d5c69035ed28993de54efd283
-- 16 U.S.C. § 460nnn-101 (kernel_status=pass)
namespace c5266125f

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

def rule : CanonicalRule := { modality := "O", actor := "completion", action := "complete", object := "conveyance_of_the_federal_lands", conditions := ["actor_qualifier_of_conveyance_the_secretary", "cross_reference_a", "locative_subsection_b", "scope_e"], exceptions := [], temporal := ["after_the_secretary_accepts_the_lands_described", "within_70_days"] }

theorem shardTransport7956 :
    readRule rule = ("O", "completion",
      "complete", "conveyance_of_the_federal_lands",
      ["actor_qualifier_of_conveyance_the_secretary", "cross_reference_a", "locative_subsection_b", "scope_e"], [],
      ["after_the_secretary_accepts_the_lands_described", "within_70_days"]) := rfl

#print axioms shardTransport7956
end c5266125f

-- Original draft: clause:sha256:2363837437270b222083ef12b6b5f8771a3fe03c43de0e8f1d7a285568294e5a
-- 16 U.S.C. § 460nnn-101 (kernel_status=pass)
namespace cfe6e71d0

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

def rule : CanonicalRule := { modality := "O", actor := "receipt", action := "convey", object := "toward_the_secretary_parcels_of_land_consisting_of_approximately_10", conditions := ["actor_qualifier_of_non_federal_lands_asm_consideration", "adjunct_map_referred", "locative_in", "locative_subsection_a_plus_the_disbursement_referred", "locative_subsection_d_roaring_springs_ranch_incorporated", "locative_wilderness_area_a_wilderness_study_area_plus_the_c6e2c2cd", "object_qualifier_909_acres", "object_qualifier_asm_depicted", "purpose_conveyance_of_the_federal_lands_referred", "purpose_inclusion", "recipient_toward", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7954 :
    readRule rule = ("O", "receipt",
      "convey", "toward_the_secretary_parcels_of_land_consisting_of_approximately_10",
      ["actor_qualifier_of_non_federal_lands_asm_consideration", "adjunct_map_referred", "locative_in", "locative_subsection_a_plus_the_disbursement_referred", "locative_subsection_d_roaring_springs_ranch_incorporated", "locative_wilderness_area_a_wilderness_study_area_plus_the_c6e2c2cd", "object_qualifier_909_acres", "object_qualifier_asm_depicted", "purpose_conveyance_of_the_federal_lands_referred", "purpose_inclusion", "recipient_toward", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7954
end cfe6e71d0

-- Original draft: clause:sha256:4c03b7d2b77e63c9ebc96e9d11d46e9e55d16847b2ba9e2c09abe132af196138
-- 16 U.S.C. § 460nnn-101 (kernel_status=pass)
namespace cc79b9dd4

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

def rule : ConstitutiveRule := { preamble := "Treatment of grazing Paragraphs (2) and (3) of , relating to the effect of the cancellation in part of grazing permits for the South Steens allotment in the Wilderness Area and reassignment of use areas as described in paragraph (3)(C) of such section,", verb := "shall apply", complement := "to the land exchange authorized by this section", scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport7955 :
    readConstitutive rule = ("Treatment of grazing Paragraphs (2) and (3) of , relating to the effect of the cancellation in part of grazing permits for the South Steens allotment in the Wilderness Area and reassignment of use areas as described in paragraph (3)(C) of such section,", "shall apply", "to the land exchange authorized by this section", ["(c)"], ["this section"]) := rfl

#print axioms shardTransport7955
end cc79b9dd4

-- Original draft: clause:sha256:91fdbc899ecb9ff97cc6e69e3d98c6a0620982d6b1a7873411cfa3fbf5290936
-- 16 U.S.C. § 460nnn-101 (kernel_status=pass)
namespace cff06a12d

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

def rule : CanonicalRule := { modality := "P", actor := "exchange_authorized", action := "carry", object := "out_a_land_exchange", conditions := ["adjunct_map_referred", "adjunct_roaring_springs_ranch_incorporated", "locative_consisting_of_a_total_of_approximately_76_374_acres", "locative_exchange", "locative_plus", "locative_subsection_b", "locative_vicinity_of_steens_mountain_oregon_asm_depicted", "purpose_private_lands_described", "purpose_purpose_of_protecting_plus_consolidating_federal_lands", "recipient_certain_parcels_of_land_under_the_jurisdiction_of_3282ab69", "recipient_convey_all_right_title_plus_interest_of_the_united_states", "recipient_toward", "scope_a"], exceptions := [], temporal := ["within_the_cooperative_management_plus_protection_area_the_secretary"] }

theorem shardTransport7953 :
    readRule rule = ("P", "exchange_authorized",
      "carry", "out_a_land_exchange",
      ["adjunct_map_referred", "adjunct_roaring_springs_ranch_incorporated", "locative_consisting_of_a_total_of_approximately_76_374_acres", "locative_exchange", "locative_plus", "locative_subsection_b", "locative_vicinity_of_steens_mountain_oregon_asm_depicted", "purpose_private_lands_described", "purpose_purpose_of_protecting_plus_consolidating_federal_lands", "recipient_certain_parcels_of_land_under_the_jurisdiction_of_3282ab69", "recipient_convey_all_right_title_plus_interest_of_the_united_states", "recipient_toward", "scope_a"], [],
      ["within_the_cooperative_management_plus_protection_area_the_secretary"]) := rfl

#print axioms shardTransport7953
end cff06a12d

-- Registration of usc:us:16:460nnn-101 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460nnn101
