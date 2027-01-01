-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300j7
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:36ca0a7812255771f9a690e18b2b4fa57aa5c9bb671500646f20cb0d0c3ac09b
-- 42 U.S.C. § 300j-7 (kernel_status=pass)
namespace ccf1621c4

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

def rule : CanonicalRule := { modality := "O", actor := "petitioner", action := "simultaneously", object := "send_a_copy_of_the_complaint", conditions := ["manner_certified_mail", "recipient_administrator_plus_the_attorney_general", "unclassified_prefix_in_any_petition_concerning_the_assessment_of_a_civil_penalty_pursuant_toward"], exceptions := [], temporal := [] }

theorem shardTransport26650 :
    readRule rule = ("O", "petitioner",
      "simultaneously", "send_a_copy_of_the_complaint",
      ["manner_certified_mail", "recipient_administrator_plus_the_attorney_general", "unclassified_prefix_in_any_petition_concerning_the_assessment_of_a_civil_penalty_pursuant_toward"], [],
      []) := rfl

#print axioms shardTransport26650
end ccf1621c4

-- Original draft: clause:sha256:47d44e2e674632f1d08fa7a5fa1c2ae238571cdbdf6fb3a2609268d63f897916
-- 42 U.S.C. § 300j-7 (kernel_status=pass)
namespace c09bbfe3b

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "set", object := "aside_plus_remand_the_penalty_order", conditions := ["condition_court_finds_thatm_there_ism_non_substantial_evidence", "locative_record", "manner_administrator_constitutes_an_abuse_of_discretion", "recipient_support_the_finding_of_a_violation_alt_thatm_c1af5baf"], exceptions := [], temporal := [] }

theorem shardTransport26651 :
    readRule rule = ("O", "court",
      "set", "aside_plus_remand_the_penalty_order",
      ["condition_court_finds_thatm_there_ism_non_substantial_evidence", "locative_record", "manner_administrator_constitutes_an_abuse_of_discretion", "recipient_support_the_finding_of_a_violation_alt_thatm_c1af5baf"], [],
      []) := rfl

#print axioms shardTransport26651
end c09bbfe3b

-- Original draft: clause:sha256:65905cb94f1370c3683d2bb3419bfb1a0692d5b9412ecd3c84a47a9fe92834a3
-- 42 U.S.C. § 300j-7 (kernel_status=pass)
namespace c0ed73360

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

def rule : CanonicalRule := { modality := "O", actor := "district_courts_petition", action := "havem", object := "jurisdiction_of_actions_brought", conditions := ["cross_reference_section_300g", "purpose_review_actions_respecting_variances_alt_exemptions_filing_period_grounds_arising", "purpose_variance_alt_exemption_under_such_section_alt_the_failure", "recipient_grant_a_variance_alt_exemption", "recipient_prescribe_such_a_schedule", "recipient_review_1_the_granting_of_alt_the_refusing", "scope_b"], exceptions := [], temporal := ["after_expiration_of_filing_period_exclusiveness_of_remedy_the_united_states_district_courts"] }

theorem shardTransport26652 :
    readRule rule = ("O", "district_courts_petition",
      "havem", "jurisdiction_of_actions_brought",
      ["cross_reference_section_300g", "purpose_review_actions_respecting_variances_alt_exemptions_filing_period_grounds_arising", "purpose_variance_alt_exemption_under_such_section_alt_the_failure", "recipient_grant_a_variance_alt_exemption", "recipient_prescribe_such_a_schedule", "recipient_review_1_the_granting_of_alt_the_refusing", "scope_b"], [],
      ["after_expiration_of_filing_period_exclusiveness_of_remedy_the_united_states_district_courts"]) := rfl

#print axioms shardTransport26652
end c0ed73360

-- Original draft: clause:sha256:a18fc03fd3e38e60c1a22b367a6bca19700838e3d0c1daae2032ec2683218950
-- 42 U.S.C. § 300j-7 (kernel_status=pass)
namespace c88031097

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

def rule : CanonicalRule := { modality := "P", actor := "petition", action := "be_filed", object := "later_the_expiration_of_such_period", conditions := ["condition_petition_ism_based_solely_on_grounds_arising_later_ee4cece1", "purpose_such_review"], exceptions := [], temporal := [] }

theorem shardTransport26653 :
    readRule rule = ("P", "petition",
      "be_filed", "later_the_expiration_of_such_period",
      ["condition_petition_ism_based_solely_on_grounds_arising_later_ee4cece1", "purpose_such_review"], [],
      []) := rfl

#print axioms shardTransport26653
end c88031097

-- Original draft: clause:sha256:f18657fa3e8c3a9b972ed8463f5fb4147e9058ddfedc4861f411377fb4a10325
-- 42 U.S.C. § 300j-7 (kernel_status=pass)
namespace c6f42ba32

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

def rule : CanonicalRule := { modality := "F", actor := "action", action := "be_subject", object := "subject", conditions := ["adjunct_respect", "cross_reference_this_subsection", "locative_any_civil_action", "locative_any_civil_alt_criminal_proceeding", "purpose_enforcement_alt", "recipient_enjoin_enforcement", "recipient_judicial_review", "recipient_whichm_review_couldm_havem_beenm_obtained"], exceptions := [], temporal := [] }

theorem shardTransport26654 :
    readRule rule = ("F", "action",
      "be_subject", "subject",
      ["adjunct_respect", "cross_reference_this_subsection", "locative_any_civil_action", "locative_any_civil_alt_criminal_proceeding", "purpose_enforcement_alt", "recipient_enjoin_enforcement", "recipient_judicial_review", "recipient_whichm_review_couldm_havem_beenm_obtained"], [],
      []) := rfl

#print axioms shardTransport26654
end c6f42ba32

-- Original draft: clause:sha256:f4896b9b0a22916de1957e4a7382b1e9c7501e5b8c9bdfc5b3f3f2145ba5c1e8
-- 42 U.S.C. § 300j-7 (kernel_status=pass)
namespace c7f389d7d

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

def rule : CanonicalRule := { modality := "F", actor := "action_of_the_administrator", action := "be_subject", object := "subject", conditions := ["adjunct_respect", "cross_reference_this_subsection", "locative_any_civil_action", "locative_any_civil_alt_criminal_proceeding", "purpose_enforcement_alt", "recipient_enjoin_enforcement", "recipient_judicial_review", "recipient_whichm_review_couldm_havem_beenm_obtained"], exceptions := [], temporal := [] }

theorem shardTransport26649 :
    readRule rule = ("F", "action_of_the_administrator",
      "be_subject", "subject",
      ["adjunct_respect", "cross_reference_this_subsection", "locative_any_civil_action", "locative_any_civil_alt_criminal_proceeding", "purpose_enforcement_alt", "recipient_enjoin_enforcement", "recipient_judicial_review", "recipient_whichm_review_couldm_havem_beenm_obtained"], [],
      []) := rfl

#print axioms shardTransport26649
end c7f389d7d

-- Registration of usc:us:42:300j-7 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300j7
