-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec658
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4332a96df9e5c53c3370f9ae7ad9054ff991e903d69998f00da2df5a36bd68ca
-- 29 U.S.C. § 658 (kernel_status=pass)
namespace c6151a9e8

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

def rule : CanonicalRule := { modality := "O", actor := "citation", action := "fix", object := "reasonable_time", conditions := ["purpose_abatement_of_the_violation", "unclassified_prefix_in_addition"], exceptions := [], temporal := [] }

theorem shardTransport3461 :
    readRule rule = ("O", "citation",
      "fix", "reasonable_time",
      ["purpose_abatement_of_the_violation", "unclassified_prefix_in_addition"], [],
      []) := rfl

#print axioms shardTransport3461
end c6151a9e8

-- Original draft: clause:sha256:9f36a3fb4543e3102b9c7cb8fb182c99b6f805428c16284c081a2a448d50eaed
-- 29 U.S.C. § 658 (kernel_status=pass)
namespace ccac0a6d6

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "prescribe", object := "procedures", conditions := ["adjunct_respect", "locative_lieu_of_a_citation", "purpose_issuance_of_a_notice", "recipient_de_minimis_violations_whichm_havem_none_direct_alt_immediate_relationship", "recipient_safety_alt_health"], exceptions := [], temporal := [] }

theorem shardTransport3462 :
    readRule rule = ("P", "secretary",
      "prescribe", "procedures",
      ["adjunct_respect", "locative_lieu_of_a_citation", "purpose_issuance_of_a_notice", "recipient_de_minimis_violations_whichm_havem_none_direct_alt_immediate_relationship", "recipient_safety_alt_health"], [],
      []) := rfl

#print axioms shardTransport3462
end ccac0a6d6

-- Original draft: clause:sha256:c62b25297f81b9d05ea111081a3ad8ed0665a2e11dae42143b0514758b5473d2
-- 29 U.S.C. § 658 (kernel_status=pass)
namespace c29226c36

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

def rule : CanonicalRule := { modality := "O", actor := "citation", action := "describe", object := "with_particularity_the_nature_of_the_violation", conditions := ["actor_quantifier_a9531f640279", "object_qualifier_a45e63ca7726", "recipient_269f5c4ecd7a", "recipient_eaaa5009faff"], exceptions := [], temporal := [] }

theorem shardTransport3460 :
    readRule rule = ("O", "citation",
      "describe", "with_particularity_the_nature_of_the_violation",
      ["actor_quantifier_a9531f640279", "object_qualifier_a45e63ca7726", "recipient_269f5c4ecd7a", "recipient_eaaa5009faff"], [],
      []) := rfl

#print axioms shardTransport3460
end c29226c36

-- Original draft: clause:sha256:f22406935ca4112e3b7baf02de5d4343a21728106985c20e7952e3397f61155d
-- 29 U.S.C. § 658 (kernel_status=pass)
namespace c46e22d3e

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

def rule : CanonicalRule := { modality := "O", actor := "authority_toward_issue_grounds_contents_notice", action := "with", object := "reasonable_promptness_issue_a_citation", conditions := ["actor_qualifier_31105fb861a4", "condition_808678190f79", "locative_db633d9bc016", "purpose_e244a08e478a", "recipient_7983eb363707", "recipient_c8169be08163", "recipient_f1c20b58d82e", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport3458 :
    readRule rule = ("O", "authority_toward_issue_grounds_contents_notice",
      "with", "reasonable_promptness_issue_a_citation",
      ["actor_qualifier_31105fb861a4", "condition_808678190f79", "locative_db633d9bc016", "purpose_e244a08e478a", "recipient_7983eb363707", "recipient_c8169be08163", "recipient_f1c20b58d82e", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport3458
end c46e22d3e

-- Registration of usc:us:29:658 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec658
