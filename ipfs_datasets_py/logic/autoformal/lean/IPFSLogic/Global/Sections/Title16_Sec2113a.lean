-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec2113a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:06ac94b1f03946bacbb5dea525fd558d12906596ff14b15128b9b6aa6d3e7aad
-- 16 U.S.C. § 2113a (kernel_status=pass)
namespace c2042a9ef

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

def rule : CanonicalRule := { modality := "O", actor := "public_availability_the_secretary", action := "make", object := "good_neighbor_agreement_available", conditions := ["object_quantifier_bec1687971e3", "recipient_9df013ce8f19", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport2808 :
    readRule rule = ("O", "public_availability_the_secretary",
      "make", "good_neighbor_agreement_available",
      ["object_quantifier_bec1687971e3", "recipient_9df013ce8f19", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport2808
end c2042a9ef

-- Original draft: clause:sha256:3ffc41b1e9c55fae04e0a2eb0597c5d35d414f1af0c477db49f4a70e2a1030ef
-- 16 U.S.C. § 2113a (kernel_status=pass)
namespace cd5b80681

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

def rule : CanonicalRule := { modality := "P", actor := "good_neighbor_agreements_1_good_neighbor_agreements_a", action := "enter", object := "into_a_good_neighbor_agreement", conditions := ["adjunct_governor_alt_county", "locative_general_the_secretary", "manner_this_section", "recipient_carry_out_authorized_restoration_services", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2807 :
    readRule rule = ("P", "good_neighbor_agreements_1_good_neighbor_agreements_a",
      "enter", "into_a_good_neighbor_agreement",
      ["adjunct_governor_alt_county", "locative_general_the_secretary", "manner_this_section", "recipient_carry_out_authorized_restoration_services", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2807
end cd5b80681

-- Original draft: clause:sha256:4d3a2af2ba93761144849522d0637e8bdd28e32c7ce2e740e964a9440a9ee7dc
-- 16 U.S.C. § 2113a (kernel_status=pass)
namespace c36fd283f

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

def rule : CanonicalRule := { modality := "O", actor := "approval", action := "provide", object := "alt_approve_all_silviculture_prescriptions_plus_marking_guides", conditions := ["actor_qualifier_of_silviculture_prescriptions_plus_marking_guides_the_secretary", "adjunct_federal_land", "cross_reference_this_section", "locative_all_timber_sale_projects_conducted", "recipient_be_applied", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2810 :
    readRule rule = ("O", "approval",
      "provide", "alt_approve_all_silviculture_prescriptions_plus_marking_guides",
      ["actor_qualifier_of_silviculture_prescriptions_plus_marking_guides_the_secretary", "adjunct_federal_land", "cross_reference_this_section", "locative_all_timber_sale_projects_conducted", "recipient_be_applied", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2810
end c36fd283f

-- Original draft: clause:sha256:97d7cc3618c9c3b95d839c30dc18f65a40a286c21f036e561850e4bd66e5d384
-- 16 U.S.C. § 2113a (kernel_status=pass)
namespace c2fce41c5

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

def rule : CanonicalRule := { modality := "O", actor := "treatment", action := "be_retained", object := "plus_used", conditions := ["actor_qualifier_ee34f31881c5", "adjunct_cbc43d7cd1ac", "condition_d42eec5b5cbe", "manner_acd1f8b6720a", "purpose_7b01bf26d8a5", "recipient_0f84bf37f863", "recipient_be4ed8544656", "scope_ab0531c9d894", "temporal_f81edfb27270"], exceptions := [], temporal := [] }

theorem shardTransport2811 :
    readRule rule = ("O", "treatment",
      "be_retained", "plus_used",
      ["actor_qualifier_ee34f31881c5", "adjunct_cbc43d7cd1ac", "condition_d42eec5b5cbe", "manner_acd1f8b6720a", "purpose_7b01bf26d8a5", "recipient_0f84bf37f863", "recipient_be4ed8544656", "scope_ab0531c9d894", "temporal_f81edfb27270"], [],
      []) := rfl

#print axioms shardTransport2811
end c2fce41c5

-- Original draft: clause:sha256:e7adbc7c26b25cdef71ff9c0ec89db8a6e5cfa8a5e98d209e1cd212d6888add3
-- 16 U.S.C. § 2113a (kernel_status=pass)
namespace c2e6abbed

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

def rule : ConstitutiveRule := { preamble := "Receipts Notwithstanding any other provision of law, any payment made by a county to the Secretary under a project conducted under a good neighbor agreement", verb := "shall not be considered", complement := "to be monies received from National Forest System, Bureau of Land Management, National Park System, or US Fish and Wildlife Service land, as applicable", scope := ["(4)"], crossRefs := [] }

theorem shardTransport2813 :
    readConstitutive rule = ("Receipts Notwithstanding any other provision of law, any payment made by a county to the Secretary under a project conducted under a good neighbor agreement", "shall not be considered", "to be monies received from National Forest System, Bureau of Land Management, National Park System, or US Fish and Wildlife Service land, as applicable", ["(4)"], []) := rfl

#print axioms shardTransport2813
end c2e6abbed

-- Original draft: clause:sha256:f4c74fb1af2d72353c1d18da57d8c5a84ec3841d04fe8e3e13dbe4b07b0b3a8e
-- 16 U.S.C. § 2113a (kernel_status=pass)
namespace c6b0b4a0a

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

def rule : ConstitutiveRule := { preamble := "Timber sales (A) In general Subsections (d) and (g) of", verb := "shall not apply", complement := "to services performed under a good neighbor agreement", scope := ["(2)"], crossRefs := [] }

theorem shardTransport2809 :
    readConstitutive rule = ("Timber sales (A) In general Subsections (d) and (g) of", "shall not apply", "to services performed under a good neighbor agreement", ["(2)"], []) := rfl

#print axioms shardTransport2809
end c6b0b4a0a

-- Original draft: clause:sha256:f6ab6df56a71acb5bc273a4dfa4281b0d8705bba11aa1bb4af9e3120e3bd3fee
-- 16 U.S.C. § 2113a (kernel_status=pass)
namespace c7f608189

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

def rule : CanonicalRule := { modality := "F", actor := "retention", action := "be_delegated", object := "delegated", conditions := ["actor_qualifier_made_under_the_national_environmental_policy_act_of_1969_et_seq", "actor_qualifier_of_nepa_responsibilities_any_decision_required_toward_be", "adjunct_federal_land", "adjunct_respect", "cross_reference_this_section", "recipient_any_authorized_restoration_services", "recipient_be_provided", "recipient_governor_alt_county", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2812 :
    readRule rule = ("F", "retention",
      "be_delegated", "delegated",
      ["actor_qualifier_made_under_the_national_environmental_policy_act_of_1969_et_seq", "actor_qualifier_of_nepa_responsibilities_any_decision_required_toward_be", "adjunct_federal_land", "adjunct_respect", "cross_reference_this_section", "recipient_any_authorized_restoration_services", "recipient_be_provided", "recipient_governor_alt_county", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2812
end c7f608189

-- Registration of usc:us:16:2113a is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec2113a
