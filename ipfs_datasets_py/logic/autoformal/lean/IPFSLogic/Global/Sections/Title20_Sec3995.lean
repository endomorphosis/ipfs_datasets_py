-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec3995
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:37e278bb383ef7518065bb92bff87b735afd4105a8c61c5ba1ab58540ce61634
-- 20 U.S.C. § 3995 (kernel_status=pass)
namespace c1ba1a90d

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

def rule : CanonicalRule := { modality := "P", actor := "waiver_the_state", action := "waive", object := "alt_reduce_the_amount_of_matching_funds", conditions := ["condition_14541d53bf1f", "condition_31b57f3f1c15", "cross_reference_fa0d90bbe7fa", "locative_7aceea96ba7c", "manner_6b8ce1d77e6b", "object_qualifier_d0a3630555bb", "purpose_dd42a245a1e3", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport4004 :
    readRule rule = ("P", "waiver_the_state",
      "waive", "alt_reduce_the_amount_of_matching_funds",
      ["condition_14541d53bf1f", "condition_31b57f3f1c15", "cross_reference_fa0d90bbe7fa", "locative_7aceea96ba7c", "manner_6b8ce1d77e6b", "object_qualifier_d0a3630555bb", "purpose_dd42a245a1e3", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport4004
end c1ba1a90d

-- Original draft: clause:sha256:68c87be8afe7d7e747fe7d83bf821a00c58c673e07acaecf01ccf79154025eb5
-- 20 U.S.C. § 3995 (kernel_status=pass)
namespace cca09cd2b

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

def rule : EnumeratedObligationRule := { preamble := "Requirements for application The State", verb := "shall require each application to include", items := ["(1) a description of the activities for which assistance under this part is sought", "(2) assurances that not more than 5 percent of the amount received by the applicant in any fiscal year shall be expended on administrative expenses", "(3) if the funds are to be used for improvement of elementary and secondary resources as described in subsection (b)(1)— (A) an estimate of the amount to be spent on equipment, facilities improvement, library resources, and classroom instructional material", "(B) an estimate of the number of elementary and secondary students who will be aided by activities and expenditures under the grant", "(C) assurances that— (i) except as provided in subsection (c), a minimum of 25 percent of the funds for each project will be supplied by business concerns within the community", "(ii) no stipend shall be paid directly to employees of a profitmaking business concern", "(iii) provision shall be made for the equitable participation in the project of children who are enrolled in private elementary and secondary schools", "(iv) consideration will be given to programs and activities designed to meet the needs of educationally disadvantaged and other traditionally underserved populations", "(4) if the funds are to be used for advanced placement programs as described in subsection (b)(2), a commitment as to the percentage of funds received from the State on a per student basis that shall be used by the local educational agency to defray costs of the advanced placement program"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport4003 :
    readEnumerated rule = ("Requirements for application The State", "shall require each application to include", ["(1) a description of the activities for which assistance under this part is sought", "(2) assurances that not more than 5 percent of the amount received by the applicant in any fiscal year shall be expended on administrative expenses", "(3) if the funds are to be used for improvement of elementary and secondary resources as described in subsection (b)(1)— (A) an estimate of the amount to be spent on equipment, facilities improvement, library resources, and classroom instructional material", "(B) an estimate of the number of elementary and secondary students who will be aided by activities and expenditures under the grant", "(C) assurances that— (i) except as provided in subsection (c), a minimum of 25 percent of the funds for each project will be supplied by business concerns within the community", "(ii) no stipend shall be paid directly to employees of a profitmaking business concern", "(iii) provision shall be made for the equitable participation in the project of children who are enrolled in private elementary and secondary schools", "(iv) consideration will be given to programs and activities designed to meet the needs of educationally disadvantaged and other traditionally underserved populations", "(4) if the funds are to be used for advanced placement programs as described in subsection (b)(2), a commitment as to the percentage of funds received from the State on a per student basis that shall be used by the local educational agency to defray costs of the advanced placement program"], ["(b)"], []) := rfl

#print axioms shardTransport4003
end cca09cd2b

-- Original draft: clause:sha256:8551e9be0c1b7bec94080b8b9537fb032fff0daca5746209edf55bd756b21bd8
-- 20 U.S.C. § 3995 (kernel_status=pass)
namespace ced646faf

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

def rule : CanonicalRule := { modality := "P", actor := "joint_applications_a_regional_consortium", action := "file", object := "joint_application", conditions := ["actor_qualifier_of_applicants_in_2_alt_more_local_school_districts", "cross_reference_a", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport4005 :
    readRule rule = ("P", "joint_applications_a_regional_consortium",
      "file", "joint_application",
      ["actor_qualifier_of_applicants_in_2_alt_more_local_school_districts", "cross_reference_a", "scope_d"], [],
      []) := rfl

#print axioms shardTransport4005
end ced646faf

-- Original draft: clause:sha256:c8b7e3d9963988aeb4ad6c0429b045d86ec3cf1724bc91b513d0b547dad00500
-- 20 U.S.C. § 3995 (kernel_status=pass)
namespace cd6b614c8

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

def rule : CanonicalRule := { modality := "P", actor := "such_application", action := "take", object := "form_of_an_amendment", conditions := ["condition_appropriate", "cross_reference_section_210", "manner_local_educational_agency", "recipient_assessment_submitted"], exceptions := [], temporal := [] }

theorem shardTransport4002 :
    readRule rule = ("P", "such_application",
      "take", "form_of_an_amendment",
      ["condition_appropriate", "cross_reference_section_210", "manner_local_educational_agency", "recipient_assessment_submitted"], [],
      []) := rfl

#print axioms shardTransport4002
end cd6b614c8

-- Registration of usc:us:20:3995 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec3995
