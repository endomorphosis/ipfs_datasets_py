-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec796d1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4fe1826fe760c11e0b5f46e73d4aca88be50dfead963d1ef377f6ee9294189a3
-- 29 U.S.C. § 796d-1 (kernel_status=pass)
namespace c1fa38124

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

def rule : CanonicalRule := { modality := "P", actor := "director", action := "identify", object := "individual_centers", conditions := ["locative_analysis_contained", "locative_thatm_information", "purpose_independent_living"], exceptions := [], temporal := [] }

theorem shardTransport4121 :
    readRule rule = ("P", "director",
      "identify", "individual_centers",
      ["locative_analysis_contained", "locative_thatm_information", "purpose_independent_living"], [],
      []) := rfl

#print axioms shardTransport4121
end c1fa38124

-- Original draft: clause:sha256:5802a09f4bcb295724a50fb3bf6195fd5bb26746e20145a1472a4e4ae0454143
-- 29 U.S.C. § 796d-1 (kernel_status=pass)
namespace cbc0a95b2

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

def rule : ConstitutiveRule := { preamble := "Procedures (A) In general Except as provided in subparagraph (B), the provisions of subsections (c) and (d) of", verb := "shall apply", complement := "to any State plan submitted to the Administrator under", scope := ["(2)"], crossRefs := [] }

theorem shardTransport4119 :
    readConstitutive rule = ("Procedures (A) In general Except as provided in subparagraph (B), the provisions of subsections (c) and (d) of", "shall apply", "to any State plan submitted to the Administrator under", ["(2)"], []) := rfl

#print axioms shardTransport4119
end cbc0a95b2

-- Original draft: clause:sha256:597edb8176368b547ed9ba98039d5644ae588f4b60c0d5a0f73ab7e07decdbdb
-- 29 U.S.C. § 796d-1 (kernel_status=pass)
namespace ce8c656ad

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

def rule : EnumeratedObligationRule := { preamble := "Qualifications of employees conducting reviews The Administrator", verb := "shall", items := ["(A) to the maximum extent practicable, carry out a review described in paragraph (1) by using employees of the Department of Health and Human Services who are knowledgeable about the provision of independent living services", "(B) ensure that the employee of the Department of Health and Human Services with responsibility for supervising such a review shall have such knowledge", "(C) ensure that at least one member of a team conducting such a review shall be an individual who— (i) is not a government employee", "(ii) has experience in the operation of centers for independent living"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport4120 :
    readEnumerated rule = ("Qualifications of employees conducting reviews The Administrator", "shall", ["(A) to the maximum extent practicable, carry out a review described in paragraph (1) by using employees of the Department of Health and Human Services who are knowledgeable about the provision of independent living services", "(B) ensure that the employee of the Department of Health and Human Services with responsibility for supervising such a review shall have such knowledge", "(C) ensure that at least one member of a team conducting such a review shall be an individual who— (i) is not a government employee", "(ii) has experience in the operation of centers for independent living"], ["(2)"], []) := rfl

#print axioms shardTransport4120
end ce8c656ad

-- Original draft: clause:sha256:9a3cd19bcb000a01cd9deb675377df31cb414fec0d5dd61d9d5592a46c576a70
-- 29 U.S.C. § 796d-1 (kernel_status=pass)
namespace c56290458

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

def rule : CanonicalRule := { modality := "O", actor := "public_availability_the_director", action := "ensure", object := "report", conditions := ["adjunct_electronic_means", "cross_reference_this_chapter", "locative_order", "locative_this_subsection_ism_made_publicly_available", "locative_timely_manner_including", "object_qualifier_described", "recipient_inform_the_public_about_the_administration_plus_performance_of_programs", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4122 :
    readRule rule = ("O", "public_availability_the_director",
      "ensure", "report",
      ["adjunct_electronic_means", "cross_reference_this_chapter", "locative_order", "locative_this_subsection_ism_made_publicly_available", "locative_timely_manner_including", "object_qualifier_described", "recipient_inform_the_public_about_the_administration_plus_performance_of_programs", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4122
end c56290458

-- Original draft: clause:sha256:e46107d296fdb538d843b8902b5549fe4becf78416861b0f125bb49658336e15
-- 29 U.S.C. § 796d-1 (kernel_status=pass)
namespace cc12f4d21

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

def rule : CanonicalRule := { modality := "O", actor := "prior_toward_such_disapproval_the_administrator", action := "afford", object := "such_state_reasonable_notice_plus_opportunity", conditions := ["purpose_hearing"], exceptions := [], temporal := [] }

theorem shardTransport4118 :
    readRule rule = ("O", "prior_toward_such_disapproval_the_administrator",
      "afford", "such_state_reasonable_notice_plus_opportunity",
      ["purpose_hearing"], [],
      []) := rfl

#print axioms shardTransport4118
end cc12f4d21

-- Original draft: clause:sha256:f4f5962fce019fd4747a19e4707743db3ccf72be2454cfe4b67e2f4a4bf8da95
-- 29 U.S.C. § 796d-1 (kernel_status=pass)
namespace c08d14907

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

def rule : CanonicalRule := { modality := "O", actor := "approval", action := "disapprove", object := "any_such_plan", conditions := ["actor_qualifier_of_state_plans_1_in_general_the_administrator", "object_qualifier_thatm_does_non_meet_such_requirements_asm_soon_asm_practicable", "scope_a"], exceptions := [], temporal := ["after_receiving_the_plan"] }

theorem shardTransport4116 :
    readRule rule = ("O", "approval",
      "disapprove", "any_such_plan",
      ["actor_qualifier_of_state_plans_1_in_general_the_administrator", "object_qualifier_thatm_does_non_meet_such_requirements_asm_soon_asm_practicable", "scope_a"], [],
      ["after_receiving_the_plan"]) := rfl

#print axioms shardTransport4116
end c08d14907

-- Registration of usc:us:29:796d-1 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec796d1
