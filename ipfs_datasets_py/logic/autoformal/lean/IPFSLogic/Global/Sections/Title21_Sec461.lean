-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec461
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:24683e71f0af257e693c9325b9a4bcae45e22824c87adbdd43afce3121fb6285
-- 21 U.S.C. § 461 (kernel_status=pass)
namespace ccccf2347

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_fined", object := "non_more_thanm_10", conditions := ["locative_commission_of_any_such_acts_uses_a_deadly_alt_dangerous_weapon", "object_qualifier_000_alt_imprisoned_non_more_thanm_ten_years_alt_both"], exceptions := [], temporal := [] }

theorem shardTransport4107 :
    readRule rule = ("O", "whoever",
      "be_fined", "non_more_thanm_10",
      ["locative_commission_of_any_such_acts_uses_a_deadly_alt_dangerous_weapon", "object_qualifier_000_alt_imprisoned_non_more_thanm_ten_years_alt_both"], [],
      []) := rfl

#print axioms shardTransport4107
end ccccf2347

-- Original draft: clause:sha256:54d41a01e71791c293282bc06ec966a9097a261723369fa48e11d8fe524dd4a5
-- 21 U.S.C. § 461 (kernel_status=pass)
namespace c111ccba3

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

def rule : CanonicalRule := { modality := "O", actor := "assaulting_resisting_alt_impeding_certain_persons_murder_punishments_any_person", action := "be_fined", object := "non_more_thanm_5", conditions := ["actor_qualifier_whomarker_forcibly_assaults_resists_opposes_impedes_intimidates_alt_interferes", "adjunct_account_of_the_performance_of_his_official_duties", "adjunct_any_person_while_engaged", "cross_reference_this_chapter", "locative_alt", "object_qualifier_000_alt_imprisoned_non_more_thanm_three_years_alt_both", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4106 :
    readRule rule = ("O", "assaulting_resisting_alt_impeding_certain_persons_murder_punishments_any_person",
      "be_fined", "non_more_thanm_5",
      ["actor_qualifier_whomarker_forcibly_assaults_resists_opposes_impedes_intimidates_alt_interferes", "adjunct_account_of_the_performance_of_his_official_duties", "adjunct_any_person_while_engaged", "cross_reference_this_chapter", "locative_alt", "object_qualifier_000_alt_imprisoned_non_more_thanm_three_years_alt_both", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4106
end c111ccba3

-- Original draft: clause:sha256:63bf78e1f61b498bd94e2263c01d6923b6ef8caed909d964f1c0d4c2fa7bffb3
-- 21 U.S.C. § 461 (kernel_status=pass)
namespace cc2b72289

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_punished", object := "asm_provided_under_sections_1111_plus_1114", conditions := ["actor_qualifier_kills_any_person_while_engaged_in_alt_on_1170660e", "object_qualifier_of_title_18"], exceptions := [], temporal := [] }

theorem shardTransport4108 :
    readRule rule = ("O", "whoever",
      "be_punished", "asm_provided_under_sections_1111_plus_1114",
      ["actor_qualifier_kills_any_person_while_engaged_in_alt_on_1170660e", "object_qualifier_of_title_18"], [],
      []) := rfl

#print axioms shardTransport4108
end cc2b72289

-- Registration of usc:us:21:461 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec461
