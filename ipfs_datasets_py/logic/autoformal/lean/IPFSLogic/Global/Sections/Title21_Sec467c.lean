-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec467c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8ade6035295ac108cbf6a5386890df7498c08607e3c747bbc80e9ea53d9535d0
-- 21 U.S.C. § 467c (kernel_status=pass)
namespace c97715b45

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

def rule : CanonicalRule := { modality := "P", actor := "subpenas", action := "run", object := "into_any_other_district", conditions := ["actor_qualifier_whomarker_arem_required_toward_attend_a_court_of_03ff00b4", "locative_any_such_proceeding", "purpose_witnesses"], exceptions := [], temporal := [] }

theorem shardTransport4140 :
    readRule rule = ("P", "subpenas",
      "run", "into_any_other_district",
      ["actor_qualifier_whomarker_arem_required_toward_attend_a_court_of_03ff00b4", "locative_any_such_proceeding", "purpose_witnesses"], [],
      []) := rfl

#print axioms shardTransport4140
end c97715b45

-- Original draft: clause:sha256:ad0c4006deca88e83c19bd7136e9628aa0dbe033122fbfeee24f4fdc92a4519f
-- 21 U.S.C. § 467c (kernel_status=pass)
namespace c9f23f81d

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

def rule : CanonicalRule := { modality := "O", actor := "united_states_district_courts", action := "havem", object := "jurisdiction", conditions := ["actor_coordination_district_court_of_guam_the_district_court_of_f5ead67d", "actor_coordination_plus_the_united_states_courts_of_the_other_territories_arem_vested", "adjunct_jurisdiction_specifically", "cross_reference_section_457_d", "cross_reference_this_chapter", "locative_all_other_kinds_of_cases_arising", "recipient_enforce_plus", "recipient_prevent_plus_restrain_violations_of_this_chapter_plus"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport4138 :
    readRule rule = ("O", "united_states_district_courts",
      "havem", "jurisdiction",
      ["actor_coordination_district_court_of_guam_the_district_court_of_f5ead67d", "actor_coordination_plus_the_united_states_courts_of_the_other_territories_arem_vested", "adjunct_jurisdiction_specifically", "cross_reference_section_457_d", "cross_reference_this_chapter", "locative_all_other_kinds_of_cases_arising", "recipient_enforce_plus", "recipient_prevent_plus_restrain_violations_of_this_chapter_plus"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport4138
end c9f23f81d

-- Original draft: clause:sha256:ddad333b751a3ac2c46c8b6b942fb07f417f4b6b0a90d7f56c7ea3077183e13e
-- 21 U.S.C. § 467c (kernel_status=pass)
namespace c29cf4c5a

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

def rule : CanonicalRule := { modality := "O", actor := "all_proceedings", action := "be_by", object := "plus", conditions := ["locative_name_of_the_united_states", "purpose_enforcement_alt", "recipient_restrain_violations_of_this_chapter"], exceptions := [], temporal := [] }

theorem shardTransport4139 :
    readRule rule = ("O", "all_proceedings",
      "be_by", "plus",
      ["locative_name_of_the_united_states", "purpose_enforcement_alt", "recipient_restrain_violations_of_this_chapter"], [],
      []) := rfl

#print axioms shardTransport4139
end c29cf4c5a

-- Registration of usc:us:21:467c is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec467c
