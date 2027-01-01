-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec1361
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0535e7837f5f21131442531f023951d3d3290500aa68b9a04084291d53914995
-- 33 U.S.C. § 1361 (kernel_status=pass)
namespace c459d45c3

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

def rule : CanonicalRule := { modality := "P", actor := "detail", action := "be_detailed", object := "detailed", conditions := ["actor_qualifier_of_environmental_protection_agency_personnel", "purpose_purpose_of_carrying_out_the_provisions_of_this_chapter", "recipient_state_water_pollution_control_agencies_upon_the_request_0ef079ce", "recipient_such_agency", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport1235 :
    readRule rule = ("P", "detail",
      "be_detailed", "detailed",
      ["actor_qualifier_of_environmental_protection_agency_personnel", "purpose_purpose_of_carrying_out_the_provisions_of_this_chapter", "recipient_state_water_pollution_control_agencies_upon_the_request_0ef079ce", "recipient_such_agency", "scope_f"], [],
      []) := rfl

#print axioms shardTransport1235
end c459d45c3

-- Original draft: clause:sha256:2ed951ac7c19683ddb05b5ee7d7c3465cfe35cf9bc75254de16df0e62356e918
-- 33 U.S.C. § 1361 (kernel_status=pass)
namespace cefed8359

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "award", object := "certificate_alt_plaque_of_suitable_design", conditions := ["cross_reference_f3f8b6b0bd61", "purpose_f1aeaf7a8fee", "recipient_13ed16bfc8c4", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport1234 :
    readRule rule = ("O", "administrator",
      "award", "certificate_alt_plaque_of_suitable_design",
      ["cross_reference_f3f8b6b0bd61", "purpose_f1aeaf7a8fee", "recipient_13ed16bfc8c4", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport1234
end cefed8359

-- Original draft: clause:sha256:c1f58d827cd5ed204f57e48e4449933091c31f6c74934520d7da6f420e59ada5
-- 33 U.S.C. § 1361 (kernel_status=pass)
namespace c6dc59e08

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

def rule : CanonicalRule := { modality := "O", actor := "awards", action := "provide", object := "official_recognition", conditions := ["locative_6ba383b28ef0", "locative_85a4fde48f84", "manner_85b00d8660f0", "purpose_473df079610c", "recipient_b9d416780439", "recipient_d08c58ee142c", "scope_82386a7ffd73"], exceptions := [], temporal := ["during_the_preceding_year_demonstrated_an_outstanding_technological_achievement_alt_an_innovative_process_method_alt_device"] }

theorem shardTransport1233 :
    readRule rule = ("O", "awards",
      "provide", "official_recognition",
      ["locative_6ba383b28ef0", "locative_85a4fde48f84", "manner_85b00d8660f0", "purpose_473df079610c", "recipient_b9d416780439", "recipient_d08c58ee142c", "scope_82386a7ffd73"], [],
      ["during_the_preceding_year_demonstrated_an_outstanding_technological_achievement_alt_an_innovative_process_method_alt_device"]) := rfl

#print axioms shardTransport1233
end c6dc59e08

-- Original draft: clause:sha256:c4f0e6794401fd8d3b66a51a8c4e64522a9d7c19e585a219751409e8b6b16b2c
-- 33 U.S.C. § 1361 (kernel_status=pass)
namespace c8cdc61bc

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

def rule : CanonicalRule := { modality := "P", actor := "utilization", action := "utilize", object := "such_officers_plus_employees_of_such_agency", conditions := ["actor_qualifier_of_other_agency_officers_plus_employees_the_administrator_3711675a", "locative_carrying_out_the_purposes_of_this_chapter", "object_qualifier_asm_maym_be_found_necessary", "recipient_assist", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1230 :
    readRule rule = ("P", "utilization",
      "utilize", "such_officers_plus_employees_of_such_agency",
      ["actor_qualifier_of_other_agency_officers_plus_employees_the_administrator_3711675a", "locative_carrying_out_the_purposes_of_this_chapter", "object_qualifier_asm_maym_be_found_necessary", "recipient_assist", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1230
end c8cdc61bc

-- Original draft: clause:sha256:dfbd8cab9b008a172a9102a17dac715a95373507c57098c05f2643510e6a0120
-- 33 U.S.C. § 1361 (kernel_status=pass)
namespace c67dc1387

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

def rule : CanonicalRule := { modality := "P", actor := "such_contracts", action := "be_entered", object := "into", conditions := ["condition_only", "locative_advance", "locative_appropriation_acts", "locative_such_amounts_asm_maym_be_provided", "recipient_extent_plus"], exceptions := [], temporal := [] }

theorem shardTransport1232 :
    readRule rule = ("P", "such_contracts",
      "be_entered", "into",
      ["condition_only", "locative_advance", "locative_appropriation_acts", "locative_such_amounts_asm_maym_be_provided", "recipient_extent_plus"], [],
      []) := rfl

#print axioms shardTransport1232
end c67dc1387

-- Original draft: clause:sha256:e1d4db900cfa830c2432b6c669d5c213831ad02d3d37e537d551fe1b984793b7
-- 33 U.S.C. § 1361 (kernel_status=pass)
namespace c131f471f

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

def rule : CanonicalRule := { modality := "O", actor := "audit_the_administrator_plus_the_comptroller_general", action := "havem", object := "access", conditions := ["actor_qualifier_of_the_united_states_alt_any_of_their_duly_authorized_representatives", "cross_reference_this_chapter", "purpose_purpose_of_audit_plus_examination", "recipient_any_books_documents_papers_plus_records_of_the_recipients_thatm_arem_pertinent", "recipient_grants_received", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1231 :
    readRule rule = ("O", "audit_the_administrator_plus_the_comptroller_general",
      "havem", "access",
      ["actor_qualifier_of_the_united_states_alt_any_of_their_duly_authorized_representatives", "cross_reference_this_chapter", "purpose_purpose_of_audit_plus_examination", "recipient_any_books_documents_papers_plus_records_of_the_recipients_thatm_arem_pertinent", "recipient_grants_received", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1231
end c131f471f

-- Registration of usc:us:33:1361 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec1361
