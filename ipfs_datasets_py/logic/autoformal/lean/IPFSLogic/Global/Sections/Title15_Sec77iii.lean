-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec77iii
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:47911bd3e1f115c142ed5763254cf546f0195ff40851035f8124b728cc73a461
-- 15 U.S.C. § 77iii (kernel_status=pass)
namespace cbc8c6944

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

def rule : ConstitutiveRule := { preamble := "Effective time of registration or application for qualification of indenture The indenture under which a security has been or is to be issued", verb := "shall be deemed", complement := "to have been qualified under this subchapter— (1) when registration becomes effective as to such security; or (2) when an application for the qualification of such indenture becomes effective, pursuant to", scope := ["(a)"], crossRefs := [] }

theorem shardTransport8300 :
    readConstitutive rule = ("Effective time of registration or application for qualification of indenture The indenture under which a security has been or is to be issued", "shall be deemed", "to have been qualified under this subchapter— (1) when registration becomes effective as to such security; or (2) when an application for the qualification of such indenture becomes effective, pursuant to", ["(a)"], []) := rfl

#print axioms shardTransport8300
end cbc8c6944

-- Original draft: clause:sha256:6e8c021759c1a0e6e1593d1addd22cadde87346dafe65faa99553d99daf1100a
-- 15 U.S.C. § 77iii (kernel_status=pass)
namespace c5b7d1a33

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

def rule : ConstitutiveRule := { preamble := "Power of Commission to conduct investigation Nothing in this subchapter", verb := "shall be construed", complement := "as empowering the Commission to conduct an investigation or other proceeding for the purpose of determining whether the provisions of an indenture which has been qualified under this subchapter are being complied with, or to enforce such provisions", scope := ["(e)"], crossRefs := [] }

theorem shardTransport8302 :
    readConstitutive rule = ("Power of Commission to conduct investigation Nothing in this subchapter", "shall be construed", "as empowering the Commission to conduct an investigation or other proceeding for the purpose of determining whether the provisions of an indenture which has been qualified under this subchapter are being complied with, or to enforce such provisions", ["(e)"], []) := rfl

#print axioms shardTransport8302
end c5b7d1a33

-- Original draft: clause:sha256:8684b19d92d6323ff2c39734ccbab4cd1b3ecaaf9509769a6e8f86d794131963
-- 15 U.S.C. § 77iii (kernel_status=pass)
namespace ca48af475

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

def rule : CanonicalRule := { modality := "F", actor := "effect", action := "affect", object := "qualification_form_alt_interpretation_of_any_indenture", conditions := ["actor_qualifier_of_subsequent_rule_alt_regulation", "adjunct_qualification_the_making_amendment_alt_rescission_of_a_53b006c5", "adjunct_respect", "manner_subsection_a_of", "object_qualifier_asm", "recipient_extent_authorized", "recipient_making_amendment_alt_rescission_of_such_rule_regulation_alt_order", "recipient_rules_plus_regulations_prescribed_pursuant", "recipient_such_subsection", "recipient_whichm_qualification_became_effective_prior", "scope_c"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport8301 :
    readRule rule = ("F", "effect",
      "affect", "qualification_form_alt_interpretation_of_any_indenture",
      ["actor_qualifier_of_subsequent_rule_alt_regulation", "adjunct_qualification_the_making_amendment_alt_rescission_of_a_53b006c5", "adjunct_respect", "manner_subsection_a_of", "object_qualifier_asm", "recipient_extent_authorized", "recipient_making_amendment_alt_rescission_of_such_rule_regulation_alt_order", "recipient_rules_plus_regulations_prescribed_pursuant", "recipient_such_subsection", "recipient_whichm_qualification_became_effective_prior", "scope_c"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport8301
end ca48af475

-- Registration of usc:us:15:77iii is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec77iii
