-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec299c3
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2179efb7b0650a4984b41ef5777f6cf939d94038e65ace4d9b2a23a6c9401cc1
-- 42 U.S.C. § 299c-3 (kernel_status=pass)
namespace c86c07729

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

def rule : CanonicalRule := { modality := "F", actor := "prohibition_against_restrictions_exceptm_asm_provided", action := "restrict", object := "publication_alt_dissemination_of_data", conditions := ["adjunct_alt_the_results_of_projects_conducted_alt_supported_under_this_subchapter", "locative_subsection_c_the_director", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport24459 :
    readRule rule = ("F", "prohibition_against_restrictions_exceptm_asm_provided",
      "restrict", "publication_alt_dissemination_of_data",
      ["adjunct_alt_the_results_of_projects_conducted_alt_supported_under_this_subchapter", "locative_subsection_c_the_director", "scope_b"], [],
      []) := rfl

#print axioms shardTransport24459
end c86c07729

-- Original draft: clause:sha256:b85b5d1d3b6801f638c4ce711a1743d8f9a5edf59a78ce5bc84195c90d38aa12
-- 42 U.S.C. § 299c-3 (kernel_status=pass)
namespace ccfba793b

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

def rule : CanonicalRule := { modality := "O", actor := "such_penalty", action := "be_imposed", object := "plus_collected", conditions := ["cross_reference_a_of_arem_imposed_plus_collected", "locative_same_manner_asm_civil_money_penalties"], exceptions := [], temporal := [] }

theorem shardTransport24462 :
    readRule rule = ("O", "such_penalty",
      "be_imposed", "plus_collected",
      ["cross_reference_a_of_arem_imposed_plus_collected", "locative_same_manner_asm_civil_money_penalties"], [],
      []) := rfl

#print axioms shardTransport24462
end ccfba793b

-- Original draft: clause:sha256:cdcebe2c7f60de07a2d3fc61f301d94eb269db97844ec2e6d9e5d5fb379a9940
-- 42 U.S.C. § 299c-3 (kernel_status=pass)
namespace cccfc8bf1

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

def rule : CanonicalRule := { modality := "O", actor := "penalty_any_person", action := "be_subject", object := "subject", conditions := ["actor_qualifier_9a0c91e6f128", "purpose_d9e9ff5f9722", "recipient_5c1e69a34640", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport24461 :
    readRule rule = ("O", "penalty_any_person",
      "be_subject", "subject",
      ["actor_qualifier_9a0c91e6f128", "purpose_d9e9ff5f9722", "recipient_5c1e69a34640", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport24461
end cccfc8bf1

-- Original draft: clause:sha256:e764b71430dd97cfa10b72c53e167779a8adf397cee91af75a57fbac83c004d5
-- 42 U.S.C. § 299c-3 (kernel_status=pass)
namespace cfdad1284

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

def rule : CanonicalRule := { modality := "F", actor := "such_information", action := "be_published", object := "alt_released", conditions := ["condition_28c8f18f2a30", "condition_c2dbdd15513e", "locative_31b8f011d4a8", "locative_ca0261e410d8", "recipient_44049ff6bcb7"], exceptions := ["exception_8582a81ab75d", "exception_b27d1cce4d08"], temporal := [] }

theorem shardTransport24460 :
    readRule rule = ("F", "such_information",
      "be_published", "alt_released",
      ["condition_28c8f18f2a30", "condition_c2dbdd15513e", "locative_31b8f011d4a8", "locative_ca0261e410d8", "recipient_44049ff6bcb7"], ["exception_8582a81ab75d", "exception_b27d1cce4d08"],
      []) := rfl

#print axioms shardTransport24460
end cfdad1284

-- Original draft: clause:sha256:f2a2eff18368d5c94081ebf62e63e5537c145ed72ae31ec69e62079e4851be86
-- 42 U.S.C. § 299c-3 (kernel_status=pass)
namespace cbf58201e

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

def rule : EnumeratedObligationRule := { preamble := "In general The Director", verb := "shall", items := ["(1) without regard to , promptly publish, make available, and otherwise disseminate, in a form understandable and on as broad a basis as practicable so as to maximize its use, the results of research, demonstration projects, and evaluations conducted or supported under this subchapter", "(2) ensure that information disseminated by the Agency is science-based and objective and undertakes consultation as necessary to assess the appropriateness and usefulness of the presentation of information that is targeted to specific audiences", "(3) promptly make available to the public data developed in such research, demonstration projects, and evaluations", "(4) provide, in collaboration with the National Library of Medicine where appropriate, indexing, abstracting, translating, publishing, and other services leading to a more effective and timely dissemination of information on research, demonstration projects, and evaluations with respect to health care to public and private entities and individuals engaged in the improvement of health care delivery and the general public, and undertake programs to develop new or improved methods for making such information available", "(5) as appropriate, provide technical assistance to State and local government and health agencies and conduct liaison activities to such agencies to foster dissemination"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport24458 :
    readEnumerated rule = ("In general The Director", "shall", ["(1) without regard to , promptly publish, make available, and otherwise disseminate, in a form understandable and on as broad a basis as practicable so as to maximize its use, the results of research, demonstration projects, and evaluations conducted or supported under this subchapter", "(2) ensure that information disseminated by the Agency is science-based and objective and undertakes consultation as necessary to assess the appropriateness and usefulness of the presentation of information that is targeted to specific audiences", "(3) promptly make available to the public data developed in such research, demonstration projects, and evaluations", "(4) provide, in collaboration with the National Library of Medicine where appropriate, indexing, abstracting, translating, publishing, and other services leading to a more effective and timely dissemination of information on research, demonstration projects, and evaluations with respect to health care to public and private entities and individuals engaged in the improvement of health care delivery and the general public, and undertake programs to develop new or improved methods for making such information available", "(5) as appropriate, provide technical assistance to State and local government and health agencies and conduct liaison activities to such agencies to foster dissemination"], ["(a)"], []) := rfl

#print axioms shardTransport24458
end cbf58201e

-- Registration of usc:us:42:299c-3 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec299c3
