-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec98h7
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:58931054d7359724b995a4d5bd44ece06c2e32d03b790099714621f46051255b
-- 50 U.S.C. § 98h-7 (kernel_status=pass)
namespace ce87389b1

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

def rule : CanonicalRule := { modality := "O", actor := "appointment_the_president", action := "designate", object := "single_federal_office", conditions := ["purpose_performing_the_functions_of_the_president_under_this_subchapter", "recipient_havem_responsibility", "scope_a"], exceptions := ["exception_under_sections_98f_a_1_plus_98h_4_of_this_title"], temporal := [] }

theorem shardTransport3609 :
    readRule rule = ("O", "appointment_the_president",
      "designate", "single_federal_office",
      ["purpose_performing_the_functions_of_the_president_under_this_subchapter", "recipient_havem_responsibility", "scope_a"], ["exception_under_sections_98f_a_1_plus_98h_4_of_this_title"],
      []) := rfl

#print axioms shardTransport3609
end ce87389b1

-- Original draft: clause:sha256:791a862a978ad7d96dea7ced5e0d04ef5a0c16b56c64c52b0feba200e3848677
-- 50 U.S.C. § 98h-7 (kernel_status=pass)
namespace ccbd6a93c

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

def rule : CanonicalRule := { modality := "F", actor := "president", action := "delegate", object := "functions", conditions := ["object_qualifier_of_the_president_under_sections_98f_a_1_5d9602d3"], exceptions := [], temporal := [] }

theorem shardTransport3613 :
    readRule rule = ("F", "president",
      "delegate", "functions",
      ["object_qualifier_of_the_president_under_sections_98f_a_1_5d9602d3"], [],
      []) := rfl

#print axioms shardTransport3613
end ccbd6a93c

-- Original draft: clause:sha256:9ba453634ec8b09088b05d842d3e4084f54174070b4071c0853d8199a986f67c
-- 50 U.S.C. § 98h-7 (kernel_status=pass)
namespace c4baec239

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

def rule : CanonicalRule := { modality := "P", actor := "delegation", action := "delegate", object := "functions_of_the_president_under_this_subchapter", conditions := ["actor_qualifier_of_functions_the_president", "recipient_national_defense_stockpile_manager", "scope_c"], exceptions := ["exception_under_sections_98f_a_1_plus_98h_4_of_this_title_only"], temporal := [] }

theorem shardTransport3611 :
    readRule rule = ("P", "delegation",
      "delegate", "functions_of_the_president_under_this_subchapter",
      ["actor_qualifier_of_functions_the_president", "recipient_national_defense_stockpile_manager", "scope_c"], ["exception_under_sections_98f_a_1_plus_98h_4_of_this_title_only"],
      []) := rfl

#print axioms shardTransport3611
end c4baec239

-- Original draft: clause:sha256:9d9901fff6e8bdd2bd844e3d524e27bcfe89e8f8f01ed7aea25c7e9b2cbfc853
-- 50 U.S.C. § 98h-7 (kernel_status=pass)
namespace c73cf629c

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_delegation", action := "remain", object := "in_effect", conditions := ["actor_qualifier_made_by_the_president", "manner_law_alt_executive_order"], exceptions := [], temporal := ["until_specifically_revoked"] }

theorem shardTransport3612 :
    readRule rule = ("O", "any_such_delegation",
      "remain", "in_effect",
      ["actor_qualifier_made_by_the_president", "manner_law_alt_executive_order"], [],
      ["until_specifically_revoked"]) := rfl

#print axioms shardTransport3612
end c73cf629c

-- Original draft: clause:sha256:a026f84d10bbef066279e220ed9e2f727c3c7f6ba306315fb2a1f603bdb029c5
-- 50 U.S.C. § 98h-7 (kernel_status=pass)
namespace c7658efe5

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

def rule : CanonicalRule := { modality := "O", actor := "title", action := "be_known", object := "known", conditions := ["actor_qualifier_of_designated_officer_the_individual_holding_the_office_designated_by_the_president", "cross_reference_a", "object_qualifier_asm_the_national_defense_stockpile_manager", "purpose_purposes_of_functions_under_this_subchapter", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3610 :
    readRule rule = ("O", "title",
      "be_known", "known",
      ["actor_qualifier_of_designated_officer_the_individual_holding_the_office_designated_by_the_president", "cross_reference_a", "object_qualifier_asm_the_national_defense_stockpile_manager", "purpose_purposes_of_functions_under_this_subchapter", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3610
end c7658efe5

-- Registration of usc:us:50:98h-7 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec98h7
