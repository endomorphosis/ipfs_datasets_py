-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title47
import IPFSLogic.Global.Generated.Terms_Title47
import IPFSLogic.Global.Generated.Edges_Title47

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title47.Sec1704
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0c0990ae25cf1c15428f9b0c96b73e30b1b53b596313aed9e7fc63d99298e390
-- 47 U.S.C. § 1704 (kernel_status=pass)
namespace cb16d8772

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

def rule : ConstitutiveRule := { preamble := "No effect on programmatic missions Nothing in this section", verb := "shall be construed", complement := "to affect the programmatic missions of Federal agencies providing funding for broadband infrastructure development", scope := ["(f)"], crossRefs := ["this section"] }

theorem shardTransport500 :
    readConstitutive rule = ("No effect on programmatic missions Nothing in this section", "shall be construed", "to affect the programmatic missions of Federal agencies providing funding for broadband infrastructure development", ["(f)"], ["this section"]) := rfl

#print axioms shardTransport500
end cb16d8772

-- Original draft: clause:sha256:91c66119b4f0996e99a0373dce0b70852ed55fb599f07d4b31b2900e16ffd5b9
-- 47 U.S.C. § 1704 (kernel_status=pass)
namespace c3f08225f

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

def rule : CanonicalRule := { modality := "O", actor := "functions", action := "ensure", object := "deployment_locations_map_1_compiles_data_related", conditions := ["adjunct_0b84f473fa9c", "locative_3956a27a2cf9", "locative_6659dbd66b54", "manner_1105de9f783c", "manner_3f3a12b8db22", "manner_51e46517c708", "manner_591718abf4c8", "manner_603c74fdb6bd", "manner_c403e088ab41", "manner_fb4f317c22c1", "purpose_e8c29ddf5214", "recipient_057e7c5b9934", "recipient_1ffa57019992", "recipient_6795a781172c", "recipient_8b087cb4319d", "recipient_8dd06162c2ec", "recipient_a1e6e06028b8", "recipient_b4a72d06adfc", "recipient_bbebe9100f00", "recipient_cb936467b90f", "recipient_ce6eb1e12ffe", "recipient_d4548671b936", "recipient_e63cf4a7cd2f", "recipient_fccd48998876", "scope_77cabbc309c4"], exceptions := [], temporal := ["after_november_15_2021"] }

theorem shardTransport499 :
    readRule rule = ("O", "functions",
      "ensure", "deployment_locations_map_1_compiles_data_related",
      ["adjunct_0b84f473fa9c", "locative_3956a27a2cf9", "locative_6659dbd66b54", "manner_1105de9f783c", "manner_3f3a12b8db22", "manner_51e46517c708", "manner_591718abf4c8", "manner_603c74fdb6bd", "manner_c403e088ab41", "manner_fb4f317c22c1", "purpose_e8c29ddf5214", "recipient_057e7c5b9934", "recipient_1ffa57019992", "recipient_6795a781172c", "recipient_8b087cb4319d", "recipient_8dd06162c2ec", "recipient_a1e6e06028b8", "recipient_b4a72d06adfc", "recipient_bbebe9100f00", "recipient_cb936467b90f", "recipient_ce6eb1e12ffe", "recipient_d4548671b936", "recipient_e63cf4a7cd2f", "recipient_fccd48998876", "scope_77cabbc309c4"], [],
      ["after_november_15_2021"]) := rfl

#print axioms shardTransport499
end c3f08225f

-- Original draft: clause:sha256:b2117e4cc0d8a3caf4586f95d8d10b30aa60e06e1d40dae2ae040069de767b6e
-- 47 U.S.C. § 1704 (kernel_status=pass)
namespace ca3ee92d7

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

def rule : CanonicalRule := { modality := "O", actor := "funding", action := "be_made", object := "available", conditions := ["actor_qualifier_of_the_amounts_appropriated_toward_carry_out_this_division", "actor_qualifier_under_this_act_10_000_000", "recipient_carry_out_this_section", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport501 :
    readRule rule = ("O", "funding",
      "be_made", "available",
      ["actor_qualifier_of_the_amounts_appropriated_toward_carry_out_this_division", "actor_qualifier_under_this_act_10_000_000", "recipient_carry_out_this_section", "scope_h"], [],
      []) := rfl

#print axioms shardTransport501
end ca3ee92d7

-- Original draft: clause:sha256:f596779edf2a2979b51fd27598418d9077bb250b2b6cc74055c654eaea86fb2a
-- 47 U.S.C. § 1704 (kernel_status=pass)
namespace c882b4e4c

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

def rule : CanonicalRule := { modality := "O", actor := "requirements_the_deployment_locations_map", action := "be", object := "1_the_centralized_authoritative_source_of_information", conditions := ["adjunct_funding_made_available", "adjunct_website_of_the_commission", "locative_united_states_plus_2_made_publicly_available", "manner_federal_government", "purpose_broadband_infrastructure_deployment", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport498 :
    readRule rule = ("O", "requirements_the_deployment_locations_map",
      "be", "1_the_centralized_authoritative_source_of_information",
      ["adjunct_funding_made_available", "adjunct_website_of_the_commission", "locative_united_states_plus_2_made_publicly_available", "manner_federal_government", "purpose_broadband_infrastructure_deployment", "scope_c"], [],
      []) := rfl

#print axioms shardTransport498
end c882b4e4c

-- Registration of usc:us:47:1704 is Python-audited (927 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title47.Sec1704
