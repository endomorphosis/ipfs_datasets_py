-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec2304
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1a54f0b0e1e6614e6a9d9d82cba9805f38e825066d4c43c89d3da43bb73065de
-- 5 U.S.C. § 2304 (kernel_status=pass)
namespace c3b1d0bce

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

def rule : CanonicalRule := { modality := "O", actor := "any_individual_holding_alt_applying", action := "be_covered", object := "covered", conditions := ["locative_civil_service_plus_3_any_rule_alt_regulation_2946ce8f", "locative_paragraph_1_alt_2", "manner_1_the_provisions", "manner_providing_any_right_alt_remedy_available", "object_qualifier_of_section_2302_b_1_8_plus_9_a5bf1df2", "purpose_employment", "purpose_position", "recipient_employee_alt_applicant", "recipient_toward", "scope_a", "scope_in_general"], exceptions := ["exception_despite_any_other_provision_of_law"], temporal := ["within_the_transportation_security_administration"] }

theorem shardTransport424 :
    readRule rule = ("O", "any_individual_holding_alt_applying",
      "be_covered", "covered",
      ["locative_civil_service_plus_3_any_rule_alt_regulation_2946ce8f", "locative_paragraph_1_alt_2", "manner_1_the_provisions", "manner_providing_any_right_alt_remedy_available", "object_qualifier_of_section_2302_b_1_8_plus_9_a5bf1df2", "purpose_employment", "purpose_position", "recipient_employee_alt_applicant", "recipient_toward", "scope_a", "scope_in_general"], ["exception_despite_any_other_provision_of_law"],
      ["within_the_transportation_security_administration"]) := rfl

#print axioms shardTransport424
end c3b1d0bce

-- Original draft: clause:sha256:1ae0a118598214df2908a7c1d486e90ca2ed65b8e5c77b462f5eaded97fed5f3
-- 5 U.S.C. § 2304 (kernel_status=pass)
namespace c4442b081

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be construed", complement := "to affect any rights, apart from those described in subsection (a), to which an individual described in subsection (a) might otherwise be entitled under law", scope := ["(b)", "Rule of Construction .—"], crossRefs := ["this section"] }

theorem shardTransport425 :
    readConstitutive rule = ("Nothing in this section", "shall be construed", "to affect any rights, apart from those described in subsection (a), to which an individual described in subsection (a) might otherwise be entitled under law", ["(b)", "Rule of Construction .—"], ["this section"]) := rfl

#print axioms shardTransport425
end c4442b081

-- Registration of usc:us:5:2304 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec2304
