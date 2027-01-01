-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec2314
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:54e1e008bb947b3f15270b60c7906d0beb65a369da93313b2123f5f9ea1e441c
-- 18 U.S.C. § 2314 (kernel_status=pass)
namespace c38b6bab0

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

def rule : ConstitutiveRule := { preamble := "This section also", verb := "shall not apply", complement := "to any falsely made, forged, altered, counterfeited, or spurious representation of any bank note or bill issued by a bank or corporation of any foreign country which is intended by the laws or usage of such country to circulate as money", scope := [], crossRefs := ["this section"] }

theorem shardTransport1067 :
    readConstitutive rule = ("This section also", "shall not apply", "to any falsely made, forged, altered, counterfeited, or spurious representation of any bank note or bill issued by a bank or corporation of any foreign country which is intended by the laws or usage of such country to circulate as money", [], ["this section"]) := rfl

#print axioms shardTransport1067
end c38b6bab0

-- Original draft: clause:sha256:ce0886dfa416609abbff0a2dbbb568ea1dc00aef3f6d23596f7be6fab4501258
-- 18 U.S.C. § 2314 (kernel_status=pass)
namespace c7efbcc8e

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

def rule : CanonicalRule := { modality := "O", actor := "cond_the_offense_involves_a_pre_retail_medical_product_asm_defined", action := "be_the", object := "same", conditions := ["condition_offense_involves_a_pre_retail_medical_product_asm_c215b5d2", "cross_reference_section_670", "cross_reference_this_section", "locative_section_670_the_punishment", "object_qualifier_asm_the_punishment", "purpose_offense"], exceptions := ["exception_punishment", "exception_punishment_under_this_section_ism_greater"], temporal := [] }

theorem shardTransport1065 :
    readRule rule = ("O", "cond_the_offense_involves_a_pre_retail_medical_product_asm_defined",
      "be_the", "same",
      ["condition_offense_involves_a_pre_retail_medical_product_asm_c215b5d2", "cross_reference_section_670", "cross_reference_this_section", "locative_section_670_the_punishment", "object_qualifier_asm_the_punishment", "purpose_offense"], ["exception_punishment", "exception_punishment_under_this_section_ism_greater"],
      []) := rfl

#print axioms shardTransport1065
end c7efbcc8e

-- Original draft: clause:sha256:e044af7c70c36452dec7e92c83c03788b9a5d3661cd0c64d0124e1476e51fe8c
-- 18 U.S.C. § 2314 (kernel_status=pass)
namespace c12f26c07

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

def rule : ConstitutiveRule := { preamble := "This section", verb := "shall not apply", complement := "to any falsely made, forged, altered, counterfeited or spurious representation of an obligation or other security of the United States, or of an obligation, bond, certificate, security, treasury note, bill, promise to pay or bank note issued by any foreign government", scope := [], crossRefs := ["this section"] }

theorem shardTransport1066 :
    readConstitutive rule = ("This section", "shall not apply", "to any falsely made, forged, altered, counterfeited or spurious representation of an obligation or other security of the United States, or of an obligation, bond, certificate, security, treasury note, bill, promise to pay or bank note issued by any foreign government", [], ["this section"]) := rfl

#print axioms shardTransport1066
end c12f26c07

-- Registration of usc:us:18:2314 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec2314
