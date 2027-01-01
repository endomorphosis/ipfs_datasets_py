-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec6304
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2471ca5e48bee0f311991711d735bb1929b6fc652defe12bf4488dd1fcde8589
-- 42 U.S.C. § 6304 (kernel_status=pass)
namespace cd68f5d4c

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

def rule : CanonicalRule := { modality := "P", actor := "any_such_action", action := "be_brought", object := "in_any_united_states_district_court", conditions := ["locative_such_court", "purpose_district_wherein_any_act_omission_alt_transaction_constituting_the_violation_occurred_alt", "purpose_district_wherein_the_defendant_ism_found_alt_transacts_business"], exceptions := [], temporal := [] }

theorem shardTransport32358 :
    readRule rule = ("P", "any_such_action",
      "be_brought", "in_any_united_states_district_court",
      ["locative_such_court", "purpose_district_wherein_any_act_omission_alt_transaction_constituting_the_violation_occurred_alt", "purpose_district_wherein_the_defendant_ism_found_alt_transacts_business"], [],
      []) := rfl

#print axioms shardTransport32358
end cd68f5d4c

-- Original draft: clause:sha256:52e5f9fe07d857c1cd0318b85cc061c246302f75a300d89aa805981403ddc0b9
-- 42 U.S.C. § 6304 (kernel_status=pass)
namespace cc034f8ea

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subtitle", verb := "shall be construed", complement := "to alter the restrictions or definitions in such section 214. § 6304", scope := [], crossRefs := ["section 214"] }

theorem shardTransport32355 :
    readConstitutive rule = ("Nothing in this subtitle", "shall be construed", "to alter the restrictions or definitions in such section 214. § 6304", [], ["section 214"]) := rfl

#print axioms shardTransport32355
end cc034f8ea

-- Original draft: clause:sha256:7c914cdec418050daaa9e67e20206087e8d41dc60a8961654315736ad4ec2d45
-- 42 U.S.C. § 6304 (kernel_status=pass)
namespace ce9c25856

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

def rule : CanonicalRule := { modality := "O", actor := "injunctive_enforcement_the_united_states_district_courts", action := "havem", object := "jurisdiction", conditions := ["adjunct_applicable_rule", "adjunct_distributing", "cross_reference_section_6294", "locative_commerce_any_covered_product_whichm_does_non_comply", "recipient_restrain_1_any_violation_of_plus_2_any_person"], exceptions := [], temporal := [] }

theorem shardTransport32356 :
    readRule rule = ("O", "injunctive_enforcement_the_united_states_district_courts",
      "havem", "jurisdiction",
      ["adjunct_applicable_rule", "adjunct_distributing", "cross_reference_section_6294", "locative_commerce_any_covered_product_whichm_does_non_comply", "recipient_restrain_1_any_violation_of_plus_2_any_person"], [],
      []) := rfl

#print axioms shardTransport32356
end ce9c25856

-- Original draft: clause:sha256:ef0ee6825973e11c8941392fca1e657f989a501c170c4f24034160219d668045
-- 42 U.S.C. § 6304 (kernel_status=pass)
namespace c89181d9e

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

def rule : CanonicalRule := { modality := "P", actor := "any_such_action_toward_restrain_any_person", action := "be_brought", object := "brought", conditions := ["actor_qualifier_thatm_does_non_comply_with_the_applicable_standard_3df9d04c", "adjunct_distributing", "discourse_also", "locative_commerce_a_general_service_incandescent_lamp", "locative_name_of_the_state", "manner_attorney_general_of_a_state"], exceptions := [], temporal := [] }

theorem shardTransport32357 :
    readRule rule = ("P", "any_such_action_toward_restrain_any_person",
      "be_brought", "brought",
      ["actor_qualifier_thatm_does_non_comply_with_the_applicable_standard_3df9d04c", "adjunct_distributing", "discourse_also", "locative_commerce_a_general_service_incandescent_lamp", "locative_name_of_the_state", "manner_attorney_general_of_a_state"], [],
      []) := rfl

#print axioms shardTransport32357
end c89181d9e

-- Registration of usc:us:42:6304 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec6304
