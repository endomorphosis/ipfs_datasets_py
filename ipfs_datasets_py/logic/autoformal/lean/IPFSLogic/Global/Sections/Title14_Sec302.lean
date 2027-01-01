-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec302
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:567072970f5a6c994583f5c44e125d06fcc0d5cd67f606698a77580da01c4252
-- 14 U.S.C. § 302 (kernel_status=pass)
namespace c7328f357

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

def rule : CanonicalRule := { modality := "O", actor := "commandant", action := "be_appointed", object := "from_the_officers", conditions := ["adjunct_active_duty_promotion_list_serving_above_the_grade_0d16a16c", "locative_coast_guard"], exceptions := [], temporal := [] }

theorem shardTransport652 :
    readRule rule = ("O", "commandant",
      "be_appointed", "from_the_officers",
      ["adjunct_active_duty_promotion_list_serving_above_the_grade_0d16a16c", "locative_coast_guard"], [],
      []) := rfl

#print axioms shardTransport652
end c7328f357

-- Original draft: clause:sha256:d330e791db0cb723a56b88efcb5be5236ceafc5eccef342e49f058abdb56c6b0
-- 14 U.S.C. § 302 (kernel_status=pass)
namespace cc4879afd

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

def rule : CanonicalRule := { modality := "O", actor := "commandant_while_so_serving", action := "havem", object := "grade_of_admiral", conditions := ["scope_d", "scope_grade"], exceptions := [], temporal := [] }

theorem shardTransport653 :
    readRule rule = ("O", "commandant_while_so_serving",
      "havem", "grade_of_admiral",
      ["scope_d", "scope_grade"], [],
      []) := rfl

#print axioms shardTransport653
end cc4879afd

-- Original draft: clause:sha256:eec384daadc26c4e2b536895cbe62a18659d4b47b57f4d79c8bfc750f8542486
-- 14 U.S.C. § 302 (kernel_status=pass)
namespace c11fa7ead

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

def rule : CanonicalRule := { modality := "P", actor := "commandant", action := "be_reappointed", object := "reappointed", conditions := ["purpose_term_of_non_more_thanm_4_years", "scope_b", "scope_reappointment", "unclassified_prefix_in_time_of_war_alt_throughout_a_national_emergency_declared_by_congress"], exceptions := [], temporal := [] }

theorem shardTransport651 :
    readRule rule = ("P", "commandant",
      "be_reappointed", "reappointed",
      ["purpose_term_of_non_more_thanm_4_years", "scope_b", "scope_reappointment", "unclassified_prefix_in_time_of_war_alt_throughout_a_national_emergency_declared_by_congress"], [],
      []) := rfl

#print axioms shardTransport651
end c11fa7ead

-- Registration of usc:us:14:302 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec302
