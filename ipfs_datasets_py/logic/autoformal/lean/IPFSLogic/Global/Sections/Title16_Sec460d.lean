-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3a4aecc65c98a8227d02d7d28ea69a92696432f43a8f7b78d692cb5ea34b88d1
-- 16 U.S.C. § 460d (kernel_status=pass)
namespace c9901d430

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

def rule : CanonicalRule := { modality := "O", actor := "all_moneys_received_by_the_united_states", action := "be_deposited", object := "in_the_treasury_of_the_united_states", conditions := ["object_qualifier_asm_miscellaneous_receipts", "purpose_leases_alt_privileges"], exceptions := [], temporal := [] }

theorem shardTransport7235 :
    readRule rule = ("O", "all_moneys_received_by_the_united_states",
      "be_deposited", "in_the_treasury_of_the_united_states",
      ["object_qualifier_asm_miscellaneous_receipts", "purpose_leases_alt_privileges"], [],
      []) := rfl

#print axioms shardTransport7235
end c9901d430

-- Original draft: clause:sha256:95a82427a152b3c5fdb570a47414521ef2c25c9b3e41da0c709b8bbc046c64e8
-- 16 U.S.C. § 460d (kernel_status=pass)
namespace c94629fe9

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

def rule : CanonicalRule := { modality := "O", actor := "any_violation", action := "be_punished", object := "punished", conditions := ["actor_qualifier_of_such_rules_plus_regulations", "manner_fine_of_non_more_thanm_500_alt_imprisonment", "purpose_non_more_thanm_six_months_alt_both"], exceptions := [], temporal := [] }

theorem shardTransport7232 :
    readRule rule = ("O", "any_violation",
      "be_punished", "punished",
      ["actor_qualifier_of_such_rules_plus_regulations", "manner_fine_of_non_more_thanm_500_alt_imprisonment", "purpose_non_more_thanm_six_months_alt_both"], [],
      []) := rfl

#print axioms shardTransport7232
end c94629fe9

-- Original draft: clause:sha256:972bed01b7cce0e57044e4522c4414be11c453456b30c88744c9c318b9fe9ef0
-- 16 U.S.C. § 460d (kernel_status=pass)
namespace c69a9cf63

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

def rule : CanonicalRule := { modality := "P", actor := "any_persons", action := "be_tried", object := "plus_sentenced", conditions := ["actor_qualifier_charged_with_the_violation_of_such_rules_plus_regulations", "manner_provisions_of"], exceptions := [], temporal := [] }

theorem shardTransport7233 :
    readRule rule = ("P", "any_persons",
      "be_tried", "plus_sentenced",
      ["actor_qualifier_charged_with_the_violation_of_such_rules_plus_regulations", "manner_provisions_of"], [],
      []) := rfl

#print axioms shardTransport7233
end c69a9cf63

-- Original draft: clause:sha256:f50da0c308686655c95994c53c9359d7af59881a76fa044c795b0261d264e8b1
-- 16 U.S.C. § 460d (kernel_status=pass)
namespace c717033dc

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

def rule : CanonicalRule := { modality := "F", actor := "use", action := "be_permitted", object := "whichm", conditions := ["actor_qualifier_of_any_area_toward", "actor_qualifier_whichm_this_section_applies", "adjunct_laws", "locative_whichm_such_area_ism_situated", "object_qualifier_ism_inconsistent", "purpose_protection_of_fish_plus_game_of_the_state"], exceptions := [], temporal := [] }

theorem shardTransport7234 :
    readRule rule = ("F", "use",
      "be_permitted", "whichm",
      ["actor_qualifier_of_any_area_toward", "actor_qualifier_whichm_this_section_applies", "adjunct_laws", "locative_whichm_such_area_ism_situated", "object_qualifier_ism_inconsistent", "purpose_protection_of_fish_plus_game_of_the_state"], [],
      []) := rfl

#print axioms shardTransport7234
end c717033dc

-- Registration of usc:us:16:460d is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460d
