-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec9515
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:072fd4d3bc4a8f1e41a8ed48dbde86c4fcdde2dcccc5ef09a7eb8a1960888974
-- 20 U.S.C. § 9515 (kernel_status=pass)
namespace ca8004b5a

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

def rule : CanonicalRule := { modality := "O", actor := "proposal_the_director", action := "propose", object := "toward_the_board_priorities", conditions := ["adjunct_core_issues_conducted", "adjunct_national_research_plus_development_centers", "locative_consideration_long_term_research_plus_development", "purpose_institute_taking", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport6250 :
    readRule rule = ("O", "proposal_the_director",
      "propose", "toward_the_board_priorities",
      ["adjunct_core_issues_conducted", "adjunct_national_research_plus_development_centers", "locative_consideration_long_term_research_plus_development", "purpose_institute_taking", "scope_a"], [],
      []) := rfl

#print axioms shardTransport6250
end ca8004b5a

-- Original draft: clause:sha256:407a04756d82c80b7da26c246a6e0072466d615ea4e4c726c8294abb1bc5fdcc
-- 20 U.S.C. § 9515 (kernel_status=pass)
namespace c82889291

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "transmit", object := "any_priorities_so_approved", conditions := ["recipient_appropriate_congressional_committees"], exceptions := [], temporal := [] }

theorem shardTransport6252 :
    readRule rule = ("O", "board",
      "transmit", "any_priorities_so_approved",
      ["recipient_appropriate_congressional_committees"], [],
      []) := rfl

#print axioms shardTransport6252
end c82889291

-- Original draft: clause:sha256:5330637b0aa79f19e4263ff6c9f0081f4fbf026a608218491b6af1504291ba73
-- 20 U.S.C. § 9515 (kernel_status=pass)
namespace cd9985322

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

def rule : CanonicalRule := { modality := "O", actor := "consistency_the_board", action := "ensure", object := "priorities", conditions := ["adjunct_mission_of_the_institute", "object_qualifier_of_the_institute_plus_the_national_education_centers_arem_consistent", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport6253 :
    readRule rule = ("O", "consistency_the_board",
      "ensure", "priorities",
      ["adjunct_mission_of_the_institute", "object_qualifier_of_the_institute_plus_the_national_education_centers_arem_consistent", "scope_c"], [],
      []) := rfl

#print axioms shardTransport6253
end cd9985322

-- Original draft: clause:sha256:64ccd33102e5f67fce4649f8b646354cdda34e455ec913ba09c476b34e9a6c04
-- 20 U.S.C. § 9515 (kernel_status=pass)
namespace c4f1e519d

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

def rule : CanonicalRule := { modality := "O", actor := "plan_upon_approval", action := "make", object := "institute_s_plan", conditions := ["actor_qualifier_of_such_priorities_the_director", "locative_same_manner_asm_under_paragraph_1", "purpose_addressing_such_priorities_available", "purpose_public_comment", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6255 :
    readRule rule = ("O", "plan_upon_approval",
      "make", "institute_s_plan",
      ["actor_qualifier_of_such_priorities_the_director", "locative_same_manner_asm_under_paragraph_1", "purpose_addressing_such_priorities_available", "purpose_public_comment", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6255
end c4f1e519d

-- Original draft: clause:sha256:91d7bd790bf1509d8cfecaa7a8bc16f3de156fde390330bab5707c31eddfc27f
-- 20 U.S.C. § 9515 (kernel_status=pass)
namespace c3d5ebac6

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

def rule : CanonicalRule := { modality := "O", actor := "approval_the_board", action := "approve", object := "alt_disapprove_the_priorities", conditions := ["manner_director_including_any_necessary_revision_of_those_priorities", "purpose_institute_proposed", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6251 :
    readRule rule = ("O", "approval_the_board",
      "approve", "alt_disapprove_the_priorities",
      ["manner_director_including_any_necessary_revision_of_those_priorities", "purpose_institute_proposed", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6251
end c3d5ebac6

-- Original draft: clause:sha256:d0c57816c6201c541f3949e3729a49c08a643ba42ea909376d9d64522060c663
-- 20 U.S.C. § 9515 (kernel_status=pass)
namespace c05dd49b0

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

def rule : CanonicalRule := { modality := "O", actor := "public_availability_plus_comment_1_priorities_prior_submitting_toward_the_board_proposed_priorities", action := "make", object := "such_priorities_available", conditions := ["adjunct_publishing_such_priorities", "locative_federal_register", "manner_means_of_the_internet_plus", "purpose_comment", "purpose_institute_the_director", "purpose_non_less_thanm_60_days_including", "recipient_public", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport6254 :
    readRule rule = ("O", "public_availability_plus_comment_1_priorities_prior_submitting_toward_the_board_proposed_priorities",
      "make", "such_priorities_available",
      ["adjunct_publishing_such_priorities", "locative_federal_register", "manner_means_of_the_internet_plus", "purpose_comment", "purpose_institute_the_director", "purpose_non_less_thanm_60_days_including", "recipient_public", "scope_d"], [],
      []) := rfl

#print axioms shardTransport6254
end c05dd49b0

-- Registration of usc:us:20:9515 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec9515
