-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec7651k
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4408a6c220eb170d4adb778f301f9fb6ed6c110398a85ea0c50ac4d4b9875700
-- 42 U.S.C. § 7651k (kernel_status=pass)
namespace ce2f587ab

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

def rule : CanonicalRule := { modality := "O", actor := "unit", action := "comply", object := "with_the_requirements_of_subsection_a", conditions := ["condition_6a57534bff29"], exceptions := [], temporal := [] }

theorem shardTransport36939 :
    readRule rule = ("O", "unit",
      "comply", "with_the_requirements_of_subsection_a",
      ["condition_6a57534bff29"], [],
      []) := rfl

#print axioms shardTransport36939
end ce2f587ab

-- Original draft: clause:sha256:cb87cfdc8e5c549088079aeb01073940fa70ae0d99bf8ebb20b468e6d3f49795
-- 42 U.S.C. § 7651k (kernel_status=pass)
namespace c9a3ac265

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

def rule : CanonicalRule := { modality := "O", actor := "applicability_the_owner_plus_operator", action := "be_required", object := "required", conditions := ["actor_qualifier_a21d5555ac85", "adjunct_d05b0bacb6ae", "condition_2b9497e7dcfb", "purpose_e0505ca96d79", "recipient_196bc108d232", "recipient_b04e44140c02", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport36938 :
    readRule rule = ("O", "applicability_the_owner_plus_operator",
      "be_required", "required",
      ["actor_qualifier_a21d5555ac85", "adjunct_d05b0bacb6ae", "condition_2b9497e7dcfb", "purpose_e0505ca96d79", "recipient_196bc108d232", "recipient_b04e44140c02", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport36938
end c9a3ac265

-- Original draft: clause:sha256:d02f27633fc7cd69f591fb56840f74370ec16b711dc9be60e3bcd6b601305a2f
-- 42 U.S.C. § 7651k (kernel_status=pass)
namespace cc510da88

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

def rule : CanonicalRule := { modality := "F", actor := "any_fee_due_plus_payable", action := "diminish", object := "liability_of_the_unit_s_owner_alt_operator", conditions := ["cross_reference_this_subsection", "purpose_any_fine_penalty_fee_alt_assessment_against_the_unit", "purpose_same_violation_under_any_other_section_of_this_chapter"], exceptions := [], temporal := [] }

theorem shardTransport36941 :
    readRule rule = ("F", "any_fee_due_plus_payable",
      "diminish", "liability_of_the_unit_s_owner_alt_operator",
      ["cross_reference_this_subsection", "purpose_any_fine_penalty_fee_alt_assessment_against_the_unit", "purpose_same_violation_under_any_other_section_of_this_chapter"], [],
      []) := rfl

#print axioms shardTransport36941
end cc510da88

-- Original draft: clause:sha256:d44855db497432cc0b3880a36134a20a788d42885bee7ae7c21a2532a4262921
-- 42 U.S.C. § 7651k (kernel_status=pass)
namespace ced3ae4a5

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

def rule : CanonicalRule := { modality := "O", actor := "owner_alt_operator", action := "be_liable", object := "liable", conditions := ["manner_such_regulations", "purpose_excess_emissions_fees_plus_offsets_under"], exceptions := [], temporal := [] }

theorem shardTransport36940 :
    readRule rule = ("O", "owner_alt_operator",
      "be_liable", "liable",
      ["manner_such_regulations", "purpose_excess_emissions_fees_plus_offsets_under"], [],
      []) := rfl

#print axioms shardTransport36940
end ced3ae4a5

-- Registration of usc:us:42:7651k is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec7651k
