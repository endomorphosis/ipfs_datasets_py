-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec675
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3094b97340a36920d81973181bc8ba20d75179d89bb157fb3166ca3846ccafc3
-- 21 U.S.C. § 675 (kernel_status=pass)
namespace c57235e20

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

theorem shardTransport4239 :
    readRule rule = ("O", "whoever",
      "be_punished", "asm_provided_under_sections_1111_plus_1114",
      ["actor_qualifier_kills_any_person_while_engaged_in_alt_on_1170660e", "object_qualifier_of_title_18"], [],
      []) := rfl

#print axioms shardTransport4239
end c57235e20

-- Original draft: clause:sha256:788204c87f014e5a23c2b2698d550532ad71aee64fd3c4c4bf7371ae8a37df80
-- 21 U.S.C. § 675 (kernel_status=pass)
namespace c0a98d7a5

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

def rule : CanonicalRule := { modality := "O", actor := "any_person", action := "be_fined", object := "non_more_thanm_5", conditions := ["actor_qualifier_whomarker_forcibly_assaults_resists_opposes_impedes_intimidates_alt_interferes", "adjunct_account_of_the_performance_of_his_official_duties", "adjunct_any_person_while_engaged", "cross_reference_this_chapter", "locative_alt", "object_qualifier_000_alt_imprisoned_non_more_thanm_three_years_alt_both"], exceptions := [], temporal := [] }

theorem shardTransport4237 :
    readRule rule = ("O", "any_person",
      "be_fined", "non_more_thanm_5",
      ["actor_qualifier_whomarker_forcibly_assaults_resists_opposes_impedes_intimidates_alt_interferes", "adjunct_account_of_the_performance_of_his_official_duties", "adjunct_any_person_while_engaged", "cross_reference_this_chapter", "locative_alt", "object_qualifier_000_alt_imprisoned_non_more_thanm_three_years_alt_both"], [],
      []) := rfl

#print axioms shardTransport4237
end c0a98d7a5

-- Original draft: clause:sha256:b7a539876071eba3eef7e14810234e102e4a002c1952b28474f2c9f66d50c769
-- 21 U.S.C. § 675 (kernel_status=pass)
namespace cb01afabe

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

theorem shardTransport4238 :
    readRule rule = ("O", "whoever",
      "be_fined", "non_more_thanm_10",
      ["locative_commission_of_any_such_acts_uses_a_deadly_alt_dangerous_weapon", "object_qualifier_000_alt_imprisoned_non_more_thanm_ten_years_alt_both"], [],
      []) := rfl

#print axioms shardTransport4238
end cb01afabe

-- Registration of usc:us:21:675 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec675
