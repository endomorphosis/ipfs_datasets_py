-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec5891
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:12016866cafcfff7abefa11c9782d9e8b8654b1e7d81ba069e55244d48d52d2a
-- 26 U.S.C. § 5891 (kernel_status=pass)
namespace c95a499cb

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

def rule : ConstitutiveRule := { preamble := "Qualified order dispositive A qualified order", verb := "shall be treated", complement := "as dispositive for purposes of the exception under this subsection", scope := ["(5)"], crossRefs := ["this subsection"] }

theorem shardTransport7511 :
    readConstitutive rule = ("Qualified order dispositive A qualified order", "shall be treated", "as dispositive for purposes of the exception under this subsection", ["(5)"], ["this subsection"]) := rfl

#print axioms shardTransport7511
end c95a499cb

-- Original draft: clause:sha256:2e676b985f2e9a8931dec25899074b720fa39d79b5ab7dfd72694a5383d698a6
-- 26 U.S.C. § 5891 (kernel_status=pass)
namespace c77db36a8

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

def rule : ConstitutiveRule := { preamble := "No withholding of tax The provisions of section 3405 regarding withholding of tax", verb := "shall not apply", complement := "to the person making the payments in the event of a structured settlement factoring transaction", scope := ["(2)"], crossRefs := ["section 3405"] }

theorem shardTransport7513 :
    readConstitutive rule = ("No withholding of tax The provisions of section 3405 regarding withholding of tax", "shall not apply", "to the person making the payments in the event of a structured settlement factoring transaction", ["(2)"], ["section 3405"]) := rfl

#print axioms shardTransport7513
end c77db36a8

-- Original draft: clause:sha256:6671ebeac9f236a2bea0f79e2150e83d222efa46832724a3c71e6cfe054b7bd8
-- 26 U.S.C. § 5891 (kernel_status=pass)
namespace c5c95c403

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

def rule : CanonicalRule := { modality := "F", actor := "coordination_with_other_provisions_1", action := "affect", object := "application_of_the_provisions_of_such_sections", conditions := ["actor_coordination_104_a_1_104_a_2_130_plus_3d5f6ed2", "condition_applicable_requirements_of_sections_72", "cross_reference_section_130", "locative_any_taxable_year", "locative_general", "locative_the_subsequent_occurrence_of_a_structured_settlement_factoring_transaction", "recipient_parties", "recipient_structured_settlement_including_an_assignee_under_a_qualified_assignment", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport7512 :
    readRule rule = ("F", "coordination_with_other_provisions_1",
      "affect", "application_of_the_provisions_of_such_sections",
      ["actor_coordination_104_a_1_104_a_2_130_plus_3d5f6ed2", "condition_applicable_requirements_of_sections_72", "cross_reference_section_130", "locative_any_taxable_year", "locative_general", "locative_the_subsequent_occurrence_of_a_structured_settlement_factoring_transaction", "recipient_parties", "recipient_structured_settlement_including_an_assignee_under_a_qualified_assignment", "scope_d"], [],
      []) := rfl

#print axioms shardTransport7512
end c5c95c403

-- Registration of usc:us:26:5891 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec5891
