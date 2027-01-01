-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec7913
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:492ea08b9873af44591624641a5279e9cd6dc7e3e80c94c936aa6e8d08776145
-- 42 U.S.C. § 7913 (kernel_status=pass)
namespace c14755c0b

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

def rule : CanonicalRule := { modality := "O", actor := "such_reimbursement", action := "be_made", object := "made", conditions := ["adjunct_respect", "condition_only", "manner_such_property_owner", "object_qualifier_of_record_at_the_time_such_remedial_action", "object_qualifier_wasm_undertaken_plus_only", "recipient_costs_incurred", "recipient_property_owner"], exceptions := [], temporal := [] }

theorem shardTransport37284 :
    readRule rule = ("O", "such_reimbursement",
      "be_made", "made",
      ["adjunct_respect", "condition_only", "manner_such_property_owner", "object_qualifier_of_record_at_the_time_such_remedial_action", "object_qualifier_wasm_undertaken_plus_only", "recipient_costs_incurred", "recipient_property_owner"], [],
      []) := rfl

#print axioms shardTransport37284
end c14755c0b

-- Original draft: clause:sha256:79ec711b762236c86e6861c68cfc58e95cee0171bc1006177de0b10a045c3d84
-- 42 U.S.C. § 7913 (kernel_status=pass)
namespace c6dfbfe11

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

def rule : CanonicalRule := { modality := "O", actor := "such_right_of_entry", action := "terminate", object := "on_completion_of_the_remedial_action", conditions := ["cross_reference_this_section", "locative_area_described", "locative_in", "manner_secretary", "object_qualifier_asm_determined"], exceptions := [], temporal := [] }

theorem shardTransport37283 :
    readRule rule = ("O", "such_right_of_entry",
      "terminate", "on_completion_of_the_remedial_action",
      ["cross_reference_this_section", "locative_area_described", "locative_in", "manner_secretary", "object_qualifier_asm_determined"], [],
      []) := rfl

#print axioms shardTransport37283
end c6dfbfe11

-- Original draft: clause:sha256:80e1a18d8521975fddce28b2b2668d92d27c74626f6d11adb5f6fcbf1940fd8e
-- 42 U.S.C. § 7913 (kernel_status=pass)
namespace c51d9a277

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "commence", object := "preparations", conditions := ["adjunct_0b84f473fa9c", "purpose_898ffcb09e09", "recipient_c7cbe8394841"], exceptions := [], temporal := [] }

theorem shardTransport37280 :
    readRule rule = ("O", "secretary",
      "commence", "preparations",
      ["adjunct_0b84f473fa9c", "purpose_898ffcb09e09", "recipient_c7cbe8394841"], [],
      []) := rfl

#print axioms shardTransport37280
end c51d9a277

-- Original draft: clause:sha256:828755a3bb01a9b8c4d9ff4e377a9fbd20ee394c6135255797acb0b0772f6693
-- 42 U.S.C. § 7913 (kernel_status=pass)
namespace cf92a2b06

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

def rule : CanonicalRule := { modality := "F", actor := "such_reimbursement", action := "be_made", object := "made", conditions := ["adjunct_respect", "adjunct_standards_established", "cross_reference_this_section", "manner_administrator_pursuant", "manner_secretary_plus_the_commission", "manner_secretary_plus_the_commission_plus_2_the_secretary_a9d750e3", "manner_such_owner", "object_qualifier_wasm_completed_prior", "purpose_such_reimbursement_wasm_filed", "recipient_november_8_1978_plus", "recipient_site_concerned_plus_ism_consistent", "recipient_toward"], exceptions := ["exception_1_such_remedial_action", "exception_1_such_remedial_action_wasm_completed_prior_toward_november_8", "exception_application", "exception_application_for_such_reimbursement_wasm_filed"], temporal := ["after_an_agreement", "within_one_year"] }

theorem shardTransport37285 :
    readRule rule = ("F", "such_reimbursement",
      "be_made", "made",
      ["adjunct_respect", "adjunct_standards_established", "cross_reference_this_section", "manner_administrator_pursuant", "manner_secretary_plus_the_commission", "manner_secretary_plus_the_commission_plus_2_the_secretary_a9d750e3", "manner_such_owner", "object_qualifier_wasm_completed_prior", "purpose_such_reimbursement_wasm_filed", "recipient_november_8_1978_plus", "recipient_site_concerned_plus_ism_consistent", "recipient_toward"], ["exception_1_such_remedial_action", "exception_1_such_remedial_action_wasm_completed_prior_toward_november_8", "exception_application", "exception_application_for_such_reimbursement_wasm_filed"],
      ["after_an_agreement", "within_one_year"]) := rfl

#print axioms shardTransport37285
end cf92a2b06

-- Original draft: clause:sha256:ab834f98302ae2a5649068cd150a473ebc17b123803409675757dd8bf900350b
-- 42 U.S.C. § 7913 (kernel_status=pass)
namespace ceffb4727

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

def rule : CanonicalRule := { modality := "O", actor := "inspection_entries_termination", action := "require", object := "state", conditions := ["actor_qualifier_ee5faef76e2e", "cross_reference_03870c04d399", "cross_reference_4fdfe3ad1158", "locative_341bf1d37723", "recipient_5149465b5f2b", "recipient_63e0301cf05a", "recipient_663ea1bfffe5", "recipient_82bacd627a42", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport37282 :
    readRule rule = ("O", "inspection_entries_termination",
      "require", "state",
      ["actor_qualifier_ee5faef76e2e", "cross_reference_03870c04d399", "cross_reference_4fdfe3ad1158", "locative_341bf1d37723", "recipient_5149465b5f2b", "recipient_63e0301cf05a", "recipient_663ea1bfffe5", "recipient_82bacd627a42", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport37282
end ceffb4727

-- Original draft: clause:sha256:ac2c166c0f11ad19e4bb7a56b1330c4e0623c8ff3355a5a9460ca10d6e06c290
-- 42 U.S.C. § 7913 (kernel_status=pass)
namespace c291beec7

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

def rule : CanonicalRule := { modality := "O", actor := "terms_plus_conditions_limitation", action := "contain", object := "such_terms_plus_conditions", conditions := ["actor_qualifier_09dc09bbc662", "adjunct_a842ed0f0cef", "adjunct_ebab4d54607f", "cross_reference_03870c04d399", "object_qualifier_33c4f3fa89fb", "recipient_023a45a2c1fa", "recipient_663ea1bfffe5", "recipient_69b44dd05636", "recipient_dadb712226c4", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport37281 :
    readRule rule = ("O", "terms_plus_conditions_limitation",
      "contain", "such_terms_plus_conditions",
      ["actor_qualifier_09dc09bbc662", "adjunct_a842ed0f0cef", "adjunct_ebab4d54607f", "cross_reference_03870c04d399", "object_qualifier_33c4f3fa89fb", "recipient_023a45a2c1fa", "recipient_663ea1bfffe5", "recipient_69b44dd05636", "recipient_dadb712226c4", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport37281
end c291beec7

-- Registration of usc:us:42:7913 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec7913
