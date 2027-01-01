-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec2038
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6939754ddb9d11c05738237d03044592637362117d6fcffb682f4d39981486aa
-- 42 U.S.C. § 2038 (kernel_status=pass)
namespace ceb43df45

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_retired_officer_serving_asm_chairman", action := "receive", object := "compensation_fixed", conditions := ["actor_qualifier_of_the_military_liaison_committee", "purpose_such_chairman_plus_his_retired_pay"], exceptions := [], temporal := [] }

theorem shardTransport18258 :
    readRule rule = ("O", "any_such_retired_officer_serving_asm_chairman",
      "receive", "compensation_fixed",
      ["actor_qualifier_of_the_military_liaison_committee", "purpose_such_chairman_plus_his_retired_pay"], [],
      []) := rfl

#print axioms shardTransport18258
end ceb43df45

-- Original draft: clause:sha256:7d2ae385d16241644cc2188cba75ec8d4e82de284e94d986b23dcf2def5ec9b0
-- 42 U.S.C. § 2038 (kernel_status=pass)
namespace c409edf31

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_active_officer_serving_asm_chairman", action := "receive", object := "in_addition", conditions := ["actor_qualifier_of_the_military_liaison_committee", "purpose_such_chairman", "recipient_difference_between_such_pay_plus_allowances_including_special_f85fa9f8", "recipient_his_pay_plus_allowances_including_special_plus_incentive_pays_an_amount_equal"], exceptions := [], temporal := [] }

theorem shardTransport18257 :
    readRule rule = ("O", "any_such_active_officer_serving_asm_chairman",
      "receive", "in_addition",
      ["actor_qualifier_of_the_military_liaison_committee", "purpose_such_chairman", "recipient_difference_between_such_pay_plus_allowances_including_special_f85fa9f8", "recipient_his_pay_plus_allowances_including_special_plus_incentive_pays_an_amount_equal"], [],
      []) := rfl

#print axioms shardTransport18257
end c409edf31

-- Original draft: clause:sha256:aea3bbcf2faf902c76d6a297affeae3c5c945eada10155eeb1f87897887dc019
-- 42 U.S.C. § 2038 (kernel_status=pass)
namespace c59ddc062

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

def rule : CanonicalRule := { modality := "P", actor := "alt_air_force", action := "serve", object := "asm_chairman_of_the_military_liaison_committee", conditions := ["adjunct_prejudice", "recipient_his_active_alt_retired_status_asm_such_officer"], exceptions := ["exception_despite_the_provisions_of_any_other_law_any_af29afee"], temporal := [] }

theorem shardTransport18256 :
    readRule rule = ("P", "alt_air_force",
      "serve", "asm_chairman_of_the_military_liaison_committee",
      ["adjunct_prejudice", "recipient_his_active_alt_retired_status_asm_such_officer"], ["exception_despite_the_provisions_of_any_other_law_any_af29afee"],
      []) := rfl

#print axioms shardTransport18256
end c59ddc062

-- Registration of usc:us:42:2038 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec2038
