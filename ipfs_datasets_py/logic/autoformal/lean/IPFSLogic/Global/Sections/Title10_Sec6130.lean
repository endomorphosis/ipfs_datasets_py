-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec6130
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9381d7a76b3f0716f899c7776c976f0990e1d99870bc7a9212fdb55efb55f1a1
-- 10 U.S.C. § 6130 (kernel_status=pass)
namespace ce8177c24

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "authorize", object := "management_plus_operating_contractors_at_covered_facilities", conditions := ["purpose_nuclear_security", "recipient_develop_plus_implement_workforce_development_plus_training_partnership_programs", "recipient_further_the_education_plus_training_of_employees_alt_2a18c809", "recipient_meet_the_requirements_of_section_6128", "scope_a", "scope_authority"], exceptions := [], temporal := [] }

theorem shardTransport9864 :
    readRule rule = ("P", "administrator",
      "authorize", "management_plus_operating_contractors_at_covered_facilities",
      ["purpose_nuclear_security", "recipient_develop_plus_implement_workforce_development_plus_training_partnership_programs", "recipient_further_the_education_plus_training_of_employees_alt_2a18c809", "recipient_meet_the_requirements_of_section_6128", "scope_a", "scope_authority"], [],
      []) := rfl

#print axioms shardTransport9864
end ce8177c24

-- Original draft: clause:sha256:a1eb6dc34c5657931b6d61565346aaa073fc701b530d037b4cac53cf34c8338f
-- 10 U.S.C. § 6130 (kernel_status=pass)
namespace cbea45493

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

def rule : CanonicalRule := { modality := "P", actor := "management_plus_operating_contractor_at_a_covered_facility", action := "provide", object := "funding", conditions := ["adjunct_grants_alt_other_means", "purpose_toward_carry_out_subsection_a", "recipient_cover_the_costs_of_the_development_plus_implementation_58e4514f", "recipient_curriculum_development_hiring_of_teachers_procurement_of_equipment_0b9db2cd", "scope_b", "scope_capacity"], exceptions := [], temporal := [] }

theorem shardTransport9865 :
    readRule rule = ("P", "management_plus_operating_contractor_at_a_covered_facility",
      "provide", "funding",
      ["adjunct_grants_alt_other_means", "purpose_toward_carry_out_subsection_a", "recipient_cover_the_costs_of_the_development_plus_implementation_58e4514f", "recipient_curriculum_development_hiring_of_teachers_procurement_of_equipment_0b9db2cd", "scope_b", "scope_capacity"], [],
      []) := rfl

#print axioms shardTransport9865
end cbea45493

-- Original draft: clause:sha256:cf3feb56aa7c07e242b176356682a378955d68525819db2f0513141e5c67c72a
-- 10 U.S.C. § 6130 (kernel_status=pass)
namespace c00d58efc

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["prospective employee"], verb := "means", body := "an individual who has applied (or who, based on their field of study and experience, is likely to apply) for a position of employment with a management and operating contractor to support plutonium pit production at a covered facility", scope := ["(2)"], crossRefs := [] }

theorem shardTransport9866 :
    readDefinition rule = (["prospective employee"], "means", "an individual who has applied (or who, based on their field of study and experience, is likely to apply) for a position of employment with a management and operating contractor to support plutonium pit production at a covered facility", ["(2)"], []) := rfl

#print axioms shardTransport9866
end c00d58efc

-- Registration of usc:us:10:6130 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec6130
