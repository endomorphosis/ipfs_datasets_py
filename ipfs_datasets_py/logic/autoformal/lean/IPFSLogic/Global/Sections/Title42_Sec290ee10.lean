-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec290ee10
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:85d2282548feee5b92ed94d70d4deaa9ca416c6588387009df0c4968e0ce845c
-- 42 U.S.C. § 290ee-10 (kernel_status=pass)
namespace c4b5a1129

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

def rule : CanonicalRule := { modality := "O", actor := "grants_the_secretary_acting_through_the_assistant_secretary", action := "award", object := "grants", conditions := ["locative_rural_areas_alt", "purpose_improved_emergency_medical_services", "recipient_eligible_entities", "recipient_enable_such_entities", "recipient_provide", "recipient_residents_of_rural_areas", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport23300 :
    readRule rule = ("O", "grants_the_secretary_acting_through_the_assistant_secretary",
      "award", "grants",
      ["locative_rural_areas_alt", "purpose_improved_emergency_medical_services", "recipient_eligible_entities", "recipient_enable_such_entities", "recipient_provide", "recipient_residents_of_rural_areas", "scope_a"], [],
      []) := rfl

#print axioms shardTransport23300
end c4b5a1129

-- Original draft: clause:sha256:9e1788424c236749c42d44f49f543670a79d8a5dda31a6df37f48d36c3c31968
-- 42 U.S.C. § 290ee-10 (kernel_status=pass)
namespace c87024108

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

def rule : CanonicalRule := { modality := "P", actor := "administrative_costs_the_secretary", action := "use", object := "non_more_thanm_10_percent", conditions := ["object_qualifier_of_the_amount_appropriated_under_paragraph_1", "purpose_administrative_expenses_of_carrying_out_this_section", "purpose_fiscal_year", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport23302 :
    readRule rule = ("P", "administrative_costs_the_secretary",
      "use", "non_more_thanm_10_percent",
      ["object_qualifier_of_the_amount_appropriated_under_paragraph_1", "purpose_administrative_expenses_of_carrying_out_this_section", "purpose_fiscal_year", "scope_2"], [],
      []) := rfl

#print axioms shardTransport23302
end c87024108

-- Original draft: clause:sha256:e5eaa7ce0a653e1e476a9824ef3640193d235dfc4c0dea96c0b55c23cd8e1beb
-- 42 U.S.C. § 290ee-10 (kernel_status=pass)
namespace c5c612a6f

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_fef9c108d9b5", "adjunct_694483ef5fc5", "purpose_6303395ebc46", "scope_e3eebb9cbb21"], exceptions := [], temporal := [] }

theorem shardTransport23301 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_qualifier_fef9c108d9b5", "adjunct_694483ef5fc5", "purpose_6303395ebc46", "scope_e3eebb9cbb21"], [],
      []) := rfl

#print axioms shardTransport23301
end c5c612a6f

-- Registration of usc:us:42:290ee-10 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec290ee10
