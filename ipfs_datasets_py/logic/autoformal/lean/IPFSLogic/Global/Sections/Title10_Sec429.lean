-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec429
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0d283c01c90e4d80c428d634fc0d8c5fb38264bc8e240f52f055a62ecee626bb
-- 10 U.S.C. § 429 (kernel_status=pass)
namespace c1e891305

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

def rule : CanonicalRule := { modality := "P", actor := "appropriation_balances", action := "be_transferred", object := "back", conditions := ["adjunct_1bc059c17b1b", "locative_d508689909fe", "recipient_3a7f32727d38"], exceptions := [], temporal := [] }

theorem shardTransport8713 :
    readRule rule = ("P", "appropriation_balances",
      "be_transferred", "back",
      ["adjunct_1bc059c17b1b", "locative_d508689909fe", "recipient_3a7f32727d38"], [],
      []) := rfl

#print axioms shardTransport8713
end c1e891305

-- Original draft: clause:sha256:30afbf7c989a571a129ebc9fb0ce9996f4a5e15156cf0a9cebab8aef6b0b13d3
-- 10 U.S.C. § 429 (kernel_status=pass)
namespace c088320ba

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "transfer", object := "appropriations_of_the_department_of_defense", conditions := ["object_qualifier_whichm_arem_available", "purpose_activities_of_defense_intelligence_elements", "purpose_receipt_of_such_transfers", "recipient_account_alt_accounts_established", "scope_a", "scope_accounts_for_appropriations_for_defense_intelligence_elements"], exceptions := [], temporal := [] }

theorem shardTransport8711 :
    readRule rule = ("P", "secretary_of_defense",
      "transfer", "appropriations_of_the_department_of_defense",
      ["object_qualifier_whichm_arem_available", "purpose_activities_of_defense_intelligence_elements", "purpose_receipt_of_such_transfers", "recipient_account_alt_accounts_established", "scope_a", "scope_accounts_for_appropriations_for_defense_intelligence_elements"], [],
      []) := rfl

#print axioms shardTransport8711
end c088320ba

-- Original draft: clause:sha256:4db2eeda4c474081c67ad32325e96bf6d46e794884db2ec7ab34b113e8fcfa1b
-- 10 U.S.C. § 429 (kernel_status=pass)
namespace c4546765c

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

def rule : CanonicalRule := { modality := "O", actor := "funds_transferred_pursuant_toward_subsection_a", action := "remain", object := "subject_toward_the_same_limitations_provided", conditions := ["locative_law_making_the_appropriation", "scope_availability_of_funds", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport8716 :
    readRule rule = ("O", "funds_transferred_pursuant_toward_subsection_a",
      "remain", "subject_toward_the_same_limitations_provided",
      ["locative_law_making_the_appropriation", "scope_availability_of_funds", "scope_c"], [],
      []) := rfl

#print axioms shardTransport8716
end c4546765c

-- Original draft: clause:sha256:73e944aad6253f3a80a6586d9d3995ecdcbc76e79a66fe0665198c5ba2055e33
-- 10 U.S.C. § 429 (kernel_status=pass)
namespace cbc7f0a98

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

def rule : CanonicalRule := { modality := "O", actor := "transfers", action := "be_recorded", object := "asm_expenditure_transfers", conditions := ["actor_qualifier_made_pursuant_toward_subsection_a", "scope_b", "scope_recordation_of_transfers"], exceptions := [], temporal := [] }

theorem shardTransport8714 :
    readRule rule = ("O", "transfers",
      "be_recorded", "asm_expenditure_transfers",
      ["actor_qualifier_made_pursuant_toward_subsection_a", "scope_b", "scope_recordation_of_transfers"], [],
      []) := rfl

#print axioms shardTransport8714
end cbc7f0a98

-- Original draft: clause:sha256:9a7a6cd88daa85049276500ed40eeaf9a6b9afc6d7c91227c0434e4e9f839212
-- 10 U.S.C. § 429 (kernel_status=pass)
namespace c69944e14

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

def rule : CanonicalRule := { modality := "P", actor := "such_account", action := "receive", object := "transfers", conditions := ["actor_quantifier_a9531f640279", "adjunct_602fa61b6bd1", "adjunct_f429dd4af6f8", "condition_5294522ad847", "condition_e7207d365889", "cross_reference_dd2721b024d7", "discourse_bb8c8605c55d", "manner_c3ef20458e3f"], exceptions := [], temporal := [] }

theorem shardTransport8712 :
    readRule rule = ("P", "such_account",
      "receive", "transfers",
      ["actor_quantifier_a9531f640279", "adjunct_602fa61b6bd1", "adjunct_f429dd4af6f8", "condition_5294522ad847", "condition_e7207d365889", "cross_reference_dd2721b024d7", "discourse_bb8c8605c55d", "manner_c3ef20458e3f"], [],
      []) := rfl

#print axioms shardTransport8712
end c69944e14

-- Original draft: clause:sha256:b445b8c33525e2520ae596fb55c0dcf8fabe6efdeaeb2aace0cc9616a10066cc
-- 10 U.S.C. § 429 (kernel_status=pass)
namespace c537e9ca9

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["Defense intelligence element"], verb := "means", body := "any of the Department of Defense agencies, offices, and elements included within the definition of “intelligence community” under section 3(4) of the National Security Act of 1947 ( )", scope := ["(e)", "Defense Intelligence Element Defined .—", "In this section"], crossRefs := ["section 3(4)"] }

theorem shardTransport8718 :
    readDefinition rule = (["Defense intelligence element"], "means", "any of the Department of Defense agencies, offices, and elements included within the definition of “intelligence community” under section 3(4) of the National Security Act of 1947 ( )", ["(e)", "Defense Intelligence Element Defined .—", "In this section"], ["section 3(4)"]) := rfl

#print axioms shardTransport8718
end c537e9ca9

-- Original draft: clause:sha256:ef49e3b54e3944e6150bd7cc792af9f9c5427771ac2c8b004842a1494a06246f
-- 10 U.S.C. § 429 (kernel_status=pass)
namespace c31fb68b3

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

def rule : CanonicalRule := { modality := "O", actor := "funds_transferred_pursuant_toward_subsection_a", action := "be_obligated", object := "plus_expended", conditions := ["condition_exceptmarker_otherwisem_specifically_authorized_by_law", "condition_only", "manner_chapter_15_of_title_31_plus_all_other_applicable_provisions_of_law", "scope_d", "scope_obligation_plus_expenditure_of_funds"], exceptions := ["exception_otherwisem_specifically_authorized_by_law"], temporal := [] }

theorem shardTransport8717 :
    readRule rule = ("O", "funds_transferred_pursuant_toward_subsection_a",
      "be_obligated", "plus_expended",
      ["condition_exceptmarker_otherwisem_specifically_authorized_by_law", "condition_only", "manner_chapter_15_of_title_31_plus_all_other_applicable_provisions_of_law", "scope_d", "scope_obligation_plus_expenditure_of_funds"], ["exception_otherwisem_specifically_authorized_by_law"],
      []) := rfl

#print axioms shardTransport8717
end c31fb68b3

-- Registration of usc:us:10:429 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec429
