-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec1966
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0bc15b7b91e67371115638dbc0c3f4fc1151b0e3459537e34e25aec0433cd787
-- 38 U.S.C. § 1966 (kernel_status=pass)
namespace c0c5359c6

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "arrange", object := "with_the_life_insurance_company_alt_companies_issuing_any_policy_alt_policies_under_this_subchapter", conditions := ["adjunct_such_other_life_insurance_companies_whichm_meet_qualifying_criteria_set_forth", "locative_such_reinsurance", "manner_secretary_asm_maym_elect", "manner_secretary_portions_of_the_total_amount_of_insurance_da68e12a", "recipient_participate", "recipient_reinsure_under_conditions_approved", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1265 :
    readRule rule = ("O", "secretary",
      "arrange", "with_the_life_insurance_company_alt_companies_issuing_any_policy_alt_policies_under_this_subchapter",
      ["adjunct_such_other_life_insurance_companies_whichm_meet_qualifying_criteria_set_forth", "locative_such_reinsurance", "manner_secretary_asm_maym_elect", "manner_secretary_portions_of_the_total_amount_of_insurance_da68e12a", "recipient_participate", "recipient_reinsure_under_conditions_approved", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1265
end c0c5359c6

-- Original draft: clause:sha256:0e57b9cf2adc33a22b53237b8d678245d709b586fc4309fe54ede6cf31ac9c63
-- 38 U.S.C. § 1966 (kernel_status=pass)
namespace c7738551d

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

def rule : CanonicalRule := { modality := "O", actor := "life_insurance_company_alt_companies_issuing_such_policy_alt_policies", action := "establish", object := "administrative_office_at_a_place_plus_under_a_name_designated", conditions := ["manner_secretary", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1264 :
    readRule rule = ("O", "life_insurance_company_alt_companies_issuing_such_policy_alt_policies",
      "establish", "administrative_office_at_a_place_plus_under_a_name_designated",
      ["manner_secretary", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1264
end c7738551d

-- Original draft: clause:sha256:36c9eef3d7a2e81b5e159a569d66efa81e55c507c2f8117b7d9c18f47a465d6d
-- 38 U.S.C. § 1966 (kernel_status=pass)
namespace cd928765a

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "at", object := "any_time_discontinue_any_policy_alt_policies", conditions := ["adjunct_any_insurance_company_under_this_subchapter", "object_qualifier_whichm_the_secretary_hasm_purchased", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1266 :
    readRule rule = ("P", "secretary",
      "at", "any_time_discontinue_any_policy_alt_policies",
      ["adjunct_any_insurance_company_under_this_subchapter", "object_qualifier_whichm_the_secretary_hasm_purchased", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1266
end cd928765a

-- Original draft: clause:sha256:fc86b63ddc0d872037b9eac537e383f86c60eb9d88c4ffbf3dfbc1b19329c529
-- 38 U.S.C. § 1966 (kernel_status=pass)
namespace c4b3fe1f7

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

def rule : CanonicalRule := { modality := "O", actor := "such_life_insurance_company", action := "1", object := "be_licensed", conditions := ["actor_quantifier_a9531f640279", "locative_4229493b8a63", "locative_76cf78a603b5", "locative_91ab810c7f97", "locative_b820c2c2e816", "locative_bef26a461a18", "purpose_b44739318b7c", "recipient_907fb4cf5bd8", "recipient_eab05d175aa9"], exceptions := [], temporal := [] }

theorem shardTransport1263 :
    readRule rule = ("O", "such_life_insurance_company",
      "1", "be_licensed",
      ["actor_quantifier_a9531f640279", "locative_4229493b8a63", "locative_76cf78a603b5", "locative_91ab810c7f97", "locative_b820c2c2e816", "locative_bef26a461a18", "purpose_b44739318b7c", "recipient_907fb4cf5bd8", "recipient_eab05d175aa9"], [],
      []) := rfl

#print axioms shardTransport1263
end c4b3fe1f7

-- Registration of usc:us:38:1966 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec1966
