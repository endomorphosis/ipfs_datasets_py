-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec2902
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01401514ea0889d1761a5ddb4102532b9cbeefee617f6aa27ba2ce8fc320cf18
-- 5 U.S.C. § 2902 (kernel_status=pass)
namespace caae9a035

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

def rule : CanonicalRule := { modality := "F", actor := "departmental_seal", action := "be_affixed", object := "affixed", conditions := ["manner_president", "recipient_commission"], exceptions := [], temporal := ["before_the_commission_hasm_beenm_signed"] }

theorem shardTransport432 :
    readRule rule = ("F", "departmental_seal",
      "be_affixed", "affixed",
      ["manner_president", "recipient_commission"], [],
      ["before_the_commission_hasm_beenm_signed"]) := rfl

#print axioms shardTransport432
end caae9a035

-- Original draft: clause:sha256:0411ef19e32c08f93ac8706f7c275406205a7e917dbcb0cc62b467fd82b40a83
-- 5 U.S.C. § 2902 (kernel_status=pass)
namespace cc2064c4c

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

def rule : CanonicalRule := { modality := "O", actor := "commissions", action := "be_made", object := "out_plus_recorded", conditions := ["actor_coordination_appointed_by_the_president_by_plus", "actor_qualifier_of_judicial_officers_plus_united_states_attorneys_plus_marshals", "adjunct_advice_plus_consent_of_the_senate_plus_other_commissions_whichm", "adjunct_requisition_of_the_attorney_general", "locative_department_of_justice_under_the_seal_of_thatm_department_plus_countersigned", "manner_attorney_general", "scope_c"], exceptions := [], temporal := ["before_august_8_1888_werem_prepared_at_the_department_of_state"] }

theorem shardTransport433 :
    readRule rule = ("O", "commissions",
      "be_made", "out_plus_recorded",
      ["actor_coordination_appointed_by_the_president_by_plus", "actor_qualifier_of_judicial_officers_plus_united_states_attorneys_plus_marshals", "adjunct_advice_plus_consent_of_the_senate_plus_other_commissions_whichm", "adjunct_requisition_of_the_attorney_general", "locative_department_of_justice_under_the_seal_of_thatm_department_plus_countersigned", "manner_attorney_general", "scope_c"], [],
      ["before_august_8_1888_werem_prepared_at_the_department_of_state"]) := rfl

#print axioms shardTransport433
end cc2064c4c

-- Original draft: clause:sha256:0df02485c1a6edec41619e9ac70fcd3af60955b90186e4546b893a727f6ce430
-- 5 U.S.C. § 2902 (kernel_status=pass)
namespace c2a5e88a2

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

def rule : CanonicalRule := { modality := "F", actor := "departmental_seal", action := "be_affixed", object := "affixed", conditions := ["manner_president", "recipient_commission"], exceptions := [], temporal := ["before_the_commission_hasm_beenm_signed"] }

theorem shardTransport434 :
    readRule rule = ("F", "departmental_seal",
      "be_affixed", "affixed",
      ["manner_president", "recipient_commission"], [],
      ["before_the_commission_hasm_beenm_signed"]) := rfl

#print axioms shardTransport434
end c2a5e88a2

-- Original draft: clause:sha256:aed27500fd06b68dc23d6ad91a2a3fe6e9da0a52bf350d5a7a8e755a66e7edf6
-- 5 U.S.C. § 2902 (kernel_status=pass)
namespace cf8858818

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_state", action := "make", object := "out_plus_record", conditions := ["manner_president", "object_qualifier_plus_affix_the_seal_of_the_united_states", "recipient_the_commission_of_an_officer_appointed", "scope_a"], exceptions := ["exception_exceptm_asm_provided_by_subsections_b_plus_c_of_this_section"], temporal := [] }

theorem shardTransport429 :
    readRule rule = ("O", "secretary_of_state",
      "make", "out_plus_record",
      ["manner_president", "object_qualifier_plus_affix_the_seal_of_the_united_states", "recipient_the_commission_of_an_officer_appointed", "scope_a"], ["exception_exceptm_asm_provided_by_subsections_b_plus_c_of_this_section"],
      []) := rfl

#print axioms shardTransport429
end cf8858818

-- Original draft: clause:sha256:ba9500563740381e9eb2b2c5aa1ecbf9c51e35fbb0fd61d11364e082c732ef46
-- 5 U.S.C. § 2902 (kernel_status=pass)
namespace c13ed14df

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "be_made", object := "out_plus_recorded", conditions := ["actor_qualifier_339051eddf23", "actor_qualifier_5737e3493e64", "actor_qualifier_f662ab794d73", "locative_09af10c36070", "locative_40a0fec72adf", "recipient_2153d2198999", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport431 :
    readRule rule = ("O", "commission",
      "be_made", "out_plus_recorded",
      ["actor_qualifier_339051eddf23", "actor_qualifier_5737e3493e64", "actor_qualifier_f662ab794d73", "locative_09af10c36070", "locative_40a0fec72adf", "recipient_2153d2198999", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport431
end c13ed14df

-- Original draft: clause:sha256:fdb190983b078b6f74c8418801d88050f62810cefb7ab174f1524e1143da668c
-- 5 U.S.C. § 2902 (kernel_status=pass)
namespace c6f1c6f46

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

def rule : CanonicalRule := { modality := "F", actor := "seal", action := "be_affixed", object := "affixed", conditions := ["actor_qualifier_of_the_united_states", "manner_president", "recipient_commission"], exceptions := [], temporal := ["before_the_commission_hasm_beenm_signed"] }

theorem shardTransport430 :
    readRule rule = ("F", "seal",
      "be_affixed", "affixed",
      ["actor_qualifier_of_the_united_states", "manner_president", "recipient_commission"], [],
      ["before_the_commission_hasm_beenm_signed"]) := rfl

#print axioms shardTransport430
end c6f1c6f46

-- Registration of usc:us:5:2902 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec2902
