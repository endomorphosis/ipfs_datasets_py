-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title41
import IPFSLogic.Global.Generated.Terms_Title41
import IPFSLogic.Global.Generated.Edges_Title41

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title41.Sec6506
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1bba9646b2ad982558d34a3478d350fb2f73a1276655cae066e8bc758d3b476a
-- 41 U.S.C. § 6506 (kernel_status=pass)
namespace c274a76c3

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "make", object := "amend_plus_rescind_regulations", conditions := ["object_qualifier_asm_necessary", "recipient_carry_out_this_chapter", "scope_b", "scope_regulations"], exceptions := [], temporal := [] }

theorem shardTransport682 :
    readRule rule = ("P", "secretary",
      "make", "amend_plus_rescind_regulations",
      ["object_qualifier_asm_necessary", "recipient_carry_out_this_chapter", "scope_b", "scope_regulations"], [],
      []) := rfl

#print axioms shardTransport682
end c274a76c3

-- Original draft: clause:sha256:a2026563581b4a8cf727c4c5d8ba787c96346f5efaf1766403eeb1e7dd729e86
-- 41 U.S.C. § 6506 (kernel_status=pass)
namespace c9cfcb06b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "appoint", object := "administrative_officer_plus_attorneys_experts_plus_other_employees", conditions := ["adjunct_time", "purpose_administration_of_this_chapter", "recipient_time_asm_the_secretary_finds_necessary", "scope_appointments", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport684 :
    readRule rule = ("O", "secretary",
      "appoint", "administrative_officer_plus_attorneys_experts_plus_other_employees",
      ["adjunct_time", "purpose_administration_of_this_chapter", "recipient_time_asm_the_secretary_finds_necessary", "scope_appointments", "scope_d"], [],
      []) := rfl

#print axioms shardTransport684
end c9cfcb06b

-- Original draft: clause:sha256:b085e6ba6df25e37f1b297b7826bbf32f9cdb8f9f4d08e0a699596287c7b45ab
-- 41 U.S.C. § 6506 (kernel_status=pass)
namespace c2b071443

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "use", object := "federal_officers_plus_employees_plus", conditions := ["adjunct_state_s_consent_state_plus_local_officers_plus_2134f602", "locative_administration_of_this_chapter", "recipient_assist", "scope_c", "scope_use_of_government_officers_plus_employees"], exceptions := [], temporal := [] }

theorem shardTransport683 :
    readRule rule = ("O", "secretary",
      "use", "federal_officers_plus_employees_plus",
      ["adjunct_state_s_consent_state_plus_local_officers_plus_2134f602", "locative_administration_of_this_chapter", "recipient_assist", "scope_c", "scope_use_of_government_officers_plus_employees"], [],
      []) := rfl

#print axioms shardTransport683
end c2b071443

-- Original draft: clause:sha256:d9c0bede4c07dde46deedb5f6c313d41bb459ba116bc8bed99620006d7747045
-- 41 U.S.C. § 6506 (kernel_status=pass)
namespace c1d76a454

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "administer", object := "this_chapter", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport681 :
    readRule rule = ("O", "secretary",
      "administer", "this_chapter",
      [], [],
      []) := rfl

#print axioms shardTransport681
end c1d76a454

-- Registration of usc:us:41:6506 is Python-audited (534 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title41.Sec6506
