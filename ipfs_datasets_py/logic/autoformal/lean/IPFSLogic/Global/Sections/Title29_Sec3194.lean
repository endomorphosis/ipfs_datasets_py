-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec3194
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1a380b362f9c5ceb60efa4d63b67133629d4c2c4e1076cf50f9a1444ffb7920a
-- 29 U.S.C. § 3194 (kernel_status=pass)
namespace c0037cc39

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

def rule : CanonicalRule := { modality := "F", actor := "individual", action := "be_required", object := "required", conditions := ["actor_qualifier_described_in_this_subparagraph", "recipient_demonstrate_eligibility_under_such_paragraph"], exceptions := ["exception_despite_paragraph_2"], temporal := [] }

theorem shardTransport2681 :
    readRule rule = ("F", "individual",
      "be_required", "required",
      ["actor_qualifier_described_in_this_subparagraph", "recipient_demonstrate_eligibility_under_such_paragraph"], ["exception_despite_paragraph_2"],
      []) := rfl

#print axioms shardTransport2681
end c0037cc39

-- Original draft: clause:sha256:90cd1eb0b7a07d9996d88b8a104aada80d6e99b2f48b8f0ab237ada450124a81
-- 29 U.S.C. § 3194 (kernel_status=pass)
namespace c350fe683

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

def rule : CanonicalRule := { modality := "O", actor := "special_rule", action := "be_eligible", object := "eligible", conditions := ["adjunct_meeting_such_requirement", "condition_individual_1_meets_the_requirements_of_paragraphs_1_fca1e505", "condition_plus_2_does_non_meet_the_requirement_of_576c9942", "cross_reference_a", "manner_such_individual", "purpose_job_corps_prevents_the_individual", "purpose_veterans", "recipient_become_an_enrollee", "recipient_individual_s_application", "scope_b"], exceptions := ["exception_requirement_of_subsection_a_2_a_veteran"], temporal := ["within_the_6_month_period_prior"] }

theorem shardTransport2682 :
    readRule rule = ("O", "special_rule",
      "be_eligible", "eligible",
      ["adjunct_meeting_such_requirement", "condition_individual_1_meets_the_requirements_of_paragraphs_1_fca1e505", "condition_plus_2_does_non_meet_the_requirement_of_576c9942", "cross_reference_a", "manner_such_individual", "purpose_job_corps_prevents_the_individual", "purpose_veterans", "recipient_become_an_enrollee", "recipient_individual_s_application", "scope_b"], ["exception_requirement_of_subsection_a_2_a_veteran"],
      ["within_the_6_month_period_prior"]) := rfl

#print axioms shardTransport2682
end c350fe683

-- Original draft: clause:sha256:e047c65655c287e3974fd6ebf8a2e932844d7e75ac9b13255346f1ab859f0f64
-- 29 U.S.C. § 3194 (kernel_status=pass)
namespace c1cb1f7dc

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

def rule : EnumeratedObligationRule := { preamble := "In general To be eligible to become an enrollee, an individual", verb := "shall be", items := ["(1) not less than age 16 and not more than age 21 on the date of enrollment, except that— (A) not more than 20 percent of the individuals enrolled in the Job Corps may be not less than age 22 and not more than age 24 on the date of enrollment", "(B) either such maximum age limitation may be waived by the Secretary, in accordance with regulations of the Secretary, in the case of an individual with a disability", "(2) a low-income individual", "(3) an individual who is one or more of the following: (A) Basic skills deficient"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport2680 :
    readEnumerated rule = ("In general To be eligible to become an enrollee, an individual", "shall be", ["(1) not less than age 16 and not more than age 21 on the date of enrollment, except that— (A) not more than 20 percent of the individuals enrolled in the Job Corps may be not less than age 22 and not more than age 24 on the date of enrollment", "(B) either such maximum age limitation may be waived by the Secretary, in accordance with regulations of the Secretary, in the case of an individual with a disability", "(2) a low-income individual", "(3) an individual who is one or more of the following: (A) Basic skills deficient"], ["(a)"], []) := rfl

#print axioms shardTransport2680
end c1cb1f7dc

-- Registration of usc:us:29:3194 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec3194
