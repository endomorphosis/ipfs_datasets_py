-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec4903
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6ad6be9bc6dd37a61d4ab2038fbaf1d446aec6d48cd32098404f7bf513ed60bf
-- 42 U.S.C. § 4903 (kernel_status=pass)
namespace c7353e006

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "compile", object := "plus_publish", conditions := ["adjunct_status_plus_progress_of_federal_activities_relating", "adjunct_time", "recipient_noise_research_plus_noise_control", "recipient_time_a_report", "scope_3", "unclassified_prefix_on_the_basis_of_regular_consultation_with_appropriate_federal_agencies"], exceptions := [], temporal := [] }

theorem shardTransport29940 :
    readRule rule = ("O", "administrator",
      "compile", "plus_publish",
      ["adjunct_status_plus_progress_of_federal_activities_relating", "adjunct_time", "recipient_noise_research_plus_noise_control", "recipient_time_a_report", "scope_3", "unclassified_prefix_on_the_basis_of_regular_consultation_with_appropriate_federal_agencies"], [],
      []) := rfl

#print axioms shardTransport29940
end c7353e006

-- Original draft: clause:sha256:7b77500a3cc10c54b7f6e64496bfe5ed5cf77fa9e3f98771260b0f841efaadc7
-- 42 U.S.C. § 4903 (kernel_status=pass)
namespace ca8daf8d8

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

def rule : CanonicalRule := { modality := "O", actor := "report", action := "be_accompanied", object := "accompanied", conditions := ["manner_detailed_statement", "object_qualifier_of_the_findings_plus_conclusions_of_the_agency_013a1420"], exceptions := [], temporal := [] }

theorem shardTransport29939 :
    readRule rule = ("O", "report",
      "be_accompanied", "accompanied",
      ["manner_detailed_statement", "object_qualifier_of_the_findings_plus_conclusions_of_the_agency_013a1420"], [],
      []) := rfl

#print axioms shardTransport29939
end ca8daf8d8

-- Original draft: clause:sha256:8313f7ffe4d83541fc36522a6ca3ab99529e161a637a38cb070d306efeb3a2f6
-- 42 U.S.C. § 4903 (kernel_status=pass)
namespace c43d4a446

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "report", object := "january", conditions := ["adjunct_ea5dae2758fc", "adjunct_fe86374b27ab", "object_quantifier_bec1687971e3", "purpose_37b6361ec2fd", "recipient_050bd8df5efb"], exceptions := [], temporal := ["during_the_preceding_calendar_year_together"] }

theorem shardTransport29935 :
    readRule rule = ("O", "president",
      "report", "january",
      ["adjunct_ea5dae2758fc", "adjunct_fe86374b27ab", "object_quantifier_bec1687971e3", "purpose_37b6361ec2fd", "recipient_050bd8df5efb"], [],
      ["during_the_preceding_calendar_year_together"]) := rfl

#print axioms shardTransport29935
end c43d4a446

-- Original draft: clause:sha256:9cd345e83ecb260b0d03b6c2fe16d25cf0e1ae37a4981cc6aba3e9252b2da98a
-- 42 U.S.C. § 4903 (kernel_status=pass)
namespace cc8f8b002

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

def rule : CanonicalRule := { modality := "O", actor := "coordination", action := "coordinate", object := "programs_of_all_federal_agencies_relating", conditions := ["actor_qualifier_of_programs_of_federal_agencies_standards_plus_regulations_80bb784b", "recipient_noise_research_plus_noise_control", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport29936 :
    readRule rule = ("O", "coordination",
      "coordinate", "programs_of_all_federal_agencies_relating",
      ["actor_qualifier_of_programs_of_federal_agencies_standards_plus_regulations_80bb784b", "recipient_noise_research_plus_noise_control", "scope_c"], [],
      []) := rfl

#print axioms shardTransport29936
end cc8f8b002

-- Original draft: clause:sha256:a47d998b763923dbe8269a209bfaef4f693e45b3ed46f690f5c902692664679e
-- 42 U.S.C. § 4903 (kernel_status=pass)
namespace c49ac049b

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

def rule : CanonicalRule := { modality := "O", actor := "this_report", action := "describe", object := "noise_control_programs", conditions := ["object_qualifier_43265dc5a2ff", "recipient_5ea67fbe5a6e", "recipient_c752737e157f"], exceptions := [], temporal := [] }

theorem shardTransport29941 :
    readRule rule = ("O", "this_report",
      "describe", "noise_control_programs",
      ["object_qualifier_43265dc5a2ff", "recipient_5ea67fbe5a6e", "recipient_c752737e157f"], [],
      []) := rfl

#print axioms shardTransport29941
end c49ac049b

-- Original draft: clause:sha256:c7a1216d95ff716877abd62806788b195978bad1eaafa095dbbb4255a3b4ce47
-- 42 U.S.C. § 4903 (kernel_status=pass)
namespace cc8db0329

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

def rule : CanonicalRule := { modality := "O", actor := "federal_agency", action := "consult", object := "with_the_administrator", conditions := ["actor_quantifier_a9531f640279", "locative_aae22053351b", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport29937 :
    readRule rule = ("O", "federal_agency",
      "consult", "with_the_administrator",
      ["actor_quantifier_a9531f640279", "locative_aae22053351b", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport29937
end cc8db0329

-- Registration of usc:us:42:4903 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec4903
