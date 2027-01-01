-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec10244
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1ade3961b027e55124002936c1b7d74d0d747c0bf3afd942fd2234e3cfb12281
-- 42 U.S.C. § 10244 (kernel_status=pass)
namespace cb5f93681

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

def rule : CanonicalRule := { modality := "F", actor := "preliminary_boring_alt_excavation_conducted", action := "exceed", object := "diameter_of_40_inches", conditions := ["cross_reference_this_section", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport508 :
    readRule rule = ("F", "preliminary_boring_alt_excavation_conducted",
      "exceed", "diameter_of_40_inches",
      ["cross_reference_this_section", "scope_2"], [],
      []) := rfl

#print axioms shardTransport508
end cb5f93681

-- Original draft: clause:sha256:3080c1efdfa34637769fb771de02f7aa1ce9ea542d78f84cc22e1b4f11efcfb1
-- 42 U.S.C. § 10244 (kernel_status=pass)
namespace c0f0648a6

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

def rule : ConstitutiveRule := { preamble := "Judicial review The issuance of an environmental assessment under subsection (a)", verb := "shall be considered", complement := "to be a final agency action subject to judicial review in accordance with the provisions of chapter 7 of title 5 and", scope := ["(c)"], crossRefs := ["chapter 7", "title 5"] }

theorem shardTransport505 :
    readConstitutive rule = ("Judicial review The issuance of an environmental assessment under subsection (a)", "shall be considered", "to be a final agency action subject to judicial review in accordance with the provisions of chapter 7 of title 5 and", ["(c)"], ["chapter 7", "title 5"]) := rfl

#print axioms shardTransport505
end c0f0648a6

-- Original draft: clause:sha256:41095260242de11acc36ef640b289b2b48be4058a8c305cfb2006019c28388cf
-- 42 U.S.C. § 10244 (kernel_status=pass)
namespace c060cca48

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

def rule : CanonicalRule := { modality := "O", actor := "public_hearings_1", action := "hold", object := "public_hearings", conditions := ["locative_preparing_an_environmental_assessment", "locative_vicinity_of_such_site", "locative_whichm_such_site_ism_located_thatm_such_site_ism_being_considered_plus", "purpose_any_repository_alt_monitored_retrievable_storage_facility_site_the_secretary", "recipient_inform_the_residents_of_the_area", "recipient_receive_their_comments", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport506 :
    readRule rule = ("O", "public_hearings_1",
      "hold", "public_hearings",
      ["locative_preparing_an_environmental_assessment", "locative_vicinity_of_such_site", "locative_whichm_such_site_ism_located_thatm_such_site_ism_being_considered_plus", "purpose_any_repository_alt_monitored_retrievable_storage_facility_site_the_secretary", "recipient_inform_the_residents_of_the_area", "recipient_receive_their_comments", "scope_d"], [],
      []) := rfl

#print axioms shardTransport506
end c060cca48

-- Original draft: clause:sha256:5831d9fcb7dd840e069741c3d9d723db84eb34d86dc0629d2f90f2b794532edf
-- 42 U.S.C. § 10244 (kernel_status=pass)
namespace cc5393ea2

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "solicit", object := "plus_receive_any_recommendations_of_such_residents", conditions := ["adjunct_respect", "condition_at_such_hearings", "cross_reference_a_plus_the_site_characterization_plan_described", "locative_environmental_assessment_required", "locative_in", "recipient_issues_thatm_should_be_addressed", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport507 :
    readRule rule = ("O", "secretary",
      "solicit", "plus_receive_any_recommendations_of_such_residents",
      ["adjunct_respect", "condition_at_such_hearings", "cross_reference_a_plus_the_site_characterization_plan_described", "locative_environmental_assessment_required", "locative_in", "recipient_issues_thatm_should_be_addressed", "scope_2"], [],
      []) := rfl

#print axioms shardTransport507
end cc5393ea2

-- Original draft: clause:sha256:9a91536551127d6113cde187f8ec13091b2630724b115fcd51e32a03bb298032
-- 42 U.S.C. § 10244 (kernel_status=pass)
namespace cf9589117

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prepare", object := "environmental_assessment_of_any_site", conditions := ["object_qualifier_thatm_ism_the_subject_of_negotiations_under", "scope_a", "unclassified_prefix_in_general_upon_the_request_of_the_negotiator"], exceptions := [], temporal := [] }

theorem shardTransport504 :
    readRule rule = ("O", "secretary",
      "prepare", "environmental_assessment_of_any_site",
      ["object_qualifier_thatm_ism_the_subject_of_negotiations_under", "scope_a", "unclassified_prefix_in_general_upon_the_request_of_the_negotiator"], [],
      []) := rfl

#print axioms shardTransport504
end cf9589117

-- Registration of usc:us:42:10244 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec10244
