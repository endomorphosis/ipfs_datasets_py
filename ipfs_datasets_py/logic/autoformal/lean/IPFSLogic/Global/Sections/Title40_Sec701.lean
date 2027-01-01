-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec701
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:11d5cc585f1bb8a9399c4b804a3d9ed4e0e84b7d500565429bfb5411a31faf2d
-- 40 U.S.C. § 701 (kernel_status=pass)
namespace c42774fb5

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_state", action := "continue", object := "toward_perform_functions_under_agreements", conditions := ["adjunct_july_1_1949_related", "locative_effect", "recipient_disposal_of_foreign_excess_property", "scope_2", "scope_renewal_of_certain_agreements"], exceptions := ["exception_exceptm_asm_otherwisem_directed_by_the_president"], temporal := [] }

theorem shardTransport1236 :
    readRule rule = ("O", "secretary_of_state",
      "continue", "toward_perform_functions_under_agreements",
      ["adjunct_july_1_1949_related", "locative_effect", "recipient_disposal_of_foreign_excess_property", "scope_2", "scope_renewal_of_certain_agreements"], ["exception_exceptm_asm_otherwisem_directed_by_the_president"],
      []) := rfl

#print axioms shardTransport1236
end c42774fb5

-- Original draft: clause:sha256:192799cf936ca75ff716bcdf6fb2260497c097a4be39a1028332b15a8fc0bbb3
-- 40 U.S.C. § 701 (kernel_status=pass)
namespace cc69456fc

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

def rule : CanonicalRule := { modality := "O", actor := "policies", action := "be", object := "consistent_with_this_chapter", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1233 :
    readRule rule = ("O", "policies",
      "be", "consistent_with_this_chapter",
      [], [],
      []) := rfl

#print axioms shardTransport1233
end cc69456fc

-- Original draft: clause:sha256:1acc942ac3f358fc54b913c657e454be456404066b9f442e9cfc75aae8018e97
-- 40 U.S.C. § 701 (kernel_status=pass)
namespace c4e95c778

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_state", action := "use", object := "foreign_currencies_plus_credits_acquired", conditions := ["locative_local_currencies", "manner_united_states_under_a", "recipient_carry_out_the_foreign_service_buildings_act_1926_et_seq_plus_c", "recipient_carry_out_the_mutual_educational_plus_cultural_exchange_20094ac4", "recipient_pay_other_governmental_expenses_payable", "scope_1", "scope_c", "scope_special_responsibilities_of_secretary_of_state", "scope_use_of_foreign_currencies_plus_credits"], exceptions := [], temporal := [] }

theorem shardTransport1235 :
    readRule rule = ("P", "secretary_of_state",
      "use", "foreign_currencies_plus_credits_acquired",
      ["locative_local_currencies", "manner_united_states_under_a", "recipient_carry_out_the_foreign_service_buildings_act_1926_et_seq_plus_c", "recipient_carry_out_the_mutual_educational_plus_cultural_exchange_20094ac4", "recipient_pay_other_governmental_expenses_payable", "scope_1", "scope_c", "scope_special_responsibilities_of_secretary_of_state", "scope_use_of_foreign_currencies_plus_credits"], [],
      []) := rfl

#print axioms shardTransport1235
end c4e95c778

-- Original draft: clause:sha256:3fdbfaa486a068301d5d846270a08678b396b4d9016db150361bd5d0eb9e7824
-- 40 U.S.C. § 701 (kernel_status=pass)
namespace c9d484406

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

def rule : CanonicalRule := { modality := "O", actor := "foreign_currencies_alt_credits_reduced_toward_united_states_currency", action := "be_deposited", object := "in_the_treasury", conditions := ["object_qualifier_asm_miscellaneous_receipts"], exceptions := [], temporal := [] }

theorem shardTransport1238 :
    readRule rule = ("O", "foreign_currencies_alt_credits_reduced_toward_united_states_currency",
      "be_deposited", "in_the_treasury",
      ["object_qualifier_asm_miscellaneous_receipts"], [],
      []) := rfl

#print axioms shardTransport1238
end c9d484406

-- Original draft: clause:sha256:432ffcf30c13904751f4aeb3d51b4d031795dbbb58ad02a22b37eefb032b0b89
-- 40 U.S.C. § 701 (kernel_status=pass)
namespace c172f01c3

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "In carrying out functions under this chapter, the head of an executive agency", verb := "shall", items := ["(A) use the policies prescribed by the President under subsection (a) for guidance", "(B) dispose of foreign excess property in a manner that conforms to the foreign policy of the United States"], scope := ["(2)", "Conformance to policies .—"], crossRefs := ["this chapter"] }

theorem shardTransport1234 :
    readEnumerated rule = ("In carrying out functions under this chapter, the head of an executive agency", "shall", ["(A) use the policies prescribed by the President under subsection (a) for guidance", "(B) dispose of foreign excess property in a manner that conforms to the foreign policy of the United States"], ["(2)", "Conformance to policies .—"], ["this chapter"]) := rfl

#print axioms shardTransport1234
end c172f01c3

-- Original draft: clause:sha256:6b95666bdc75d0bbcdc27d3f6e87a9814207627e029315b9c20248922617e455
-- 40 U.S.C. § 701 (kernel_status=pass)
namespace cb805b03f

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_state", action := "amend", object := "modify_plus_renew_the_agreements", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1237 :
    readRule rule = ("P", "secretary_of_state",
      "amend", "modify_plus_renew_the_agreements",
      [], [],
      []) := rfl

#print axioms shardTransport1237
end cb805b03f

-- Original draft: clause:sha256:81ad7213fd9e9674dbbe4f1cfb59ebb8f4afe32ebb76d3bcda3e28b808a689e3
-- 40 U.S.C. § 701 (kernel_status=pass)
namespace c494f02a7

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "prescribe", object := "policies", conditions := ["object_qualifier_thatm_the_president_considers_necessary", "recipient_carry_out_this_chapter", "scope_a", "scope_policies_prescribed_by_the_president"], exceptions := [], temporal := [] }

theorem shardTransport1232 :
    readRule rule = ("P", "president",
      "prescribe", "policies",
      ["object_qualifier_thatm_the_president_considers_necessary", "recipient_carry_out_this_chapter", "scope_a", "scope_policies_prescribed_by_the_president"], [],
      []) := rfl

#print axioms shardTransport1232
end c494f02a7

-- Registration of usc:us:40:701 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec701
