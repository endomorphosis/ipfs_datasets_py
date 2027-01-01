-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec81o
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:037eb543503655d56756788f9e6e8bd8b0a6180d4138474b055874f872a3f1f5
-- 19 U.S.C. § 81o (kernel_status=pass)
namespace c0c38f667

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

def rule : CanonicalRule := { modality := "P", actor := "exclusion", action := "at", object := "any_time_order_the_exclusion", conditions := ["adjunct_zone_of_any_goods_alt_process_of_treatment_thatm", "adjunct_zone_of_goods_alt_process_of_treatment_the_board", "locative_its_judgment_ism_detrimental", "recipient_public_interest_health_alt_safety", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3434 :
    readRule rule = ("P", "exclusion",
      "at", "any_time_order_the_exclusion",
      ["adjunct_zone_of_any_goods_alt_process_of_treatment_thatm", "adjunct_zone_of_goods_alt_process_of_treatment_the_board", "locative_its_judgment_ism_detrimental", "recipient_public_interest_health_alt_safety", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3434
end c0c38f667

-- Original draft: clause:sha256:9d693fb7ab7eeaf952295f87b138eae5b5a635481e84ea1dba093fe705375f55
-- 19 U.S.C. § 81o (kernel_status=pass)
namespace c64a91daf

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

def rule : CanonicalRule := { modality := "O", actor := "rules_plus_regulations", action := "prescribe", object := "rules_plus_regulations_regarding_employees_plus_other_persons_entering_plus_leaving_the_zone", conditions := ["purpose_employees_entering_plus_leaving_zone_the_board", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3432 :
    readRule rule = ("O", "rules_plus_regulations",
      "prescribe", "rules_plus_regulations_regarding_employees_plus_other_persons_entering_plus_leaving_the_zone",
      ["purpose_employees_entering_plus_leaving_zone_the_board", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3432
end c64a91daf

-- Original draft: clause:sha256:aa79ee0160045d4831866cb208367f09e2a394f3837f84ba029d9bfc616975fd
-- 19 U.S.C. § 81o (kernel_status=pass)
namespace c44676537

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

def rule : CanonicalRule := { modality := "O", actor := "such_permittees", action := "sell", object := "none_goods", conditions := ["adjunct_customs_territory", "locative_zone"], exceptions := ["exception_such_domestic_alt_duty_paid_alt_duty_free_goods_asm_arem_brought"], temporal := [] }

theorem shardTransport3435 :
    readRule rule = ("O", "such_permittees",
      "sell", "none_goods",
      ["adjunct_customs_territory", "locative_zone"], ["exception_such_domestic_alt_duty_paid_alt_duty_free_goods_asm_arem_brought"],
      []) := rfl

#print axioms shardTransport3435
end c44676537

-- Original draft: clause:sha256:aa86cf5fa447072481039c84dd8e62d674004642a2a8e5d203adbc12a20fe86a
-- 19 U.S.C. § 81o (kernel_status=pass)
namespace c5ec30762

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

def rule : CanonicalRule := { modality := "O", actor := "all_rules_plus_regulations_concerning_the_protection", action := "be_approved", object := "approved", conditions := ["actor_qualifier_of_the_revenue", "manner_secretary_of_the_treasury"], exceptions := [], temporal := [] }

theorem shardTransport3433 :
    readRule rule = ("O", "all_rules_plus_regulations_concerning_the_protection",
      "be_approved", "approved",
      ["actor_qualifier_of_the_revenue", "manner_secretary_of_the_treasury"], [],
      []) := rfl

#print axioms shardTransport3433
end c5ec30762

-- Registration of usc:us:19:81o is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec81o
