-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec3154f
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:33c3325806d23d8a128117d7487a1d2f1224a12d622df0ca750f3c25daa485fb
-- 42 U.S.C. § 3154f (kernel_status=pass)
namespace cf9f9e507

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

def rule : CanonicalRule := { modality := "O", actor := "public_availability_the_secretary", action := "make", object := "notification", conditions := ["adjunct_whichm_the_secretary_provides_the_notice", "cross_reference_a_publicly_available", "scope_d"], exceptions := [], temporal := ["after_the_date", "within_60_days"] }

theorem shardTransport28094 :
    readRule rule = ("O", "public_availability_the_secretary",
      "make", "notification",
      ["adjunct_whichm_the_secretary_provides_the_notice", "cross_reference_a_publicly_available", "scope_d"], [],
      ["after_the_date", "within_60_days"]) := rfl

#print axioms shardTransport28094
end cf9f9e507

-- Original draft: clause:sha256:da60a678aa3dc4f06bb337e36ebcf37f39d83c18ad81a4b5de4b9d230e1d412a
-- 42 U.S.C. § 3154f (kernel_status=pass)
namespace c9acd5899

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "toward_the_committee", conditions := ["adjunct_environment_plus_public_works_of_the_senate_plus_the_committee", "adjunct_transportation_plus_infrastructure_of_the_house_of_representatives_notice", "manner_subsection_c_of_the_award_of_a_grant", "purpose_project_non_less_thanm_3_business_days", "purpose_thatm_award", "scope_a", "unclassified_prefix_in_general_in_the_case_of_a_project_described_in_subsection_b"], exceptions := [], temporal := ["before_notifying_an_eligible_recipient_of_their_selection"] }

theorem shardTransport28092 :
    readRule rule = ("O", "secretary",
      "provide", "toward_the_committee",
      ["adjunct_environment_plus_public_works_of_the_senate_plus_the_committee", "adjunct_transportation_plus_infrastructure_of_the_house_of_representatives_notice", "manner_subsection_c_of_the_award_of_a_grant", "purpose_project_non_less_thanm_3_business_days", "purpose_thatm_award", "scope_a", "unclassified_prefix_in_general_in_the_case_of_a_project_described_in_subsection_b"], [],
      ["before_notifying_an_eligible_recipient_of_their_selection"]) := rfl

#print axioms shardTransport28092
end c9acd5899

-- Original draft: clause:sha256:db7f443d3af47f8996c638844a9f5b8e958b358ef20996fecd3638bc6bca8eeb
-- 42 U.S.C. § 3154f (kernel_status=pass)
namespace c38f7c34a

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

def rule : ConstitutiveRule := { preamble := "Requirements A notification under subsection (a)", verb := "shall include", complement := "— (1) the name of the project; (2) the name of the applicant; (3) the region in which the project is to be carried out; (4) the State in which the project is to be carried out; (5) the 1 or more counties or political subdivisions in which the project is to be carried out; (6) the number of jobs expected to be created or retained as a result of the project; (7) the estimated date of completion of the project; (8) the amount of the grant awarded; (9) a description of the project; and (10) any additional information, as determined to be appropriate by the Secretary", scope := ["(c)"], crossRefs := [] }

theorem shardTransport28093 :
    readConstitutive rule = ("Requirements A notification under subsection (a)", "shall include", "— (1) the name of the project; (2) the name of the applicant; (3) the region in which the project is to be carried out; (4) the State in which the project is to be carried out; (5) the 1 or more counties or political subdivisions in which the project is to be carried out; (6) the number of jobs expected to be created or retained as a result of the project; (7) the estimated date of completion of the project; (8) the amount of the grant awarded; (9) a description of the project; and (10) any additional information, as determined to be appropriate by the Secretary", ["(c)"], []) := rfl

#print axioms shardTransport28093
end c38f7c34a

-- Registration of usc:us:42:3154f is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec3154f
