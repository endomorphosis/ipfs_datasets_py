-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec2414
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4bf9a8cffc0a361670a6179a3380614fdafaf07b9beb9e9444e0697a7bd49078
-- 20 U.S.C. § 2414 (kernel_status=pass)
namespace c395116ab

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

def rule : CanonicalRule := { modality := "P", actor := "costs", action := "be_used", object := "used", conditions := ["actor_qualifier_made_available_under_this_chapter", "actor_qualifier_of_career_plus_technical_education_services_funds", "adjunct_respect", "locative_individualized_education_program_developed_pursuant", "purpose_costs_of_career_plus_technical_education_services_required", "recipient_career_plus_technical_education", "recipient_ensuring_equal_access", "recipient_meet_the_requirements_of", "recipient_pay", "recipient_plus_services_necessary", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3763 :
    readRule rule = ("P", "costs",
      "be_used", "used",
      ["actor_qualifier_made_available_under_this_chapter", "actor_qualifier_of_career_plus_technical_education_services_funds", "adjunct_respect", "locative_individualized_education_program_developed_pursuant", "purpose_costs_of_career_plus_technical_education_services_required", "recipient_career_plus_technical_education", "recipient_ensuring_equal_access", "recipient_meet_the_requirements_of", "recipient_pay", "recipient_plus_services_necessary", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3763
end c395116ab

-- Original draft: clause:sha256:65239e0cbedab20cc72a82d15c691529a42e04c1cea9ff24d6e7356cdbec6a69
-- 20 U.S.C. § 2414 (kernel_status=pass)
namespace c0ae6958c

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

def rule : ConstitutiveRule := { preamble := "Attendance costs not treated as income or resources The portion of any student financial assistance received under this chapter that is made available for attendance costs described in subsection (b)", verb := "shall not be considered", complement := "as income or resources in determining eligibility for assistance under any other program funded in whole or in part with Federal funds", scope := ["(a)"], crossRefs := ["this chapter"] }

theorem shardTransport3762 :
    readConstitutive rule = ("Attendance costs not treated as income or resources The portion of any student financial assistance received under this chapter that is made available for attendance costs described in subsection (b)", "shall not be considered", "as income or resources in determining eligibility for assistance under any other program funded in whole or in part with Federal funds", ["(a)"], ["this chapter"]) := rfl

#print axioms shardTransport3762
end c0ae6958c

-- Registration of usc:us:20:2414 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec2414
