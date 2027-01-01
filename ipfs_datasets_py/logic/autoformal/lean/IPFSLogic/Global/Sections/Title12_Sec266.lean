-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec266
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:335ab2cd816cbcfe69c6d901da179dd16a33e5cf87ae03cb1a2a212ab48bb888
-- 12 U.S.C. § 266 (kernel_status=pass)
namespace c984bfb56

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "such_regulations", conditions := ["actor_qualifier_of_the_treasury_ism_authorized_toward_deposit_public_2c7244db", "object_qualifier_asm_maym_be_necessary", "recipient_become_depositaries_of_public_money_plus_fiscal_agents_of_the_united_states", "recipient_enable_such_institutions"], exceptions := [], temporal := [] }

theorem shardTransport4949 :
    readRule rule = ("O", "secretary",
      "prescribe", "such_regulations",
      ["actor_qualifier_of_the_treasury_ism_authorized_toward_deposit_public_2c7244db", "object_qualifier_asm_maym_be_necessary", "recipient_become_depositaries_of_public_money_plus_fiscal_agents_of_the_united_states", "recipient_enable_such_institutions"], [],
      []) := rfl

#print axioms shardTransport4949
end c984bfb56

-- Original draft: clause:sha256:36d90c55437e3dca94324d56eae47f09b024627dab55195500aa4a1c9cecb05a
-- 12 U.S.C. § 266 (kernel_status=pass)
namespace cdd2f5234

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

def rule : CanonicalRule := { modality := "P", actor := "banks", action := "be_employed", object := "asm_fiscal_agents_of_the_united_states", conditions := ["actor_coordination_plus_credit_unions_created_under_the_laws_of_930d0704", "actor_coordination_savings_banks_plus_savings_plus_loan_building_plus_375099e3", "manner_state_alt_agency_thereof_alt_corporation_chartered_pursuant", "recipient_laws_of_any_state"], exceptions := [], temporal := [] }

theorem shardTransport4948 :
    readRule rule = ("P", "banks",
      "be_employed", "asm_fiscal_agents_of_the_united_states",
      ["actor_coordination_plus_credit_unions_created_under_the_laws_of_930d0704", "actor_coordination_savings_banks_plus_savings_plus_loan_building_plus_375099e3", "manner_state_alt_agency_thereof_alt_corporation_chartered_pursuant", "recipient_laws_of_any_state"], [],
      []) := rfl

#print axioms shardTransport4948
end cdd2f5234

-- Original draft: clause:sha256:629a05eb183ded8b9e40b6c3ab66b10c17a0b9f64b7c6dad1667c337b0c4d8b1
-- 12 U.S.C. § 266 (kernel_status=pass)
namespace c33c2a612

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

def rule : CanonicalRule := { modality := "O", actor := "such_institution", action := "perform", object := "all_such_reasonable_duties", conditions := ["actor_quantifier_a9531f640279", "adjunct_0cc0a6b29a5c", "locative_001c16677bdc", "object_qualifier_fee48ca44df0"], exceptions := [], temporal := [] }

theorem shardTransport4950 :
    readRule rule = ("O", "such_institution",
      "perform", "all_such_reasonable_duties",
      ["actor_quantifier_a9531f640279", "adjunct_0cc0a6b29a5c", "locative_001c16677bdc", "object_qualifier_fee48ca44df0"], [],
      []) := rfl

#print axioms shardTransport4950
end c33c2a612

-- Registration of usc:us:12:266 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec266
