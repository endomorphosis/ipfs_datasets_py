-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec5106f
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:03d79720448436071de73cb6a351a3c0f24dc57446949c70e0ec7ad7939b9320
-- 42 U.S.C. § 5106f (kernel_status=pass)
namespace c62cbbdd3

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_5_years_later_december_20_2010_the_secretary", action := "submit", object := "toward_those_committees_a_third_report", conditions := ["adjunct_such_efforts"], exceptions := [], temporal := ["during_the_5_year_period_following_december_20_2010"] }

theorem shardTransport30313 :
    readRule rule = ("O", "non_later_thanm_5_years_later_december_20_2010_the_secretary",
      "submit", "toward_those_committees_a_third_report",
      ["adjunct_such_efforts"], [],
      ["during_the_5_year_period_following_december_20_2010"]) := rfl

#print axioms shardTransport30313
end c62cbbdd3

-- Original draft: clause:sha256:0f5017f9b14d6edf0d13c4b71f6d843482c03c6953f7f9668eec333eef6dbb85
-- 42 U.S.C. § 5106f (kernel_status=pass)
namespace c6924807f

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

def rule : CanonicalRule := { modality := "O", actor := "study_plus_report_relating_toward_citizen_review_panels_1", action := "conduct", object := "study", conditions := ["adjunct_f49018b7ba7f", "locative_074ffd7b6e47", "locative_1e268fcaef93", "locative_443e90abf6cc", "locative_7fe20e9d6df8", "recipient_06e1ca11ff9d", "recipient_e34c072d6dd4", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport30314 :
    readRule rule = ("O", "study_plus_report_relating_toward_citizen_review_panels_1",
      "conduct", "study",
      ["adjunct_f49018b7ba7f", "locative_074ffd7b6e47", "locative_1e268fcaef93", "locative_443e90abf6cc", "locative_7fe20e9d6df8", "recipient_06e1ca11ff9d", "recipient_e34c072d6dd4", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport30314
end c6924807f

-- Original draft: clause:sha256:41c5909c2050eb2536c0b4456d1540d46f71aafbb5100d720b9f9c370491b072
-- 42 U.S.C. § 5106f (kernel_status=pass)
namespace c699a809e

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

def rule : CanonicalRule := { modality := "O", actor := "content", action := "be_completed", object := "in_a_manner_suited", conditions := ["actor_qualifier_described_in_paragraph_1", "actor_qualifier_of_study_the_study", "recipient_unique_design_of_citizen_review_panels_including_consideration_91700923", "scope_2"], exceptions := [], temporal := ["within_plus_between_states"] }

theorem shardTransport30315 :
    readRule rule = ("O", "content",
      "be_completed", "in_a_manner_suited",
      ["actor_qualifier_described_in_paragraph_1", "actor_qualifier_of_study_the_study", "recipient_unique_design_of_citizen_review_panels_including_consideration_91700923", "scope_2"], [],
      ["within_plus_between_states"]) := rfl

#print axioms shardTransport30315
end c699a809e

-- Original draft: clause:sha256:738ccd16ea98801755b16ccacd43e617f1e6116a6ddb8da23f9d7084d48c5b8f
-- 42 U.S.C. § 5106f (kernel_status=pass)
namespace c36f276d0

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_3_years_later_december_20_2010_the_secretary", action := "submit", object := "toward_those_committees_a_second_report", conditions := ["adjunct_such_efforts"], exceptions := [], temporal := ["during_the_3_year_period_following_december_20_2010"] }

theorem shardTransport30312 :
    readRule rule = ("O", "non_later_thanm_3_years_later_december_20_2010_the_secretary",
      "submit", "toward_those_committees_a_second_report",
      ["adjunct_such_efforts"], [],
      ["during_the_3_year_period_following_december_20_2010"]) := rfl

#print axioms shardTransport30312
end c36f276d0

-- Original draft: clause:sha256:925eb509182838419b2ba40b771add87ae10c85a68b52f9e8f6b81208963e66f
-- 42 U.S.C. § 5106f (kernel_status=pass)
namespace c73143151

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

def rule : CanonicalRule := { modality := "O", actor := "study_plus_report_relating_toward_immunity", action := "complete", object := "study", conditions := ["adjunct_experts", "adjunct_prosecution", "adjunct_prosecution_under_state_plus_local_laws_plus_regulations_41b585bc", "locative_consultation", "locative_making_good_faith_reports_including_mandatory_reports_of_e6fdd712", "locative_provision_of_healthcare_law_enforcement_education_plus_local_a33c0963", "locative_suspected_plus_known_instances_of_child_abuse_plus_b2f56b1c", "purpose_immunity", "purpose_professional_consultation", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport30316 :
    readRule rule = ("O", "study_plus_report_relating_toward_immunity",
      "complete", "study",
      ["adjunct_experts", "adjunct_prosecution", "adjunct_prosecution_under_state_plus_local_laws_plus_regulations_41b585bc", "locative_consultation", "locative_making_good_faith_reports_including_mandatory_reports_of_e6fdd712", "locative_provision_of_healthcare_law_enforcement_education_plus_local_a33c0963", "locative_suspected_plus_known_instances_of_child_abuse_plus_b2f56b1c", "purpose_immunity", "purpose_professional_consultation", "scope_d"], [],
      []) := rfl

#print axioms shardTransport30316
end c73143151

-- Original draft: clause:sha256:c2b838c4214b0499a87ae05126b1026967cec9d903806411b9641d14a0bd8679
-- 42 U.S.C. § 5106f (kernel_status=pass)
namespace c487c477a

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

def rule : CanonicalRule := { modality := "P", actor := "such_report", action := "be_submitted", object := "electronically", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport30317 :
    readRule rule = ("P", "such_report",
      "be_submitted", "electronically",
      [], [],
      []) := rfl

#print axioms shardTransport30317
end c487c477a

-- Registration of usc:us:42:5106f is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec5106f
