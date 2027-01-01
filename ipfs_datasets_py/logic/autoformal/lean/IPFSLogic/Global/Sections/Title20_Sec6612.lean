-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec6612
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:229bbab011d190870cd39f349d4fca58a1a69c251757f09666ded404541daea0
-- 20 U.S.C. § 6612 (kernel_status=pass)
namespace cebddbc49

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

def rule : CanonicalRule := { modality := "O", actor := "assurance", action := "coordinate", object := "professional_development_activities_authorized_under_this_part", conditions := ["actor_qualifier_thatm_the_local_educational_agency", "adjunct_other_federal_state_plus_local_programs", "adjunct_professional_development_activities_provided", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport4914 :
    readRule rule = ("O", "assurance",
      "coordinate", "professional_development_activities_authorized_under_this_part",
      ["actor_qualifier_thatm_the_local_educational_agency", "adjunct_other_federal_state_plus_local_programs", "adjunct_professional_development_activities_provided", "scope_f"], [],
      []) := rfl

#print axioms shardTransport4914
end cebddbc49

-- Original draft: clause:sha256:3171030fc1ac646608ac36feccf1ae31c52136682085f528d4a3290fc5aa1b4d
-- 20 U.S.C. § 6612 (kernel_status=pass)
namespace c1e6722d8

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

def rule : ConstitutiveRule := { preamble := "Rule of construction Nothing in this section", verb := "shall be construed", complement := "to prohibit a consortium of local educational agencies that are designated with a locale code of 41, 42, or 43, or such local educational agencies designated with a locale code of 41, 42, or 43 that work in cooperation with an educational service agency, from voluntarily combining allocations received under this part for the collective use of funding by the consortium for activities under this section", scope := ["(3)"], crossRefs := ["this section"] }

theorem shardTransport4910 :
    readConstitutive rule = ("Rule of construction Nothing in this section", "shall be construed", "to prohibit a consortium of local educational agencies that are designated with a locale code of 41, 42, or 43, or such local educational agencies designated with a locale code of 41, 42, or 43 that work in cooperation with an educational service agency, from voluntarily combining allocations received under this part for the collective use of funding by the consortium for activities under this section", ["(3)"], ["this section"]) := rfl

#print axioms shardTransport4910
end c1e6722d8

-- Original draft: clause:sha256:3377ca87ae7ffa61f6dec40b11c677942dea437cc8746d74ac5200f565de46a7
-- 20 U.S.C. § 6612 (kernel_status=pass)
namespace cc8c1c18d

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

def rule : CanonicalRule := { modality := "O", actor := "description", action := "prioritize", object := "funds", conditions := ["actor_qualifier_of_how_the_local_educational_agency", "manner_agency_thatm_arem_implementing_comprehensive_support_plus_improvement_85e24a59", "manner_plus_havem_the_highest_percentage_of_children_counted_under", "recipient_schools_served", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4911 :
    readRule rule = ("O", "description",
      "prioritize", "funds",
      ["actor_qualifier_of_how_the_local_educational_agency", "manner_agency_thatm_arem_implementing_comprehensive_support_plus_improvement_85e24a59", "manner_plus_havem_the_highest_percentage_of_children_counted_under", "recipient_schools_served", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4911
end cc8c1c18d

-- Original draft: clause:sha256:3869e3c465b3da13a7d7db25b4537280312e3a78675d43c55a335ddd8b754a75
-- 20 U.S.C. § 6612 (kernel_status=pass)
namespace c0ba946e3

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Consultation In developing the application described in paragraph (2), a local educational agency", verb := "shall", items := ["(A) meaningfully consult with teachers, principals, other school leaders, paraprofessionals (including organizations representing such individuals), specialized instructional support personnel, charter school leaders (in a local educational agency that has charter schools), parents, community partners, and other organizations or partners with relevant and demonstrated expertise in programs and activities designed to meet the purpose of this subchapter", "(B) seek advice from the individuals and organizations described in subparagraph (A) regarding how best to improve the local educational agency’s activities to meet the purpose of this subchapter", "(C) coordinate the local educational agency’s activities under this part with other related strategies, programs, and activities being conducted in the community"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport4915 :
    readEnumerated rule = ("Consultation In developing the application described in paragraph (2), a local educational agency", "shall", ["(A) meaningfully consult with teachers, principals, other school leaders, paraprofessionals (including organizations representing such individuals), specialized instructional support personnel, charter school leaders (in a local educational agency that has charter schools), parents, community partners, and other organizations or partners with relevant and demonstrated expertise in programs and activities designed to meet the purpose of this subchapter", "(B) seek advice from the individuals and organizations described in subparagraph (A) regarding how best to improve the local educational agency’s activities to meet the purpose of this subchapter", "(C) coordinate the local educational agency’s activities under this part with other related strategies, programs, and activities being conducted in the community"], ["(3)"], []) := rfl

#print axioms shardTransport4915
end c0ba946e3

-- Original draft: clause:sha256:6b0ce19fe6ae28138f20031e24462f9b2018eab0bea9c189fb3eb8f63fbf630f
-- 20 U.S.C. § 6612 (kernel_status=pass)
namespace c7cf9e913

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

def rule : CanonicalRule := { modality := "O", actor := "allocation", action := "award", object := "subgrants", conditions := ["actor_qualifier_of_funds_toward_local_educational_agencies_1", "adjunct_allocations_described", "adjunct_funds_reserved", "adjunct_state_educational_agency", "locative_general", "locative_paragraph_2", "manner_state_under", "purpose_fiscal_year_the_state_acting", "recipient_eligible_local_educational_agencies", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4909 :
    readRule rule = ("O", "allocation",
      "award", "subgrants",
      ["actor_qualifier_of_funds_toward_local_educational_agencies_1", "adjunct_allocations_described", "adjunct_funds_reserved", "adjunct_state_educational_agency", "locative_general", "locative_paragraph_2", "manner_state_under", "purpose_fiscal_year_the_state_acting", "recipient_eligible_local_educational_agencies", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4909
end c7cf9e913

-- Original draft: clause:sha256:99e69e914ab9711f142df87038475f9d523cd1fe1df78f218a29ad11325e7282
-- 20 U.S.C. § 6612 (kernel_status=pass)
namespace c57c1a1c7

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

def rule : CanonicalRule := { modality := "O", actor := "assurance", action := "comply", object := "with_regarding_participation", conditions := ["actor_qualifier_thatm_the_local_educational_agency", "manner_private_school_children_plus_teachers", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport4913 :
    readRule rule = ("O", "assurance",
      "comply", "with_regarding_participation",
      ["actor_qualifier_thatm_the_local_educational_agency", "manner_private_school_children_plus_teachers", "scope_e"], [],
      []) := rfl

#print axioms shardTransport4913
end c57c1a1c7

-- Original draft: clause:sha256:cd77b613bfb1f4f0e57654403be51172e5c02539a6f37965add8e85641e2689e
-- 20 U.S.C. § 6612 (kernel_status=pass)
namespace c2350133a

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

def rule : CanonicalRule := { modality := "O", actor := "description", action := "use", object := "data_plus_ongoing_consultation", conditions := ["actor_qualifier_of_how_the_local_educational_agency", "locative_paragraph_3", "object_qualifier_described", "recipient_continually_update_plus_improve_activities_supported_under_this_part", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport4912 :
    readRule rule = ("O", "description",
      "use", "data_plus_ongoing_consultation",
      ["actor_qualifier_of_how_the_local_educational_agency", "locative_paragraph_3", "object_qualifier_described", "recipient_continually_update_plus_improve_activities_supported_under_this_part", "scope_d"], [],
      []) := rfl

#print axioms shardTransport4912
end c2350133a

-- Original draft: clause:sha256:fa0441cdcd995c0b5901d44bc2c1e81adbe7a32e7c53fa79951ec359cbaa8bd6
-- 20 U.S.C. § 6612 (kernel_status=pass)
namespace c52d5b863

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_consultation_required", action := "interfere", object := "with_the_timely_submission_of_the_application", conditions := ["actor_qualifier_under_paragraph_3", "cross_reference_this_section", "object_qualifier_required", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport4916 :
    readRule rule = ("F", "limitation_consultation_required",
      "interfere", "with_the_timely_submission_of_the_application",
      ["actor_qualifier_under_paragraph_3", "cross_reference_this_section", "object_qualifier_required", "scope_4"], [],
      []) := rfl

#print axioms shardTransport4916
end c52d5b863

-- Registration of usc:us:20:6612 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec6612
