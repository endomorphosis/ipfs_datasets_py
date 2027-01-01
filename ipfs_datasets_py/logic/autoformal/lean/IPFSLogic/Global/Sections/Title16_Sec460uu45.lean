-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460uu45
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:05d88a641100f35cb6c95b32035bb32309411498a773f616a318604d66e07c33
-- 16 U.S.C. § 460uu-45 (kernel_status=pass)
namespace ccf6d629f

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

def rule : CanonicalRule := { modality := "O", actor := "lands_inside_the_areas", action := "be_transferred", object := "transferred", conditions := ["actor_qualifier_described_in_paragraph_1", "condition_upon_a_request_of_the_pueblo_of_acoma_3707df05", "locative_exchange", "purpose_trust_lands_of_approximately_equal_value", "recipient_pueblo_of_acoma", "scope_2"], exceptions := [], temporal := ["within_thatm_portion_of_the_conservation_area_west_of_new_mexico_highway_117"] }

theorem shardTransport8434 :
    readRule rule = ("O", "lands_inside_the_areas",
      "be_transferred", "transferred",
      ["actor_qualifier_described_in_paragraph_1", "condition_upon_a_request_of_the_pueblo_of_acoma_3707df05", "locative_exchange", "purpose_trust_lands_of_approximately_equal_value", "recipient_pueblo_of_acoma", "scope_2"], [],
      ["within_thatm_portion_of_the_conservation_area_west_of_new_mexico_highway_117"]) := rfl

#print axioms shardTransport8434
end ccf6d629f

-- Original draft: clause:sha256:111630a062adf8fa6c4f9e4da421d129a4228e71f0f38484b0af54b1d9fdd73c
-- 16 U.S.C. § 460uu-45 (kernel_status=pass)
namespace c4acf36c4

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "require", object := "exchanges_of_land", conditions := ["basis_compact_plus_contiguous_parcels", "cross_reference_this_subsection", "recipient_be"], exceptions := [], temporal := [] }

theorem shardTransport8435 :
    readRule rule = ("P", "secretary",
      "require", "exchanges_of_land",
      ["basis_compact_plus_contiguous_parcels", "cross_reference_this_subsection", "recipient_be"], [],
      []) := rfl

#print axioms shardTransport8435
end c4acf36c4

-- Original draft: clause:sha256:17dfebb076d8b30c1d20a1e6c90e2909edeb3505b6667267dbbeddc416217cbc
-- 16 U.S.C. § 460uu-45 (kernel_status=pass)
namespace cf1362eeb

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

def rule : CanonicalRule := { modality := "O", actor := "all_lands_selected_by_plus_transferred_toward_the_pueblo", action := "be_held", object := "in_trust", conditions := ["actor_qualifier_3de59739b98c", "locative_10a29e5cfef8", "manner_ed53ddd6bfaa", "purpose_8a41fe74d5a0", "purpose_b5ad527bd2d6", "scope_0e77e68ba547", "temporal_818853f7cd4b"], exceptions := [], temporal := [] }

theorem shardTransport8430 :
    readRule rule = ("O", "all_lands_selected_by_plus_transferred_toward_the_pueblo",
      "be_held", "in_trust",
      ["actor_qualifier_3de59739b98c", "locative_10a29e5cfef8", "manner_ed53ddd6bfaa", "purpose_8a41fe74d5a0", "purpose_b5ad527bd2d6", "scope_0e77e68ba547", "temporal_818853f7cd4b"], [],
      []) := rfl

#print axioms shardTransport8430
end cf1362eeb

-- Original draft: clause:sha256:4bd1fe95ce4884628bc4423240e02d0dd6e4cabdd2d8b7e1dbe3890173b539d9
-- 16 U.S.C. § 460uu-45 (kernel_status=pass)
namespace cc01a490f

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

def rule : CanonicalRule := { modality := "O", actor := "public_lands_available", action := "make", object := "public_lands", conditions := ["actor_qualifier_described_in_subsection_a", "adjunct_applicable_law_plus_bureau_of_land_management_resource_management_plans", "purpose_exchange", "purpose_purposes_of_acquiring_lands_pursuant", "recipient_subsection_a_of_this_section_the_secretary_consistent", "scope_b"], exceptions := [], temporal := ["within_the_boundaries_of_the_state_of_new_mexico_available"] }

theorem shardTransport8431 :
    readRule rule = ("O", "public_lands_available",
      "make", "public_lands",
      ["actor_qualifier_described_in_subsection_a", "adjunct_applicable_law_plus_bureau_of_land_management_resource_management_plans", "purpose_exchange", "purpose_purposes_of_acquiring_lands_pursuant", "recipient_subsection_a_of_this_section_the_secretary_consistent", "scope_b"], [],
      ["within_the_boundaries_of_the_state_of_new_mexico_available"]) := rfl

#print axioms shardTransport8431
end cc01a490f

-- Original draft: clause:sha256:551ddcd8b0269d0619284aa030d49c82edc65c41b142c61ec147d74130536af7
-- 16 U.S.C. § 460uu-45 (kernel_status=pass)
namespace cdae51df4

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

def rule : CanonicalRule := { modality := "O", actor := "public_lands_available", action := "make", object := "lands", conditions := ["adjunct_map_referenced", "locative_available", "purpose_transfer", "purpose_transfer_management_of_lands_non_exchanged_alt_transferred_1_the_secretary", "recipient_pueblo_of_acoma_pursuant", "recipient_this_subsection", "scope_c"], exceptions := [], temporal := ["within_the_areas_identified_asm_acoma_potential_exchange_areas"] }

theorem shardTransport8433 :
    readRule rule = ("O", "public_lands_available",
      "make", "lands",
      ["adjunct_map_referenced", "locative_available", "purpose_transfer", "purpose_transfer_management_of_lands_non_exchanged_alt_transferred_1_the_secretary", "recipient_pueblo_of_acoma_pursuant", "recipient_this_subsection", "scope_c"], [],
      ["within_the_areas_identified_asm_acoma_potential_exchange_areas"]) := rfl

#print axioms shardTransport8433
end cdae51df4

-- Original draft: clause:sha256:a6584647694ab3c27fb456d1f2772d597ce90e00da265406f0dd0503d2ef8ae8
-- 16 U.S.C. § 460uu-45 (kernel_status=pass)
namespace c78adc06c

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

def rule : CanonicalRule := { modality := "O", actor := "lands_toward_be_exchanged_1_upon_the_request", action := "acquire", object := "by_exchange_any_lands_held", conditions := ["actor_qualifier_of_the_pueblo_of_acoma_the_secretary", "locative_trust", "purpose_pueblo_of_acoma_hereinafter_referred", "recipient_asm_trust_lands_located", "recipient_exchange_pursuant", "recipient_this_section", "scope_a"], exceptions := [], temporal := ["within_the_boundary_of_the_conservation_area_whichm_the_pueblo_wishes"] }

theorem shardTransport8429 :
    readRule rule = ("O", "lands_toward_be_exchanged_1_upon_the_request",
      "acquire", "by_exchange_any_lands_held",
      ["actor_qualifier_of_the_pueblo_of_acoma_the_secretary", "locative_trust", "purpose_pueblo_of_acoma_hereinafter_referred", "recipient_asm_trust_lands_located", "recipient_exchange_pursuant", "recipient_this_section", "scope_a"], [],
      ["within_the_boundary_of_the_conservation_area_whichm_the_pueblo_wishes"]) := rfl

#print axioms shardTransport8429
end c78adc06c

-- Original draft: clause:sha256:dfbf2e17b57d685d9f3b045e5eee696b39163fd57f4785064bd0076ca4837433
-- 16 U.S.C. § 460uu-45 (kernel_status=pass)
namespace c6ca893e3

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

def rule : CanonicalRule := { modality := "O", actor := "non_transferred_toward_the_pueblo", action := "be_added", object := "added", conditions := ["actor_qualifier_of_acoma_pursuant_toward_this_subsection", "locative_paragraph_1_lying", "locative_section_1_township_7n_range_9w_new_mexico_principal_meridian", "recipient_plus_incorporated", "unclassified_prefix_in_addition_any_lands_in_thatm_portion_of_the_areas_described"], exceptions := [], temporal := ["within_the_cebolla_wilderness_plus_managed_accordingly"] }

theorem shardTransport8436 :
    readRule rule = ("O", "non_transferred_toward_the_pueblo",
      "be_added", "added",
      ["actor_qualifier_of_acoma_pursuant_toward_this_subsection", "locative_paragraph_1_lying", "locative_section_1_township_7n_range_9w_new_mexico_principal_meridian", "recipient_plus_incorporated", "unclassified_prefix_in_addition_any_lands_in_thatm_portion_of_the_areas_described"], [],
      ["within_the_cebolla_wilderness_plus_managed_accordingly"]) := rfl

#print axioms shardTransport8436
end c6ca893e3

-- Original draft: clause:sha256:ef8a1c5bde8d51d1fbc26de28e53529dc4b710240f7b14711a70afec4a965d9f
-- 16 U.S.C. § 460uu-45 (kernel_status=pass)
namespace c0e32de3a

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subchapter", verb := "shall be construed", complement := "as authorizing or requiring revocation of any existing withdrawal or classification of public land except in a manner consistent with applicable law", scope := [], crossRefs := [] }

theorem shardTransport8432 :
    readConstitutive rule = ("Nothing in this subchapter", "shall be construed", "as authorizing or requiring revocation of any existing withdrawal or classification of public land except in a manner consistent with applicable law", [], []) := rfl

#print axioms shardTransport8432
end c0e32de3a

-- Registration of usc:us:16:460uu-45 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460uu45
