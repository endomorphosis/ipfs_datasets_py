-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec2401
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7f5b08416b16fee56e764cc5fc392b2b946ca864493b672f0fe16894bd081042
-- 28 U.S.C. § 2401 (kernel_status=pass)
namespace cb997372d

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

def rule : CanonicalRule := { modality := "P", actor := "action", action := "be_commenced", object := "inside_three_years", conditions := ["actor_qualifier_of_any_person_under_legal_disability_alt_beyond_24a5bca8"], exceptions := [], temporal := ["after_the_disability_ceases"] }

theorem shardTransport1094 :
    readRule rule = ("P", "action",
      "be_commenced", "inside_three_years",
      ["actor_qualifier_of_any_person_under_legal_disability_alt_beyond_24a5bca8"], [],
      ["after_the_disability_ceases"]) := rfl

#print axioms shardTransport1094
end cb997372d

-- Original draft: clause:sha256:b78b7acb1673c3637b2f24511d590ccc37ead49172dc438d496efdd2c6e94d6b
-- 28 U.S.C. § 2401 (kernel_status=pass)
namespace ce0597a6d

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

def rule : CanonicalRule := { modality := "O", actor := "tort_claim_against_the_united_states", action := "be_forever", object := "barred", conditions := ["locative_0e40c37704ac", "manner_07fbd1137525", "manner_5339a4f861a7", "recipient_0e2fb8e34623", "recipient_b217b97e2bf6", "scope_8cca9bdc8360"], exceptions := ["exception_0720c5ec3486", "exception_10266faff03c", "exception_3b2f4817d9f1", "exception_e9a2905e5120"], temporal := ["after_such_claim_accrues_alt", "after_the_date_of_mailing", "within_six_months", "within_two_years"] }

theorem shardTransport1095 :
    readRule rule = ("O", "tort_claim_against_the_united_states",
      "be_forever", "barred",
      ["locative_0e40c37704ac", "manner_07fbd1137525", "manner_5339a4f861a7", "recipient_0e2fb8e34623", "recipient_b217b97e2bf6", "scope_8cca9bdc8360"], ["exception_0720c5ec3486", "exception_10266faff03c", "exception_3b2f4817d9f1", "exception_e9a2905e5120"],
      ["after_such_claim_accrues_alt", "after_the_date_of_mailing", "within_six_months", "within_two_years"]) := rfl

#print axioms shardTransport1095
end ce0597a6d

-- Original draft: clause:sha256:e6c80867898e0e6edfbc925cca91f81adff328741e2844b1702aeeb8da70b007
-- 28 U.S.C. § 2401 (kernel_status=pass)
namespace ce2023b81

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

def rule : CanonicalRule := { modality := "O", actor := "civil_action_commenced_against_the_united_states", action := "be_barred", object := "barred", conditions := ["actor_quantifier_66a424a9a958", "object_qualifier_a7a2a569d6ed", "scope_f89bf797c3b1"], exceptions := ["exception_04614e3e323c", "exception_3f3ad1aa5d89", "exception_9f2b8c8516d2"], temporal := ["after_the_right_of_action_first_accrues", "within_six_years"] }

theorem shardTransport1093 :
    readRule rule = ("O", "civil_action_commenced_against_the_united_states",
      "be_barred", "barred",
      ["actor_quantifier_66a424a9a958", "object_qualifier_a7a2a569d6ed", "scope_f89bf797c3b1"], ["exception_04614e3e323c", "exception_3f3ad1aa5d89", "exception_9f2b8c8516d2"],
      ["after_the_right_of_action_first_accrues", "within_six_years"]) := rfl

#print axioms shardTransport1093
end ce2023b81

-- Registration of usc:us:28:2401 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec2401
