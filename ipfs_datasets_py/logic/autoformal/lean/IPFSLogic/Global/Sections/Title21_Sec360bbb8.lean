-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec360bbb8
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1433673b98611cd379a5cf4ee19bc142877cc308e3e3e084f6d3f33489c8b9c2
-- 21 U.S.C. § 360bbb-8 (kernel_status=pass)
namespace c50b7c859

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

def rule : CanonicalRule := { modality := "F", actor := "consent_required", action := "disclose", object := "confidential_commercial_alt_trade_secret_information", conditions := ["adjunct_written_consent_of_the_sponsor", "cross_reference_this_section", "manner_law", "purpose_disclosure_the_secretary", "recipient_expert_consulted", "scope_2"], exceptions := ["exception_expert_ism_a_special_government_employee_asm_defined_178353e1", "exception_expert_ism_a_special_government_employee_asm_defined_900adc04"], temporal := [] }

theorem shardTransport2131 :
    readRule rule = ("F", "consent_required",
      "disclose", "confidential_commercial_alt_trade_secret_information",
      ["adjunct_written_consent_of_the_sponsor", "cross_reference_this_section", "manner_law", "purpose_disclosure_the_secretary", "recipient_expert_consulted", "scope_2"], ["exception_expert_ism_a_special_government_employee_asm_defined_178353e1", "exception_expert_ism_a_special_government_employee_asm_defined_900adc04"],
      []) := rfl

#print axioms shardTransport2131
end c50b7c859

-- Original draft: clause:sha256:17fa3774cd059d4de0000b7b8206dbde9a0538ce11a6a8e0ba30883e5e3a7bd9
-- 21 U.S.C. § 360bbb-8 (kernel_status=pass)
namespace c006ed950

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

def rule : ConstitutiveRule := { preamble := "Protection of confidential information and trade secrets (1) Rule of construction Nothing in this section", verb := "shall be construed", complement := "to alter the protections offered by laws, regulations, and policies governing disclosure of confidential commercial or trade secret information, and any other information exempt from disclosure pursuant to as such provisions would be applied to consultation with individuals and organizations prior to July 9, 2012", scope := ["(d)"], crossRefs := ["this section"] }

theorem shardTransport2130 :
    readConstitutive rule = ("Protection of confidential information and trade secrets (1) Rule of construction Nothing in this section", "shall be construed", "to alter the protections offered by laws, regulations, and policies governing disclosure of confidential commercial or trade secret information, and any other information exempt from disclosure pursuant to as such provisions would be applied to consultation with individuals and organizations prior to July 9, 2012", ["(d)"], ["this section"]) := rfl

#print axioms shardTransport2130
end c006ed950

-- Original draft: clause:sha256:391cdc3c3b9e837308164138bb9e1f57fd2c88ebea8d24b5c825cfa669511947
-- 21 U.S.C. § 360bbb-8 (kernel_status=pass)
namespace c9db19aaf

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

def rule : CanonicalRule := { modality := "O", actor := "consultation_with_external_experts_a", action := "develop", object := "plus_maintain_a_list_of_external_experts", conditions := ["adjunct_rare_disease_issues_including_topics_described", "locative_general_the_secretary", "locative_subsection_b", "object_qualifier_whomarker_because_of_their_special_expertise_arem_qualified", "recipient_provide_advice", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2129 :
    readRule rule = ("O", "consultation_with_external_experts_a",
      "develop", "plus_maintain_a_list_of_external_experts",
      ["adjunct_rare_disease_issues_including_topics_described", "locative_general_the_secretary", "locative_subsection_b", "object_qualifier_whomarker_because_of_their_special_expertise_arem_qualified", "recipient_provide_advice", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2129
end c9db19aaf

-- Original draft: clause:sha256:77b7a639f0e1a741541211ccad5732f6672238521443fc5c1e11fa1485d68990
-- 21 U.S.C. § 360bbb-8 (kernel_status=pass)
namespace ce72b97f1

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

def rule : ConstitutiveRule := { preamble := "No right or obligation (1) No right to consultation Nothing in this section", verb := "shall be construed", complement := "to create a legal right for a consultation on any matter or require the Secretary to meet with any particular expert or stakeholder", scope := ["(f)"], crossRefs := ["this section"] }

theorem shardTransport2133 :
    readConstitutive rule = ("No right or obligation (1) No right to consultation Nothing in this section", "shall be construed", "to create a legal right for a consultation on any matter or require the Secretary to meet with any particular expert or stakeholder", ["(f)"], ["this section"]) := rfl

#print axioms shardTransport2133
end ce72b97f1

-- Original draft: clause:sha256:b0833aed8d5f73274105108166e36596cb664a66afb3d52feec1ba06b989ff75
-- 21 U.S.C. § 360bbb-8 (kernel_status=pass)
namespace c6add9bd1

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

def rule : ConstitutiveRule := { preamble := "Other consultation Nothing in this section", verb := "shall be construed", complement := "to limit the ability of the Secretary to consult with individuals and organizations as authorized prior to July 9, 2012", scope := ["(e)"], crossRefs := ["this section"] }

theorem shardTransport2132 :
    readConstitutive rule = ("Other consultation Nothing in this section", "shall be construed", "to limit the ability of the Secretary to consult with individuals and organizations as authorized prior to July 9, 2012", ["(e)"], ["this section"]) := rfl

#print axioms shardTransport2132
end c6add9bd1

-- Original draft: clause:sha256:b40628c8b0afcb812dc62ff977e10f0faf451b7317aef3382b8fa0f4ae68f3c0
-- 21 U.S.C. § 360bbb-8 (kernel_status=pass)
namespace c22f30224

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

def rule : ConstitutiveRule := { preamble := "The requirements of this subsection", verb := "shall not apply", complement := "to any consultation initiated under any other authority", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport2135 :
    readConstitutive rule = ("The requirements of this subsection", "shall not apply", "to any consultation initiated under any other authority", [], ["this subsection"]) := rfl

#print axioms shardTransport2135
end c22f30224

-- Original draft: clause:sha256:ef05f0df367e51263b8c77a90ca66f95c31fee7c939c815f7093c37e14cdb7b0
-- 21 U.S.C. § 360bbb-8 (kernel_status=pass)
namespace cf7e03f00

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

def rule : ConstitutiveRule := { preamble := "No altering of goals Nothing in this section", verb := "shall be construed", complement := "to alter agreed upon goals and procedures identified in the letters described in section 101(b) of the Prescription Drug User Fee Amendments of 2012", scope := ["(2)"], crossRefs := ["section 101(b)", "this section"] }

theorem shardTransport2134 :
    readConstitutive rule = ("No altering of goals Nothing in this section", "shall be construed", "to alter agreed upon goals and procedures identified in the letters described in section 101(b) of the Prescription Drug User Fee Amendments of 2012", ["(2)"], ["section 101(b)", "this section"]) := rfl

#print axioms shardTransport2134
end cf7e03f00

-- Registration of usc:us:21:360bbb-8 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec360bbb8
