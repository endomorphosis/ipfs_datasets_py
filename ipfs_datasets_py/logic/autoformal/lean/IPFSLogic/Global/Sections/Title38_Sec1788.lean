-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec1788
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3891c1ebc36b54d5dc4a1bb5d90dc730288dc905ec090a2e832b3d9f83b725a3
-- 38 U.S.C. § 1788 (kernel_status=pass)
namespace cefc93d5f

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "provide", object := "operation", conditions := ["adjunct_live_donor_plus_furnish", "cross_reference_this_title", "locative_into", "locative_subsection_a", "locative_subsection_b_at_a_non_department_facility_pursuant", "manner_secretary", "object_qualifier_described", "recipient_agreement_entered", "recipient_live_donor_the_care_plus_services_described", "scope_c", "scope_use_of_non_department_facilities", "unclassified_prefix_in_carrying_out_this_section", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport1009 :
    readRule rule = ("P", "secretary",
      "provide", "operation",
      ["adjunct_live_donor_plus_furnish", "cross_reference_this_title", "locative_into", "locative_subsection_a", "locative_subsection_b_at_a_non_department_facility_pursuant", "manner_secretary", "object_qualifier_described", "recipient_agreement_entered", "recipient_live_donor_the_care_plus_services_described", "scope_c", "scope_use_of_non_department_facilities", "unclassified_prefix_in_carrying_out_this_section", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport1009
end cefc93d5f

-- Original draft: clause:sha256:8a717ed450634c034e3402d93bf608324d901402cb0fdb1e41daf63d25b56917
-- 38 U.S.C. § 1788 (kernel_status=pass)
namespace ce1648888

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

def rule : ConstitutiveRule := { preamble := "The live donor", verb := "shall be deemed", complement := "to be an individual eligible for hospital care and medical services at a non-Department facility pursuant to such an agreement solely for the purposes of receiving such operation, care, and services at the non-Department facility", scope := [], crossRefs := [] }

theorem shardTransport1010 :
    readConstitutive rule = ("The live donor", "shall be deemed", "to be an individual eligible for hospital care and medical services at a non-Department facility pursuant to such an agreement solely for the purposes of receiving such operation, care, and services at the non-Department facility", [], []) := rfl

#print axioms shardTransport1010
end ce1648888

-- Original draft: clause:sha256:f8c4f82fcd09fdcc3c278c979fde2275257a772124765276202d82c69d7510c3
-- 38 U.S.C. § 1788 (kernel_status=pass)
namespace c8aede153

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "provide", object := "operation", conditions := ["adjunct_department", "adjunct_live_donor", "condition_subject_toward_subsections_b_plus_c_in_a_f34e3e95", "purpose_health_care", "purpose_such_veteran", "recipient_carry_out_such_procedure", "scope_a", "scope_in_general", "verb_particle_for"], exceptions := ["exception_thatm_the_live_donor_maym_non_be_eligible"], temporal := [] }

theorem shardTransport1008 :
    readRule rule = ("P", "secretary",
      "provide", "operation",
      ["adjunct_department", "adjunct_live_donor", "condition_subject_toward_subsections_b_plus_c_in_a_f34e3e95", "purpose_health_care", "purpose_such_veteran", "recipient_carry_out_such_procedure", "scope_a", "scope_in_general", "verb_particle_for"], ["exception_thatm_the_live_donor_maym_non_be_eligible"],
      []) := rfl

#print axioms shardTransport1008
end c8aede153

-- Registration of usc:us:38:1788 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec1788
