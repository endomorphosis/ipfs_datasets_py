-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec1103
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01a30a329174245e949c1ef625b5bc830c94d23b343b5a765b03e2bc34103fba
-- 6 U.S.C. § 1103 (kernel_status=pass)
namespace c2c139002

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["Authorization of appropriations There are authorized to be appropriated to carry out this section— (1) $18,000,000 for fiscal year 2008", "(2) $18,000,000 for fiscal year 2009", "(3) $18,000,000 for fiscal year 2010", "and (4) $18,000,000 for fiscal year 2011"], joiner := "; ", scope := ["(d)"], crossRefs := ["this section"] }

theorem shardTransport41 :
    readFeeSchedule rule = (["Authorization of appropriations There are authorized to be appropriated to carry out this section— (1) $18,000,000 for fiscal year 2008", "(2) $18,000,000 for fiscal year 2009", "(3) $18,000,000 for fiscal year 2010", "and (4) $18,000,000 for fiscal year 2011"], "; ", ["(d)"], ["this section"]) := rfl

#print axioms shardTransport41
end c2c139002

-- Original draft: clause:sha256:17e50c508c3c9dd4a981abe4d9ff902ae9c223508de8e6f8d16fc29e5997ecac
-- 6 U.S.C. § 1103 (kernel_status=pass)
namespace c23369a2b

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

def rule : EnumeratedObligationRule := { preamble := "Members The National Transportation Security Center of Excellence", verb := "shall consist of", items := ["(A) Texas Southern University in Houston, Texas", "(B) the National Transit Institute at Rutgers, The State University of New Jersey", "(C) Tougaloo College", "(D) the Connecticut Transportation Institute at the University of Connecticut", "(E) the Homeland Security Management Institute, Long Island University", "(F) the Mack-Blackwell National Rural Transportation Study Center at the University of Arkansas", "(G) any additional institutions or facilities designated by the Secretary"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport39 :
    readEnumerated rule = ("Members The National Transportation Security Center of Excellence", "shall consist of", ["(A) Texas Southern University in Houston, Texas", "(B) the National Transit Institute at Rutgers, The State University of New Jersey", "(C) Tougaloo College", "(D) the Connecticut Transportation Institute at the University of Connecticut", "(E) the Homeland Security Management Institute, Long Island University", "(F) the Mack-Blackwell National Rural Transportation Study Center at the University of Arkansas", "(G) any additional institutions or facilities designated by the Secretary"], ["(2)"], []) := rfl

#print axioms shardTransport39
end c23369a2b

-- Original draft: clause:sha256:80077488309da784a090dd052d04fd7f531621b8d46b7ecdc28f2232b31f8b81
-- 6 U.S.C. § 1103 (kernel_status=pass)
namespace c64e47e51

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

def rule : CanonicalRule := { modality := "O", actor := "designation_the_secretary", action := "select", object := "one_of_the_institutions_identified", conditions := ["locative_subsection_c_asm_the_lead_institution_responsible", "purpose_coordinating_the_national_transportation_security_center_of_excellence", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport37 :
    readRule rule = ("O", "designation_the_secretary",
      "select", "one_of_the_institutions_identified",
      ["locative_subsection_c_asm_the_lead_institution_responsible", "purpose_coordinating_the_national_transportation_security_center_of_excellence", "scope_b"], [],
      []) := rfl

#print axioms shardTransport37
end c64e47e51

-- Original draft: clause:sha256:8fbb5f1d6891a864169a9903b39a50e7ce01b9002cd246cc7edd2eb6eacc6883
-- 6 U.S.C. § 1103 (kernel_status=pass)
namespace cce721faa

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

def rule : CanonicalRule := { modality := "O", actor := "certain_inclusions_toward_the_extent_practicable_the_secretary", action := "ensure", object := "appropriate_number", conditions := ["cross_reference_this_subsection", "manner_secretary", "object_qualifier_of_any_additional_consortium_colleges_alt_universities_designated", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport40 :
    readRule rule = ("O", "certain_inclusions_toward_the_extent_practicable_the_secretary",
      "ensure", "appropriate_number",
      ["cross_reference_this_subsection", "manner_secretary", "object_qualifier_of_any_additional_consortium_colleges_alt_universities_designated", "scope_3"], [],
      []) := rfl

#print axioms shardTransport40
end cce721faa

-- Original draft: clause:sha256:d884c0687a9c3da13824c153b91a42183b3f2f6e99d983b448c681016d5cba32
-- 6 U.S.C. § 1103 (kernel_status=pass)
namespace cfc2c702e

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_the_secretary", action := "establish", object := "national_transportation_security_center_of_excellence", conditions := ["recipient_conduct_research_plus_education_activities_plus", "recipient_develop_alt_provide_professional_security_training_including_the_64f1cceb", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport36 :
    readRule rule = ("O", "establishment_the_secretary",
      "establish", "national_transportation_security_center_of_excellence",
      ["recipient_conduct_research_plus_education_activities_plus", "recipient_develop_alt_provide_professional_security_training_including_the_64f1cceb", "scope_a"], [],
      []) := rfl

#print axioms shardTransport36
end cfc2c702e

-- Original draft: clause:sha256:f08630c4109bc2920b680bd489760eef777602c0e02c0c571abd211d6c003f44
-- 6 U.S.C. § 1103 (kernel_status=pass)
namespace c0d090c72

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

def rule : CanonicalRule := { modality := "O", actor := "member_institutions_1_consortium_the_institution", action := "execute", object := "agreements", conditions := ["actor_qualifier_of_higher_education_selected", "adjunct_other_institutions_of_higher_education_identified", "cross_reference_b", "locative_accomplishing_the_goals_of_the_center", "locative_this_subsection_plus_other_institutions_designated", "manner_secretary", "recipient_assist", "recipient_develop_a_consortium", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport38 :
    readRule rule = ("O", "member_institutions_1_consortium_the_institution",
      "execute", "agreements",
      ["actor_qualifier_of_higher_education_selected", "adjunct_other_institutions_of_higher_education_identified", "cross_reference_b", "locative_accomplishing_the_goals_of_the_center", "locative_this_subsection_plus_other_institutions_designated", "manner_secretary", "recipient_assist", "recipient_develop_a_consortium", "scope_c"], [],
      []) := rfl

#print axioms shardTransport38
end c0d090c72

-- Registration of usc:us:6:1103 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec1103
