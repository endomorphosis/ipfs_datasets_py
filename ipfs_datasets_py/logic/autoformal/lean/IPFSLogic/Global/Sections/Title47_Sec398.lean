-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title47
import IPFSLogic.Global.Generated.Terms_Title47
import IPFSLogic.Global.Generated.Edges_Title47

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title47.Sec398
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0bc9f0e7a8055cc8c45f5585c24a65e9e37bc1aecb8db67a6f7aeb802e09cf90
-- 47 U.S.C. § 398 (kernel_status=pass)
namespace c1f7bfb11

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

def rule : CanonicalRule := { modality := "O", actor := "corporation", action := "make", object := "funds_available", conditions := ["condition_corporation_wouldm_havem_approved_such_application_but", "purpose_finding_of_the_corporation_under_this_paragraph_pending_93dfcb3e", "recipient_grant_application_of_such_person", "recipient_person_involved_pursuant", "unclassified_prefix_in_any_case_in_whichm_the_secretary_conducts_14826e3f"], exceptions := [], temporal := [] }

theorem shardTransport1632 :
    readRule rule = ("O", "corporation",
      "make", "funds_available",
      ["condition_corporation_wouldm_havem_approved_such_application_but", "purpose_finding_of_the_corporation_under_this_paragraph_pending_93dfcb3e", "recipient_grant_application_of_such_person", "recipient_person_involved_pursuant", "unclassified_prefix_in_any_case_in_whichm_the_secretary_conducts_14826e3f"], [],
      []) := rfl

#print axioms shardTransport1632
end c1f7bfb11

-- Original draft: clause:sha256:62cf4bee721f7f5ffb137aa8c90b51bb68ec1cf9d5ba12a94f8bbb2b15c51f45
-- 47 U.S.C. § 398 (kernel_status=pass)
namespace cd908ea97

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Control over content or distribution of programs Nothing in this section", verb := "shall be construed", complement := "to authorize any department, agency, officer, or employee of the United States to exercise any direction, supervision, or control over the content or distribution of public telecommunications programs and services, or over the curriculum or program of instruction of any educational institution or school system", scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport1636 :
    readConstitutive rule = ("Control over content or distribution of programs Nothing in this section", "shall be construed", "to authorize any department, agency, officer, or employee of the United States to exercise any direction, supervision, or control over the content or distribution of public telecommunications programs and services, or over the curriculum or program of instruction of any educational institution or school system", ["(c)"], ["this section"]) := rfl

#print axioms shardTransport1636
end cd908ea97

-- Original draft: clause:sha256:6a3fb5acb69544e24e7ec7341b777f4f326f8051a97e2a0d2e090ee6f60bd05e
-- 47 U.S.C. § 398 (kernel_status=pass)
namespace c935fe764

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

def rule : CanonicalRule := { modality := "O", actor := "corporation", action := "monitor", object := "equal_employment_opportu_nity_practices", conditions := ["object_qualifier_24c920fba9ac"], exceptions := [], temporal := [] }

theorem shardTransport1633 :
    readRule rule = ("O", "corporation",
      "monitor", "equal_employment_opportu_nity_practices",
      ["object_qualifier_24c920fba9ac"], [],
      []) := rfl

#print axioms shardTransport1633
end c935fe764

-- Original draft: clause:sha256:af9bc49d63e4a2edda69a70c00b578f872eaa6ab02a87cfd0e6e4092005e668b
-- 47 U.S.C. § 398 (kernel_status=pass)
namespace c9172285e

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

def rule : CanonicalRule := { modality := "O", actor := "based_upon_its_responsibilities", action := "provide", object := "annual_report", conditions := ["actor_qualifier_9ec6bfec4137", "adjunct_8d3b237602c5", "purpose_be0bde542bcf", "recipient_a09b62601a06", "scope_cbe3b52ccdb4", "temporal_5c0545ec0490"], exceptions := [], temporal := [] }

theorem shardTransport1634 :
    readRule rule = ("O", "based_upon_its_responsibilities",
      "provide", "annual_report",
      ["actor_qualifier_9ec6bfec4137", "adjunct_8d3b237602c5", "purpose_be0bde542bcf", "recipient_a09b62601a06", "scope_cbe3b52ccdb4", "temporal_5c0545ec0490"], [],
      []) := rfl

#print axioms shardTransport1634
end c9172285e

-- Original draft: clause:sha256:e28604c163a7c65ec47d59cdfd5a28e2338239a5f5c203822ea241ab425bb0a1
-- 47 U.S.C. § 398 (kernel_status=pass)
namespace c3ee60f46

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_ism_authorized_plus_directed_toward_enforce_this_subsection_plus_toward_prescribe_such_rules_plus_regulations_asm", action := "be_necessary", object := "necessary", conditions := ["cross_reference_this_subsection", "recipient_carry_out_the_functions_of_the_secretary", "scope_2", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1631 :
    readRule rule = ("P", "secretary_ism_authorized_plus_directed_toward_enforce_this_subsection_plus_toward_prescribe_such_rules_plus_regulations_asm",
      "be_necessary", "necessary",
      ["cross_reference_this_subsection", "recipient_carry_out_the_functions_of_the_secretary", "scope_2", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1631
end c3ee60f46

-- Original draft: clause:sha256:f3d05e8cb02086cc33bbd379e161cf1947bddd7cc7c3c632db9b2191ca7e11d4
-- 47 U.S.C. § 398 (kernel_status=pass)
namespace cf174c1e7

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

def rule : CanonicalRule := { modality := "O", actor := "report", action := "contain", object := "information", conditions := ["locative_form_required", "manner_secretary"], exceptions := [], temporal := [] }

theorem shardTransport1635 :
    readRule rule = ("O", "report",
      "contain", "information",
      ["locative_form_required", "manner_secretary"], [],
      []) := rfl

#print axioms shardTransport1635
end cf174c1e7

-- Registration of usc:us:47:398 is Python-audited (927 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title47.Sec398
