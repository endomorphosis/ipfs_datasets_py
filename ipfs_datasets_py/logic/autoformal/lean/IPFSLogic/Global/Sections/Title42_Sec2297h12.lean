-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec2297h12
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:38fae20d18f68ec111cca69935dcd2bf45392006d94de27977d953b7328b010c
-- 42 U.S.C. § 2297h-12 (kernel_status=pass)
namespace c9b4adba6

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

def rule : CanonicalRule := { modality := "O", actor := "liability", action := "havem", object := "sole_liability", conditions := ["adjunct_respect", "cross_reference_a_alt_b_the_corporation", "cross_reference_section_157b", "purpose_alleged_patent_infringement", "purpose_any_payments_made_alt_awards", "purpose_patent_plus_related_claims", "recipient_any_right_title_alt_interest_provided", "recipient_corporation", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport19112 :
    readRule rule = ("O", "liability",
      "havem", "sole_liability",
      ["adjunct_respect", "cross_reference_a_alt_b_the_corporation", "cross_reference_section_157b", "purpose_alleged_patent_infringement", "purpose_any_payments_made_alt_awards", "purpose_patent_plus_related_claims", "recipient_any_right_title_alt_interest_provided", "recipient_corporation", "scope_c"], [],
      []) := rfl

#print axioms shardTransport19112
end c9b4adba6

-- Original draft: clause:sha256:65cc320430662b6252b6b7c78cb93e134f75062bb5a025f15063d0ab7f42589f
-- 42 U.S.C. § 2297h-12 (kernel_status=pass)
namespace c2cc2931c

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

def rule : CanonicalRule := { modality := "O", actor := "any_royalty_agreement", action := "provide", object := "reduction_of_royalty_payments", conditions := ["cross_reference_this_section", "cross_reference_this_subsection", "recipient_offset_any_payments_awards_settlements_alt_judgments", "recipient_secretary", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport19113 :
    readRule rule = ("O", "any_royalty_agreement",
      "provide", "reduction_of_royalty_payments",
      ["cross_reference_this_section", "cross_reference_this_subsection", "recipient_offset_any_payments_awards_settlements_alt_judgments", "recipient_secretary", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport19113
end c2cc2931c

-- Original draft: clause:sha256:71005e04371c2f2e467880e7665df007f289f4731844fe0e82c5b5de8ceb81fb
-- 42 U.S.C. § 2297h-12 (kernel_status=pass)
namespace ca9a600ca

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

def rule : CanonicalRule := { modality := "F", actor := "exception_facilities", action := "transfer", object := "under_paragraph_1_b", conditions := ["actor_coordination_real_estate_improvements_plus_equipment_related_toward_the_8776aaa8", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport19110 :
    readRule rule = ("F", "exception_facilities",
      "transfer", "under_paragraph_1_b",
      ["actor_coordination_real_estate_improvements_plus_equipment_related_toward_the_8776aaa8", "scope_2"], [],
      []) := rfl

#print axioms shardTransport19110
end ca9a600ca

-- Original draft: clause:sha256:8eda6ea4d0dcd7caf311f7e9aea63d01ecc4f0f87338c62065bbdeb5d11e5a64
-- 42 U.S.C. § 2297h-12 (kernel_status=pass)
namespace c08556384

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

def rule : CanonicalRule := { modality := "O", actor := "exclusive_right_toward_commercialize_the_corporation", action := "havem", object := "exclusive_commercial_right", conditions := ["adjunct_secretary", "manner_government_upon_completion_of_a_royalty_agreement", "recipient_deploy_plus_use_any_avlis_patents_processes_plus_413f4405", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport19109 :
    readRule rule = ("O", "exclusive_right_toward_commercialize_the_corporation",
      "havem", "exclusive_commercial_right",
      ["adjunct_secretary", "manner_government_upon_completion_of_a_royalty_agreement", "recipient_deploy_plus_use_any_avlis_patents_processes_plus_413f4405", "scope_a"], [],
      []) := rfl

#print axioms shardTransport19109
end c08556384

-- Original draft: clause:sha256:9125b56c2f11d64a0b32c0785589d822e522a11367e75a47e303b9e96fda871e
-- 42 U.S.C. § 2297h-12 (kernel_status=pass)
namespace c0d7ebcf5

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

def rule : CanonicalRule := { modality := "O", actor := "expiration", action := "expire", object := "upon_the_privatization_date", conditions := ["actor_qualifier_of_transfer_authority_the_president_s_authority_toward_transfer_property", "cross_reference_this_subsection", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport19111 :
    readRule rule = ("O", "expiration",
      "expire", "upon_the_privatization_date",
      ["actor_qualifier_of_transfer_authority_the_president_s_authority_toward_transfer_property", "cross_reference_this_subsection", "scope_3"], [],
      []) := rfl

#print axioms shardTransport19111
end c0d7ebcf5

-- Registration of usc:us:42:2297h-12 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec2297h12
