-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300aa17
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5e17bc3dde9b211be2cf1bc85b92f4321d1a34c4c023731418425faa28c59a20
-- 42 U.S.C. § 300aa-17 (kernel_status=pass)
namespace c46196507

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

def rule : CanonicalRule := { modality := "O", actor := "general_rule_upon_payment", action := "be_subrograted", object := "subrograted", conditions := ["actor_qualifier_of_compensation_toward_any_petitioner_under_the_program_the_trust_fund", "actor_qualifier_whichm_hasm_beenm_established_toward_provide_such_compensation", "adjunct_respect", "purpose_whichm_compensation_wasm_paid", "recipient_all_rights_of_the_petitioner", "recipient_petitioner", "recipient_vaccine_related_injury_alt_death", "scope_a"], exceptions := ["exception_trust_fund_maym_non_recover_under_such_rights_f8664698"], temporal := [] }

theorem shardTransport24610 :
    readRule rule = ("O", "general_rule_upon_payment",
      "be_subrograted", "subrograted",
      ["actor_qualifier_of_compensation_toward_any_petitioner_under_the_program_the_trust_fund", "actor_qualifier_whichm_hasm_beenm_established_toward_provide_such_compensation", "adjunct_respect", "purpose_whichm_compensation_wasm_paid", "recipient_all_rights_of_the_petitioner", "recipient_petitioner", "recipient_vaccine_related_injury_alt_death", "scope_a"], ["exception_trust_fund_maym_non_recover_under_such_rights_f8664698"],
      []) := rfl

#print axioms shardTransport24610
end c46196507

-- Original draft: clause:sha256:c43fc612eb3e7be5f8adb93a6bc59d9d3308c29196ce667873e3edc814015d66
-- 42 U.S.C. § 300aa-17 (kernel_status=pass)
namespace c0d0c81cc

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

def rule : CanonicalRule := { modality := "O", actor := "disposition", action := "be_collected", object := "on_behalf_of_plus_deposited", conditions := ["actor_qualifier_of_amounts_recovered_amounts_recovered", "cross_reference_a", "locative_the_vaccine_injury_compensation_trust_fund_established_under", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport24611 :
    readRule rule = ("O", "disposition",
      "be_collected", "on_behalf_of_plus_deposited",
      ["actor_qualifier_of_amounts_recovered_amounts_recovered", "cross_reference_a", "locative_the_vaccine_injury_compensation_trust_fund_established_under", "scope_b"], [],
      []) := rfl

#print axioms shardTransport24611
end c0d0c81cc

-- Registration of usc:us:42:300aa-17 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300aa17
