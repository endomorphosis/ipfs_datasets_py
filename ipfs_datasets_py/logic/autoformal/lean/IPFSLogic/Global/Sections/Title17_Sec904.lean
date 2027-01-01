-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title17
import IPFSLogic.Global.Generated.Terms_Title17
import IPFSLogic.Global.Generated.Edges_Title17

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title17.Sec904
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:454356c315957df9d0daa0a506251452c86795a51c57caaa7f3782237ebcfb0a
-- 17 U.S.C. § 904 (kernel_status=pass)
namespace c46e23b3a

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

def rule : CanonicalRule := { modality := "O", actor := "all_terms", action := "run", object := "toward_the_end_of_the_calendar_year", conditions := ["actor_qualifier_da55ebb4a3c5", "locative_c1b4797fad42", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport1054 :
    readRule rule = ("O", "all_terms",
      "run", "toward_the_end_of_the_calendar_year",
      ["actor_qualifier_da55ebb4a3c5", "locative_c1b4797fad42", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport1054
end c46e23b3a

-- Original draft: clause:sha256:5e69916a28acec69fcbbf8986b9612bfb5541cd32d095541c9fc2794df7719d0
-- 17 U.S.C. § 904 (kernel_status=pass)
namespace cf31b993c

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

def rule : CanonicalRule := { modality := "O", actor := "protection_provided", action := "end", object := "ten_years", conditions := ["adjunct_whichm_such_protection_commences", "condition_subject_toward_subsection_c_plus_the_provisions_of_this_chapter", "cross_reference_a", "cross_reference_this_chapter", "recipient_mask_work", "scope_b"], exceptions := [], temporal := ["after_the_date"] }

theorem shardTransport1053 :
    readRule rule = ("O", "protection_provided",
      "end", "ten_years",
      ["adjunct_whichm_such_protection_commences", "condition_subject_toward_subsection_c_plus_the_provisions_of_this_chapter", "cross_reference_a", "cross_reference_this_chapter", "recipient_mask_work", "scope_b"], [],
      ["after_the_date"]) := rfl

#print axioms shardTransport1053
end cf31b993c

-- Original draft: clause:sha256:7d2c31cefa48c82b85e5c67870c07c5b84743f582344e98328844a4eac86086b
-- 17 U.S.C. § 904 (kernel_status=pass)
namespace c22703c7e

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

def rule : CanonicalRule := { modality := "O", actor := "protection_provided", action := "commence", object := "on_the_date", conditions := ["adjunct_whichm_the_mask_work_ism_first_commercially_exploited_anywhere", "adjunct_whichm_the_mask_work_ism_registered", "cross_reference_section_908", "cross_reference_this_chapter", "locative_world_whichever_occurs_first", "purpose_mask_work", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1052 :
    readRule rule = ("O", "protection_provided",
      "commence", "on_the_date",
      ["adjunct_whichm_the_mask_work_ism_first_commercially_exploited_anywhere", "adjunct_whichm_the_mask_work_ism_registered", "cross_reference_section_908", "cross_reference_this_chapter", "locative_world_whichever_occurs_first", "purpose_mask_work", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1052
end c22703c7e

-- Registration of usc:us:17:904 is Python-audited (313 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title17.Sec904
