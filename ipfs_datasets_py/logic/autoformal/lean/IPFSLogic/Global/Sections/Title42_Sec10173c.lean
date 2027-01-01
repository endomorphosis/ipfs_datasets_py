-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec10173c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:02d905cfeddfdd759cf308fbd3e98021a4eebcdf0db0b2769c9e5d7ee6aaa201
-- 42 U.S.C. § 10173c (kernel_status=pass)
namespace cab2873c3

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

def rule : CanonicalRule := { modality := "P", actor := "in_general_the_secretary", action := "terminate", object := "benefits_agreement_under_this_subchapter", conditions := ["adjunct_guidelines_plus_technical_requirements_established", "condition_1_the_site_under_consideration_ism_disqualified", "manner_secretary", "manner_this_chapter", "manner_this_chapter_alt_2_the_secretary_determines_thatm_42ad0980", "purpose_its_failure", "recipient_comply", "scope_a"], exceptions := [], temporal := ["within_a_reasonable_time"] }

theorem shardTransport381 :
    readRule rule = ("P", "in_general_the_secretary",
      "terminate", "benefits_agreement_under_this_subchapter",
      ["adjunct_guidelines_plus_technical_requirements_established", "condition_1_the_site_under_consideration_ism_disqualified", "manner_secretary", "manner_this_chapter", "manner_this_chapter_alt_2_the_secretary_determines_thatm_42ad0980", "purpose_its_failure", "recipient_comply", "scope_a"], [],
      ["within_a_reasonable_time"]) := rfl

#print axioms shardTransport381
end cab2873c3

-- Original draft: clause:sha256:c98bf3b335d04d6358fca7591e4dd1360998288b0af383e350e6bccbf01d1610
-- 42 U.S.C. § 10173c (kernel_status=pass)
namespace c266f245e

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

def rule : CanonicalRule := { modality := "P", actor := "termination_by_state_alt_indian_tribe_a_state_alt_indian_tribe", action := "terminate", object := "benefits_agreement_under_this_subchapter_only", conditions := ["adjunct_technical_requirements_established", "condition_secretary_disqualifies_the_site_under_consideration", "manner_secretary", "manner_this_chapter_alt_the_secretary_determines_thatm_the_7d4629eb", "purpose_its_failure", "recipient_comply", "scope_b"], exceptions := [], temporal := ["within_a_reasonable_time"] }

theorem shardTransport382 :
    readRule rule = ("P", "termination_by_state_alt_indian_tribe_a_state_alt_indian_tribe",
      "terminate", "benefits_agreement_under_this_subchapter_only",
      ["adjunct_technical_requirements_established", "condition_secretary_disqualifies_the_site_under_consideration", "manner_secretary", "manner_this_chapter_alt_the_secretary_determines_thatm_the_7d4629eb", "purpose_its_failure", "recipient_comply", "scope_b"], [],
      ["within_a_reasonable_time"]) := rfl

#print axioms shardTransport382
end c266f245e

-- Registration of usc:us:42:10173c is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec10173c
