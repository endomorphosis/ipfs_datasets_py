-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec56305
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:255eb748a32fbfb48fe5f308ead504c023016728f51c47e3c400ac54a23011e4
-- 46 U.S.C. § 56305 (kernel_status=pass)
namespace c825acc83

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

def rule : CanonicalRule := { modality := "O", actor := "action", action := "proceed", object := "plus_be_determined_according", conditions := ["locative_like_cases_between_private_parties", "recipient_principles_of_law_plus_the_rules_of_practice_applicable", "scope_4", "scope_asm_between_private_parties"], exceptions := [], temporal := [] }

theorem shardTransport2348 :
    readRule rule = ("O", "action",
      "proceed", "plus_be_determined_according",
      ["locative_like_cases_between_private_parties", "recipient_principles_of_law_plus_the_rules_of_practice_applicable", "scope_4", "scope_asm_between_private_parties"], [],
      []) := rfl

#print axioms shardTransport2348
end c825acc83

-- Original draft: clause:sha256:26f90cbdf11ae6b4eac27574cb4c587330d64c3a2184026b13c1bcc08346de25
-- 46 U.S.C. § 56305 (kernel_status=pass)
namespace c5c48e6e9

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

def rule : CanonicalRule := { modality := "P", actor := "holder", action := "bring", object := "civil_action", conditions := ["actor_qualifier_of_an_encumbrance", "locative_admiralty_according", "locative_rem_against_the_fund", "recipient_principles_of_libels", "scope_1", "scope_c", "scope_civil_action", "scope_in_general", "temporal_inside_6_months_later_publication_of_notice_under_subsection_b"], exceptions := [], temporal := [] }

theorem shardTransport2345 :
    readRule rule = ("P", "holder",
      "bring", "civil_action",
      ["actor_qualifier_of_an_encumbrance", "locative_admiralty_according", "locative_rem_against_the_fund", "recipient_principles_of_libels", "scope_1", "scope_c", "scope_civil_action", "scope_in_general", "temporal_inside_6_months_later_publication_of_notice_under_subsection_b"], [],
      []) := rfl

#print axioms shardTransport2345
end c5c48e6e9

-- Original draft: clause:sha256:32fd5d0d4cd37afc553948b318e1a24dc980e2a4203486e9a7c8cdd86b8b610f
-- 46 U.S.C. § 56305 (kernel_status=pass)
namespace caaef7450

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_transportation", action := "deposit", object := "part_of_the_compensation_alt_advance_of_compensation", conditions := ["condition_cond_an_encumbrance_exists", "cross_reference_this_chapter", "locative_fund", "locative_treasury", "recipient_be_paid", "scope_1", "scope_b", "scope_deposit_in_treasury", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport2342 :
    readRule rule = ("P", "secretary_of_transportation",
      "deposit", "part_of_the_compensation_alt_advance_of_compensation",
      ["condition_cond_an_encumbrance_exists", "cross_reference_this_chapter", "locative_fund", "locative_treasury", "recipient_be_paid", "scope_1", "scope_b", "scope_deposit_in_treasury", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport2342
end caaef7450

-- Original draft: clause:sha256:5846aeecd266daba80130fefeae0a330342ed252f101460c11b4737a3c3520e4
-- 46 U.S.C. § 56305 (kernel_status=pass)
namespace c89520f9e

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

def rule : CanonicalRule := { modality := "O", actor := "notice_of_the_action", action := "be_given", object := "given", conditions := ["manner_court", "object_qualifier_asm_ordered", "recipient_all_interested_persons"], exceptions := [], temporal := [] }

theorem shardTransport2347 :
    readRule rule = ("O", "notice_of_the_action",
      "be_given", "given",
      ["manner_court", "object_qualifier_asm_ordered", "recipient_all_interested_persons"], [],
      []) := rfl

#print axioms shardTransport2347
end c89520f9e

-- Original draft: clause:sha256:950505b9e1a23d633d9afda4cb0eebc8a9d15c0446733a4772f41157afc22a67
-- 46 U.S.C. § 56305 (kernel_status=pass)
namespace cfbd43b4e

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_deposited", action := "be_available", object := "available", conditions := ["locative_court_of_the_united_states_alt_a_state_feb067b6", "locative_fund", "object_qualifier_of_the_encumbrances_including_encumbrances_stipulated", "recipient_pay_the_compensation_alt_any", "recipient_toward", "scope_2", "scope_availability_of_amounts_deposited"], exceptions := [], temporal := [] }

theorem shardTransport2344 :
    readRule rule = ("O", "amounts_deposited",
      "be_available", "available",
      ["locative_court_of_the_united_states_alt_a_state_feb067b6", "locative_fund", "object_qualifier_of_the_encumbrances_including_encumbrances_stipulated", "recipient_pay_the_compensation_alt_any", "recipient_toward", "scope_2", "scope_availability_of_amounts_deposited"], [],
      []) := rfl

#print axioms shardTransport2344
end cfbd43b4e

-- Original draft: clause:sha256:9b3a481e09a3e3b8b72b8cfc26bfd2824d05dabd73f66550a27a51a529f6c1fc
-- 46 U.S.C. § 56305 (kernel_status=pass)
namespace cc816d168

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "publish", object := "notice_of_the_creation_of_the_fund", conditions := ["locative_federal_register"], exceptions := [], temporal := [] }

theorem shardTransport2343 :
    readRule rule = ("O", "secretary",
      "publish", "notice_of_the_creation_of_the_fund",
      ["locative_federal_register"], [],
      []) := rfl

#print axioms shardTransport2343
end cc816d168

-- Original draft: clause:sha256:9bc6fc9d2ffd6bab98f3eb93e7b075069c9e3d5b6e4744276c89b6349128a00b
-- 46 U.S.C. § 56305 (kernel_status=pass)
namespace cd3de0dbe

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

def rule : CanonicalRule := { modality := "O", actor := "service_of_process", action := "be_made", object := "on_the_appropriate_united_states_attorney", conditions := ["locative_manner_provided", "manner_federal_rules_of_civil_procedure_28_app", "object_qualifier_attorney_general_plus_the_secretary", "scope_3", "scope_service_of_process"], exceptions := [], temporal := [] }

theorem shardTransport2346 :
    readRule rule = ("O", "service_of_process",
      "be_made", "on_the_appropriate_united_states_attorney",
      ["locative_manner_provided", "manner_federal_rules_of_civil_procedure_28_app", "object_qualifier_attorney_general_plus_the_secretary", "scope_3", "scope_service_of_process"], [],
      []) := rfl

#print axioms shardTransport2346
end cd3de0dbe

-- Registration of usc:us:46:56305 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec56305
