-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec5303A
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:34c240d0d9ec3b80d857f17a7eca3e08b33bfec1d9f906a9ae32e2bc50c18b19
-- 38 U.S.C. § 5303A (kernel_status=pass)
namespace c97f592b4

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

def rule : CanonicalRule := { modality := "O", actor := "any_requirements", action := "be_exclusively", object := "asm_prescribed", conditions := ["adjunct_length_of_active_duty_served", "cross_reference_this_title", "locative_this_title", "manner_person_whomarker_initially_enters_such_service", "manner_secretary_thatm_arem_based", "purpose_alt_entitlement", "purpose_eligibility", "recipient_any_benefit", "scope_a"], exceptions := ["exception_despite_any_other_provision_of_law"], temporal := ["after_september_7_1980"] }

theorem shardTransport3409 :
    readRule rule = ("O", "any_requirements",
      "be_exclusively", "asm_prescribed",
      ["adjunct_length_of_active_duty_served", "cross_reference_this_title", "locative_this_title", "manner_person_whomarker_initially_enters_such_service", "manner_secretary_thatm_arem_based", "purpose_alt_entitlement", "purpose_eligibility", "recipient_any_benefit", "scope_a"], ["exception_despite_any_other_provision_of_law"],
      ["after_september_7_1980"]) := rfl

#print axioms shardTransport3409
end c97f592b4

-- Original draft: clause:sha256:ab8c1a83e58b5e11c819b8df6a8a7319d5feae8cced80f0398a6826a1d29876a
-- 38 U.S.C. § 5303A (kernel_status=pass)
namespace c36ade102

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

def rule : ConstitutiveRule := { preamble := "Paragraph (1) of this subsection", verb := "does not apply", complement := "to benefits under chapters 19 and 37 of this title", scope := ["(2)"], crossRefs := ["this subsection", "this title"] }

theorem shardTransport3410 :
    readConstitutive rule = ("Paragraph (1) of this subsection", "does not apply", "to benefits under chapters 19 and 37 of this title", ["(2)"], ["this subsection", "this title"]) := rfl

#print axioms shardTransport3410
end c36ade102

-- Original draft: clause:sha256:ecd6c69f3b8e90dbdaf72705bb2c3b0d82b2909d70e135ed210bc12bced613b4
-- 38 U.S.C. § 5303A (kernel_status=pass)
namespace c9a90ac89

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

def rule : DefinitionRule := { terms := ["benefit"], verb := "includes", body := "a right or privilege, but does not include a refund of a participant’s contributions to the educational benefits program provided by chapter 32 of this title", scope := ["(e)", "For the purposes of this section"], crossRefs := ["chapter 32", "this title"] }

theorem shardTransport3411 :
    readDefinition rule = (["benefit"], "includes", "a right or privilege, but does not include a refund of a participant’s contributions to the educational benefits program provided by chapter 32 of this title", ["(e)", "For the purposes of this section"], ["chapter 32", "this title"]) := rfl

#print axioms shardTransport3411
end c9a90ac89

-- Original draft: clause:sha256:f47d09bdfcabfb2d75f4b9d4404db6ece0b9a22ab2efc1602cf564086e611dc8
-- 38 U.S.C. § 5303A (kernel_status=pass)
namespace c99641b68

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be construed", complement := "to deprive any person of any procedural rights, including any rights to assistance in applying for or claiming a benefit", scope := ["(f)"], crossRefs := ["this section"] }

theorem shardTransport3412 :
    readConstitutive rule = ("Nothing in this section", "shall be construed", "to deprive any person of any procedural rights, including any rights to assistance in applying for or claiming a benefit", ["(f)"], ["this section"]) := rfl

#print axioms shardTransport3412
end c99641b68

-- Registration of usc:us:38:5303A is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec5303A
