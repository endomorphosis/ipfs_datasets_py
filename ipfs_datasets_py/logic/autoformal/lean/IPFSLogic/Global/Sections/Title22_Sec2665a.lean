-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2665a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:76f758c11a7c20aa3d9a4ad82c791bb3438a1d97e6fe8ebe8af02da619da7de5
-- 22 U.S.C. § 2665a (kernel_status=pass)
namespace cb5fa57e3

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

def rule : CanonicalRule := { modality := "O", actor := "foreign_service_fellowship_program", action := "provide", object := "fellowship", conditions := ["locative_area_of_international_affairs_whomarker_arem_members_of_58876cec", "purpose_academics", "purpose_non_less_thanm_4_months"], exceptions := [], temporal := [] }

theorem shardTransport2333 :
    readRule rule = ("O", "foreign_service_fellowship_program",
      "provide", "fellowship",
      ["locative_area_of_international_affairs_whomarker_arem_members_of_58876cec", "purpose_academics", "purpose_non_less_thanm_4_months"], [],
      []) := rfl

#print axioms shardTransport2333
end cb5fa57e3

-- Original draft: clause:sha256:aee50ed628465d56e5b93a812640603b0718da48da97eb48bab0b843b0ce2a65
-- 22 U.S.C. § 2665a (kernel_status=pass)
namespace c7379a75d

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

def rule : CanonicalRule := { modality := "O", actor := "such_program", action := "give", object := "priority_consideration", conditions := ["adjunct_cultural_plus_ethnic_groups_whichm_arem_under_represented", "locative_award_of_fellowships", "locative_foreign_service", "locative_international_affairs_whichm_serve_significant_numbers_of_students_whomarker_arem", "locative_programs", "recipient_individuals_teaching"], exceptions := [], temporal := [] }

theorem shardTransport2334 :
    readRule rule = ("O", "such_program",
      "give", "priority_consideration",
      ["adjunct_cultural_plus_ethnic_groups_whichm_arem_under_represented", "locative_award_of_fellowships", "locative_foreign_service", "locative_international_affairs_whichm_serve_significant_numbers_of_students_whomarker_arem", "locative_programs", "recipient_individuals_teaching"], [],
      []) := rfl

#print axioms shardTransport2334
end c7379a75d

-- Registration of usc:us:22:2665a is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2665a
