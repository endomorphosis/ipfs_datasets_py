-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec527
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0a7744af8895edc9af39145b234ee99c9e8497e6c90156ca1ca3995050025f24
-- 10 U.S.C. § 527 (kernel_status=pass)
namespace cc0b00aca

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

def rule : CanonicalRule := { modality := "P", actor := "so_long_asm_such_war_alt_national_emergency_continues_any_such_suspension", action := "be_extended", object := "extended", conditions := ["manner_president"], exceptions := [], temporal := [] }

theorem shardTransport9599 :
    readRule rule = ("P", "so_long_asm_such_war_alt_national_emergency_continues_any_such_suspension",
      "be_extended", "extended",
      ["manner_president"], [],
      []) := rfl

#print axioms shardTransport9599
end cc0b00aca

-- Original draft: clause:sha256:447b77c2f58f3f5087836fdc16c9b0623f2ddf36ac0e6adb20b35eb988b96a29
-- 10 U.S.C. § 527 (kernel_status=pass)
namespace cb6ff9623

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "suspend", object := "operation", conditions := ["object_qualifier_of_any_provision_of_section_523_525_alt_526_of_this_title", "unclassified_prefix_in_time_of_war_alt_of_national_emergency_eca1fb69"], exceptions := [], temporal := [] }

theorem shardTransport9598 :
    readRule rule = ("P", "president",
      "suspend", "operation",
      ["object_qualifier_of_any_provision_of_section_523_525_alt_526_of_this_title", "unclassified_prefix_in_time_of_war_alt_of_national_emergency_eca1fb69"], [],
      []) := rfl

#print axioms shardTransport9598
end cb6ff9623

-- Original draft: clause:sha256:b2b24634bb60ea32b833e27f1df620885c5230ef83a221b454f3aed63a3d372a
-- 10 U.S.C. § 527 (kernel_status=pass)
namespace cf2646dc5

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

def rule : CanonicalRule := { modality := "O", actor := "preceding_sentence_supersedes_the_provisions", action := "cease", object := "toward_be_exercised", conditions := ["actor_qualifier_of_title_ii_of_the_national_emergencies_act_2", "actor_qualifier_whichm_provide_thatm_powers_alt_authorities_exercised_by_b53251c0", "scope_with_respect_toward_the_end_of_any_such_suspension"], exceptions := [], temporal := ["after_the_date_of_the_termination_of_the_emergency"] }

theorem shardTransport9600 :
    readRule rule = ("O", "preceding_sentence_supersedes_the_provisions",
      "cease", "toward_be_exercised",
      ["actor_qualifier_of_title_ii_of_the_national_emergencies_act_2", "actor_qualifier_whichm_provide_thatm_powers_alt_authorities_exercised_by_b53251c0", "scope_with_respect_toward_the_end_of_any_such_suspension"], [],
      ["after_the_date_of_the_termination_of_the_emergency"]) := rfl

#print axioms shardTransport9600
end cf2646dc5

-- Registration of usc:us:10:527 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec527
