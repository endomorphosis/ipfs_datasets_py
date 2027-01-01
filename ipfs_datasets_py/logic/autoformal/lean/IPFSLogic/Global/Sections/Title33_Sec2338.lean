-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec2338
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:181c89f3a0444e82fc696293065716e66a22b27d1119bf174f6bc8efb89a2081
-- 33 U.S.C. § 2338 (kernel_status=pass)
namespace ce2f36cc5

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

def rule : CanonicalRule := { modality := "P", actor := "reburial", action := "recover", object := "plus_rebury", conditions := ["adjunct_consent_of_the_lineal_descendant_alt_the_affected_indian_tribe_the_secretary", "adjunct_plus", "cross_reference_b_1", "locative_consultation", "object_qualifier_at_federal_expense_the_remains_at_the_areas_identified_plus_set_aside", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2518 :
    readRule rule = ("P", "reburial",
      "recover", "plus_rebury",
      ["adjunct_consent_of_the_lineal_descendant_alt_the_affected_indian_tribe_the_secretary", "adjunct_plus", "cross_reference_b_1", "locative_consultation", "object_qualifier_at_federal_expense_the_remains_at_the_areas_identified_plus_set_aside", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2518
end ce2f36cc5

-- Original draft: clause:sha256:5f580b698991a106c2aac6334cf8e5162e985d7457fc3e945f9dc3b408130310
-- 33 U.S.C. § 2338 (kernel_status=pass)
namespace c59583962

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

def rule : CanonicalRule := { modality := "O", actor := "retention", action := "retain", object := "any_necessary_right_of_way_easement_alt_other_property_interest", conditions := ["actor_qualifier_of_necessary_property_interests_in_carrying_out_paragraph_1_the_secretary", "object_qualifier_thatm_the_secretary_determines", "recipient_be_necessary", "recipient_carry_out_the_authorized_purposes_of_the_project", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2520 :
    readRule rule = ("O", "retention",
      "retain", "any_necessary_right_of_way_easement_alt_other_property_interest",
      ["actor_qualifier_of_necessary_property_interests_in_carrying_out_paragraph_1_the_secretary", "object_qualifier_thatm_the_secretary_determines", "recipient_be_necessary", "recipient_carry_out_the_authorized_purposes_of_the_project", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2520
end c59583962

-- Original draft: clause:sha256:6196cb9da0ff526611878c3f6708ee39a6d0691a7f1cf1be7cd70123bf483a03
-- 33 U.S.C. § 2338 (kernel_status=pass)
namespace c2184e07d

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

def rule : CanonicalRule := { modality := "P", actor := "conveyance_authority_1", action := "convey", object := "toward_an_indian_tribe", conditions := ["condition_paragraph_2", "cross_reference_b_1", "locative_general", "manner_secretary", "purpose_use_asm_a_cemetery_an_area_at_a_4a1b8ec8", "scope_c"], exceptions := ["exception_any_other_provision_of_law_the_secretary"], temporal := [] }

theorem shardTransport2519 :
    readRule rule = ("P", "conveyance_authority_1",
      "convey", "toward_an_indian_tribe",
      ["condition_paragraph_2", "cross_reference_b_1", "locative_general", "manner_secretary", "purpose_use_asm_a_cemetery_an_area_at_a_4a1b8ec8", "scope_c"], ["exception_any_other_provision_of_law_the_secretary"],
      []) := rfl

#print axioms shardTransport2519
end c2184e07d

-- Registration of usc:us:33:2338 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec2338
