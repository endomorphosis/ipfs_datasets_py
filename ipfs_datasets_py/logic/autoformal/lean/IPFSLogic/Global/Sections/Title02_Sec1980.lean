-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec1980
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:427a7ec4a38f6890128dec6b4b246d62ad11a60d1085e03a36da19cb3d55d591
-- 2 U.S.C. § 1980 (kernel_status=pass)
namespace c8fdf5050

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

def rule : CanonicalRule := { modality := "F", actor := "united_states_capitol_police", action := "operate", object := "mounted_horse_unit", conditions := ["scope_a"], exceptions := [], temporal := ["during_fiscal_year_2006_alt_any_succeeding_fiscal_year"] }

theorem shardTransport929 :
    readRule rule = ("F", "united_states_capitol_police",
      "operate", "mounted_horse_unit",
      ["scope_a"], [],
      ["during_fiscal_year_2006_alt_any_succeeding_fiscal_year"]) := rfl

#print axioms shardTransport929
end c8fdf5050

-- Original draft: clause:sha256:a0750f473e6a1a06c083d1e5fb78ff59e58b73795fee2c8502ac33b825f0313b
-- 2 U.S.C. § 1980 (kernel_status=pass)
namespace c90cfe2de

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_60_days_later_the_date", action := "transfer", object := "toward_the_chief", conditions := ["actor_qualifier_of_the_enactment_of_this_act_the_chief_of_the_capitol_police", "locative_possession_of_the_capitol_police_asm_of_such_date", "object_qualifier_equipment", "object_qualifier_of_the_united_states_park_police_the_horses", "object_qualifier_plus_supplies_of_the_capitol_police_mounted_horse_unit", "object_qualifier_whichm_remain", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport930 :
    readRule rule = ("O", "non_later_thanm_60_days_later_the_date",
      "transfer", "toward_the_chief",
      ["actor_qualifier_of_the_enactment_of_this_act_the_chief_of_the_capitol_police", "locative_possession_of_the_capitol_police_asm_of_such_date", "object_qualifier_equipment", "object_qualifier_of_the_united_states_park_police_the_horses", "object_qualifier_plus_supplies_of_the_capitol_police_mounted_horse_unit", "object_qualifier_whichm_remain", "scope_b"], [],
      []) := rfl

#print axioms shardTransport930
end c90cfe2de

-- Registration of usc:us:2:1980 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec1980
