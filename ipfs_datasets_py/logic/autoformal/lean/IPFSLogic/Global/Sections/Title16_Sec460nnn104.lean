-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460nnn104
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0190ec81026e6a5d3f36db443e940c0ac03f08dd3680cf5989330cfae1ae26d3
-- 16 U.S.C. § 460nnn-104 (kernel_status=pass)
namespace c5aae3060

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

def rule : CanonicalRule := { modality := "O", actor := "receipt", action := "convey", object := "toward_the_secretary_a_parcel_of_land_consisting", conditions := ["actor_qualifier_of_non_federal_lands_asm_consideration", "adjunct_map_referred", "locative_cooperative_management_plus_protection_area", "locative_in", "locative_subsection_a_plus_the_disbursement_referred", "locative_subsection_d_the_lowther_clemens_ranch", "object_qualifier_078_acres", "object_qualifier_asm_depicted", "object_qualifier_of_approximately_1", "purpose_conveyance_of_the_federal_lands_referred", "purpose_inclusion", "recipient_toward", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7966 :
    readRule rule = ("O", "receipt",
      "convey", "toward_the_secretary_a_parcel_of_land_consisting",
      ["actor_qualifier_of_non_federal_lands_asm_consideration", "adjunct_map_referred", "locative_cooperative_management_plus_protection_area", "locative_in", "locative_subsection_a_plus_the_disbursement_referred", "locative_subsection_d_the_lowther_clemens_ranch", "object_qualifier_078_acres", "object_qualifier_asm_depicted", "object_qualifier_of_approximately_1", "purpose_conveyance_of_the_federal_lands_referred", "purpose_inclusion", "recipient_toward", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7966
end c5aae3060

-- Original draft: clause:sha256:18584288dd2c21f964d1a54a0811512fd8eddd466d3f9ef4dce9295956a7fedf
-- 16 U.S.C. § 460nnn-104 (kernel_status=pass)
namespace c67053f46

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

def rule : CanonicalRule := { modality := "P", actor := "exchange_authorized", action := "carry", object := "out_a_land_exchange", conditions := ["adjunct_lowther_clemens_ranch", "adjunct_map_referred", "locative_consisting_of_a_total_of_approximately_11_796_acres", "locative_exchange", "locative_plus", "locative_subsection_b", "locative_vicinity_of_steens_mountain_oregon_asm_depicted", "purpose_private_lands_described", "purpose_purpose_of_protecting_plus_consolidating_federal_lands", "recipient_certain_parcels_of_land_under_the_jurisdiction_of_3282ab69", "recipient_convey_all_right_title_plus_interest_of_the_united_states", "recipient_toward", "scope_a"], exceptions := [], temporal := ["within_the_cooperative_management_plus_protection_area_the_secretary"] }

theorem shardTransport7965 :
    readRule rule = ("P", "exchange_authorized",
      "carry", "out_a_land_exchange",
      ["adjunct_lowther_clemens_ranch", "adjunct_map_referred", "locative_consisting_of_a_total_of_approximately_11_796_acres", "locative_exchange", "locative_plus", "locative_subsection_b", "locative_vicinity_of_steens_mountain_oregon_asm_depicted", "purpose_private_lands_described", "purpose_purpose_of_protecting_plus_consolidating_federal_lands", "recipient_certain_parcels_of_land_under_the_jurisdiction_of_3282ab69", "recipient_convey_all_right_title_plus_interest_of_the_united_states", "recipient_toward", "scope_a"], [],
      ["within_the_cooperative_management_plus_protection_area_the_secretary"]) := rfl

#print axioms shardTransport7965
end c67053f46

-- Original draft: clause:sha256:aad0276cb26f26199865b6aa1fb9abcb0b4e09458cb719a40a4987dc96c335ed
-- 16 U.S.C. § 460nnn-104 (kernel_status=pass)
namespace cba112536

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

def rule : ConstitutiveRule := { preamble := "Treatment of grazing Paragraphs (2) and (3) of , relating to the effect of the cancellation in whole of the grazing permit for the Fish Creek/Big Indian allotment in the Wilderness Area and reassignment of use areas as described in paragraph (3)(D) of such section,", verb := "shall apply", complement := "to the land exchange authorized by this section", scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport7967 :
    readConstitutive rule = ("Treatment of grazing Paragraphs (2) and (3) of , relating to the effect of the cancellation in whole of the grazing permit for the Fish Creek/Big Indian allotment in the Wilderness Area and reassignment of use areas as described in paragraph (3)(D) of such section,", "shall apply", "to the land exchange authorized by this section", ["(c)"], ["this section"]) := rfl

#print axioms shardTransport7967
end cba112536

-- Original draft: clause:sha256:ec11927eb891756a301cf13ed4c7fdac12b3734504d9e3451d3d1ab121d2d88e
-- 16 U.S.C. § 460nnn-104 (kernel_status=pass)
namespace ccdb34cad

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

theorem shardTransport7968 :
    readRule rule = ("O", "completion",
      "complete", "conveyance_of_the_federal_lands",
      ["actor_qualifier_of_conveyance_the_secretary", "cross_reference_a", "locative_subsection_b", "scope_e"], [],
      ["after_the_secretary_accepts_the_lands_described", "within_70_days"]) := rfl

#print axioms shardTransport7968
end ccdb34cad

-- Registration of usc:us:16:460nnn-104 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460nnn104
