-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec1050
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3340b9181a4e6a993a4531ed1469f303ab76e39e77b1dd5de3179583a5c30eaf
-- 21 U.S.C. § 1050 (kernel_status=pass)
namespace cf85fce17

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

def rule : CanonicalRule := { modality := "O", actor := "united_states_district_courts_plus_the_district_court", action := "havem", object := "jurisdiction", conditions := ["actor_coordination_plus_toward_prevent_plus_restrain_violations_of_this_chapter_plus", "actor_qualifier_of_the_virgin_islands_arem_vested_with_jurisdiction_specifically_toward_enforce", "cross_reference_this_chapter", "locative_all_other_cases_arising", "locative_in"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport92 :
    readRule rule = ("O", "united_states_district_courts_plus_the_district_court",
      "havem", "jurisdiction",
      ["actor_coordination_plus_toward_prevent_plus_restrain_violations_of_this_chapter_plus", "actor_qualifier_of_the_virgin_islands_arem_vested_with_jurisdiction_specifically_toward_enforce", "cross_reference_this_chapter", "locative_all_other_cases_arising", "locative_in"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport92
end cf85fce17

-- Original draft: clause:sha256:377fe4c6b42758c0beec6bf3ec39672fdcd6f85f85cb237dd38589cea4975a06
-- 21 U.S.C. § 1050 (kernel_status=pass)
namespace c0bed93b6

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

theorem shardTransport93 :
    readRule rule = ("O", "all_proceedings",
      "be_by", "plus",
      ["locative_name_of_the_united_states", "purpose_enforcement_alt", "recipient_restrain_violations_of_this_chapter"], [],
      []) := rfl

#print axioms shardTransport93
end c0bed93b6

-- Original draft: clause:sha256:a7c933689b5a81899c88c216b9a236a55c645117d927a5d02a940d12e77154d7
-- 21 U.S.C. § 1050 (kernel_status=pass)
namespace cb60d2713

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

theorem shardTransport94 :
    readRule rule = ("P", "subpenas",
      "run", "into_any_other_district",
      ["actor_qualifier_whomarker_arem_required_toward_attend_a_court_of_03ff00b4", "locative_any_such_proceeding", "purpose_witnesses"], [],
      []) := rfl

#print axioms shardTransport94
end cb60d2713

-- Registration of usc:us:21:1050 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec1050
