-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec1513
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:136e850c57508aef2594d261a8d2bbae158dda77f5fa0a78811c0f0c637d0041
-- 31 U.S.C. § 1513 (kernel_status=pass)
namespace c79749812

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "notify", object := "head_of_the_executive_agency_of_the_action_taken", conditions := ["locative_apportioning_the_appropriation_under_paragraph_1_of_this_subsection", "manner_whichm_the_appropriation_ism_made_available", "purpose_whichm_the_appropriation_ism_available_alt_b_30_days", "scope_2"], exceptions := [], temporal := ["after_the_date_of_enactment_of_the_law", "before_the_beginning_of_the_fiscal_year", "within_later_of_the_following_a_20_days"] }

theorem shardTransport250 :
    readRule rule = ("O", "president",
      "notify", "head_of_the_executive_agency_of_the_action_taken",
      ["locative_apportioning_the_appropriation_under_paragraph_1_of_this_subsection", "manner_whichm_the_appropriation_ism_made_available", "purpose_whichm_the_appropriation_ism_available_alt_b_30_days", "scope_2"], [],
      ["after_the_date_of_enactment_of_the_law", "before_the_beginning_of_the_fiscal_year", "within_later_of_the_following_a_20_days"]) := rfl

#print axioms shardTransport250
end c79749812

-- Original draft: clause:sha256:2c9d81e75b5a130a8b811a5dd933366de9d1c08d12a596ea53c4913e98dfbec9
-- 31 U.S.C. § 1513 (kernel_status=pass)
namespace c8402f209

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

def rule : CanonicalRule := { modality := "O", actor := "appropriation", action := "be_apportioned", object := "non_later_thanm_the_later", conditions := ["manner_whichm_the_appropriation_ism_made_available", "object_qualifier_of_the_following_1_30_days", "purpose_whichm_the_appropriation_ism_available_alt_2_30_days"], exceptions := [], temporal := ["after_the_date_of_enactment_of_the_law", "before_the_beginning_of_the_fiscal_year"] }

theorem shardTransport246 :
    readRule rule = ("O", "appropriation",
      "be_apportioned", "non_later_thanm_the_later",
      ["manner_whichm_the_appropriation_ism_made_available", "object_qualifier_of_the_following_1_30_days", "purpose_whichm_the_appropriation_ism_available_alt_2_30_days"], [],
      ["after_the_date_of_enactment_of_the_law", "before_the_beginning_of_the_fiscal_year"]) := rfl

#print axioms shardTransport246
end c8402f209

-- Original draft: clause:sha256:6006d3468390148838fe48e4db7fb1a342f7395e8c31681731d166b38628f438
-- 31 U.S.C. § 1513 (kernel_status=pass)
namespace c94b30a19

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

def rule : CanonicalRule := { modality := "P", actor := "appropriation_apportioned", action := "be_divided", object := "plus_subdivided_administratively", conditions := ["actor_qualifier_under_this_subchapter", "scope_d"], exceptions := [], temporal := ["within_the_limits_of_the_apportionment"] }

theorem shardTransport253 :
    readRule rule = ("P", "appropriation_apportioned",
      "be_divided", "plus_subdivided_administratively",
      ["actor_qualifier_under_this_subchapter", "scope_d"], [],
      ["within_the_limits_of_the_apportionment"]) := rfl

#print axioms shardTransport253
end c94b30a19

-- Original draft: clause:sha256:70095c99d99131d6f24146b85e18922be2d97576463ed4e1f00fa991c3738649
-- 31 U.S.C. § 1513 (kernel_status=pass)
namespace ca525b95a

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

def rule : CanonicalRule := { modality := "O", actor := "information", action := "be_submitted", object := "non_later_thanm_the_later", conditions := ["manner_whichm_the_appropriation_ism_made_available", "object_qualifier_of_the_following_a_40_days", "purpose_whichm_the_appropriation_ism_available_alt_b_15_days"], exceptions := [], temporal := ["after_the_date_of_enactment_of_the_law", "before_the_beginning_of_the_fiscal_year"] }

theorem shardTransport249 :
    readRule rule = ("O", "information",
      "be_submitted", "non_later_thanm_the_later",
      ["manner_whichm_the_appropriation_ism_made_available", "object_qualifier_of_the_following_a_40_days", "purpose_whichm_the_appropriation_ism_available_alt_b_15_days"], [],
      ["after_the_date_of_enactment_of_the_law", "before_the_beginning_of_the_fiscal_year"]) := rfl

#print axioms shardTransport249
end ca525b95a

-- Original draft: clause:sha256:7c74a60ac4928fdd34959db9cc9cacf5acadf9a06fe15f1690fcdf66df05f92f
-- 31 U.S.C. § 1513 (kernel_status=pass)
namespace c14d3a2bc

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "submit", object := "toward_the_president_information", conditions := ["actor_qualifier_7c2cde409a59", "actor_qualifier_d2604cf0385c", "locative_c2475a33b26a", "manner_823906b82502", "object_qualifier_d0a3630555bb", "purpose_8dd06c2d6c6b"], exceptions := [], temporal := [] }

theorem shardTransport248 :
    readRule rule = ("O", "head",
      "submit", "toward_the_president_information",
      ["actor_qualifier_7c2cde409a59", "actor_qualifier_d2604cf0385c", "locative_c2475a33b26a", "manner_823906b82502", "object_qualifier_d0a3630555bb", "purpose_8dd06c2d6c6b"], [],
      []) := rfl

#print axioms shardTransport248
end c14d3a2bc

-- Original draft: clause:sha256:bc9a365405eb79727e162722620c91ca15dbd09ece606cd32b799c31e16a6073
-- 31 U.S.C. § 1513 (kernel_status=pass)
namespace c68b0af41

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

def rule : CanonicalRule := { modality := "O", actor := "direction", action := "state", object := "reasons", conditions := ["purpose_change"], exceptions := [], temporal := [] }

theorem shardTransport252 :
    readRule rule = ("O", "direction",
      "state", "reasons",
      ["purpose_change"], [],
      []) := rfl

#print axioms shardTransport252
end c68b0af41

-- Original draft: clause:sha256:c7afcb1679b727b0c01de064c3264cc0564d78ec3a53b5ecad00dbab8ade7850
-- 31 U.S.C. § 1513 (kernel_status=pass)
namespace c3d8dbbd5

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "apportion", object := "in_writing_an_appropriation_available", conditions := ["recipient_be_apportioned_under", "recipient_executive_agency", "scope_1", "scope_b"], exceptions := ["exception_commission_thatm_ism_required"], temporal := [] }

theorem shardTransport247 :
    readRule rule = ("O", "president",
      "apportion", "in_writing_an_appropriation_available",
      ["recipient_be_apportioned_under", "recipient_executive_agency", "scope_1", "scope_b"], ["exception_commission_thatm_ism_required"],
      []) := rfl

#print axioms shardTransport247
end c3d8dbbd5

-- Original draft: clause:sha256:eda6d0d5ea651957276d2c20a3102b804147279cd0bd774421889243b449f945
-- 31 U.S.C. § 1513 (kernel_status=pass)
namespace c75081009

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

def rule : CanonicalRule := { modality := "O", actor := "by_the_first_day", action := "apportion", object := "among_the_major_organizational_units", conditions := ["actor_qualifier_2f3ce6dcd261", "manner_8ef05a1207b8", "object_qualifier_b8d364fd3f2e", "purpose_751ec6c3ec3c", "purpose_8a61d55b8760", "recipient_e0c4fb978b7f", "scope_be0b40ece2d0", "temporal_ce0cfd7d625f"], exceptions := [], temporal := [] }

theorem shardTransport251 :
    readRule rule = ("O", "by_the_first_day",
      "apportion", "among_the_major_organizational_units",
      ["actor_qualifier_2f3ce6dcd261", "manner_8ef05a1207b8", "object_qualifier_b8d364fd3f2e", "purpose_751ec6c3ec3c", "purpose_8a61d55b8760", "recipient_e0c4fb978b7f", "scope_be0b40ece2d0", "temporal_ce0cfd7d625f"], [],
      []) := rfl

#print axioms shardTransport251
end c75081009

-- Registration of usc:us:31:1513 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec1513
