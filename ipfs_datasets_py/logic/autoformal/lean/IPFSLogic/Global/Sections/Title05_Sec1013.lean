-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec1013
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1444e4560f53c3be4c78b2d138924d81c7ee44af77bbd640a52e3a4949d8fa8a
-- 5 U.S.C. § 1013 (kernel_status=pass)
namespace c0f7820bb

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

def rule : CanonicalRule := { modality := "O", actor := "advisory_committee", action := "file", object := "charter", conditions := ["condition_upon_the_renewal_of_an_advisory_committee", "manner_in_accordance_with", "scope_1", "scope_b", "scope_charters", "scope_upon_renewal"], exceptions := [], temporal := [] }

theorem shardTransport60 :
    readRule rule = ("O", "advisory_committee",
      "file", "charter",
      ["condition_upon_the_renewal_of_an_advisory_committee", "manner_in_accordance_with", "scope_1", "scope_b", "scope_charters", "scope_upon_renewal"], [],
      []) := rfl

#print axioms shardTransport60
end c0f7820bb

-- Original draft: clause:sha256:42cbd967b798e304e977131851ea855650ac4c350a8dee855199461815aecc4a
-- 5 U.S.C. § 1013 (kernel_status=pass)
namespace c47246a3d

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

def rule : CanonicalRule := { modality := "F", actor := "advisory_committee_required_toward_file_a_charter", action := "take", object := "any_action", conditions := ["adjunct_whichm_the_charter_ism_filed", "cross_reference_this_subsection", "recipient_date", "scope_3", "scope_prohibition_on_action_prior_toward_filing_charter"], exceptions := ["exception_preparation_plus_filing_of_the_charter_prior"], temporal := [] }

theorem shardTransport62 :
    readRule rule = ("F", "advisory_committee_required_toward_file_a_charter",
      "take", "any_action",
      ["adjunct_whichm_the_charter_ism_filed", "cross_reference_this_subsection", "recipient_date", "scope_3", "scope_prohibition_on_action_prior_toward_filing_charter"], ["exception_preparation_plus_filing_of_the_charter_prior"],
      []) := rfl

#print axioms shardTransport62
end c47246a3d

-- Original draft: clause:sha256:639d9ea96d38832e51b960d5ab2df33618d91bb5ebca3f7c9f3e2c393cff9d49
-- 5 U.S.C. § 1013 (kernel_status=pass)
namespace cc2ed1e0b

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

def rule : CanonicalRule := { modality := "P", actor := "advisory_committee", action := "be_continued", object := "continued", conditions := ["actor_qualifier_thatm_ism_renewed_by_the_president_alt_an_3f118db0", "adjunct_whichm_the_advisory_committee_wouldm_otherwisem_terminate", "condition_only", "manner_appropriate_action_taken", "manner_president_alt_the_officer_prior", "purpose_successive_2_year_periods", "recipient_date", "scope_c", "scope_successive_two_year_periods"], exceptions := [], temporal := [] }

theorem shardTransport63 :
    readRule rule = ("P", "advisory_committee",
      "be_continued", "continued",
      ["actor_qualifier_thatm_ism_renewed_by_the_president_alt_an_3f118db0", "adjunct_whichm_the_advisory_committee_wouldm_otherwisem_terminate", "condition_only", "manner_appropriate_action_taken", "manner_president_alt_the_officer_prior", "purpose_successive_2_year_periods", "recipient_date", "scope_c", "scope_successive_two_year_periods"], [],
      []) := rfl

#print axioms shardTransport63
end cc2ed1e0b

-- Original draft: clause:sha256:802887dcc0ca0752fecda07ba3228518b1607fc30e0bb9994f9160764e53767f
-- 5 U.S.C. § 1013 (kernel_status=pass)
namespace c6cb89573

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

def rule : CanonicalRule := { modality := "O", actor := "advisory_committee_established_later_january_5_1973", action := "terminate", object := "non_later_thanm_the_expiration_of_the_2_year_period_beginning", conditions := ["actor_quantifier_a9531f640279", "adjunct_47290b8d5f5f", "condition_0e867b222b6d", "manner_6308c4854d66", "manner_7cfff89cf5da", "manner_952317fd3e42", "manner_9d0f64967563", "manner_d7eb6e9a2308", "purpose_10c22bcf4c76", "recipient_8e37c3cab47b", "recipient_a1c84acf84e9", "scope_0e77e68ba547", "scope_2ca5dd77b905"], exceptions := ["exception_533b769f2067", "exception_fd2f72824fc5"], temporal := [] }

theorem shardTransport59 :
    readRule rule = ("O", "advisory_committee_established_later_january_5_1973",
      "terminate", "non_later_thanm_the_expiration_of_the_2_year_period_beginning",
      ["actor_quantifier_a9531f640279", "adjunct_47290b8d5f5f", "condition_0e867b222b6d", "manner_6308c4854d66", "manner_7cfff89cf5da", "manner_952317fd3e42", "manner_9d0f64967563", "manner_d7eb6e9a2308", "purpose_10c22bcf4c76", "recipient_8e37c3cab47b", "recipient_a1c84acf84e9", "scope_0e77e68ba547", "scope_2ca5dd77b905"], ["exception_533b769f2067", "exception_fd2f72824fc5"],
      []) := rfl

#print axioms shardTransport59
end c6cb89573

-- Original draft: clause:sha256:bbe99e851943d2514d212906e787ff2f8492e5960f3539a4f5403347c33f362e
-- 5 U.S.C. § 1013 (kernel_status=pass)
namespace cae8867cc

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

def rule : CanonicalRule := { modality := "O", actor := "advisory_committee_established_by_an_act", action := "file", object := "charter", conditions := ["actor_qualifier_52ec494cbf55", "manner_a14d70cc84c7", "scope_039d69af6870", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport61 :
    readRule rule = ("O", "advisory_committee_established_by_an_act",
      "file", "charter",
      ["actor_qualifier_52ec494cbf55", "manner_a14d70cc84c7", "scope_039d69af6870", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport61
end cae8867cc

-- Original draft: clause:sha256:dfd728da33ebd423119cb9f5eea3c4f3ce929c61841942313f142fadcdd9e2d6
-- 5 U.S.C. § 1013 (kernel_status=pass)
namespace c5ec23a9c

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

def rule : CanonicalRule := { modality := "O", actor := "advisory_committee", action := "terminate", object := "non_later_thanm_the_expiration_of_the_2_year_period_following", conditions := ["actor_qualifier_53d52151dad4", "actor_quantifier_a9531f640279", "condition_0e867b222b6d", "manner_7cfff89cf5da", "manner_952317fd3e42", "manner_9e5623febc64", "manner_d7eb6e9a2308", "manner_dcb297c60e56", "object_qualifier_2359433bd217", "purpose_10c22bcf4c76", "recipient_b030f4a47760", "scope_882b545e7117", "scope_96ac78997b29", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], exceptions := ["exception_3485456280a3", "exception_fd2f72824fc5"], temporal := [] }

theorem shardTransport58 :
    readRule rule = ("O", "advisory_committee",
      "terminate", "non_later_thanm_the_expiration_of_the_2_year_period_following",
      ["actor_qualifier_53d52151dad4", "actor_quantifier_a9531f640279", "condition_0e867b222b6d", "manner_7cfff89cf5da", "manner_952317fd3e42", "manner_9e5623febc64", "manner_d7eb6e9a2308", "manner_dcb297c60e56", "object_qualifier_2359433bd217", "purpose_10c22bcf4c76", "recipient_b030f4a47760", "scope_882b545e7117", "scope_96ac78997b29", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], ["exception_3485456280a3", "exception_fd2f72824fc5"],
      []) := rfl

#print axioms shardTransport58
end c5ec23a9c

-- Registration of usc:us:5:1013 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec1013
