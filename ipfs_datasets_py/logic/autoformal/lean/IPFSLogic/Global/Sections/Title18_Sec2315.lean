-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec2315
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2831d00a457b6575e74fa46894bc07c1d9cfe564cec83b3440d6499fad3246a9
-- 18 U.S.C. § 2315 (kernel_status=pass)
namespace cc2b114fd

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

def rule : DefinitionRule := { terms := ["State"], verb := "includes", body := "a State of the United States, the District of Columbia, and any commonwealth, territory, or possession of the United States", scope := ["For purposes of this section"], crossRefs := [] }

theorem shardTransport1071 :
    readDefinition rule = (["State"], "includes", "a State of the United States, the District of Columbia, and any commonwealth, territory, or possession of the United States", ["For purposes of this section"], []) := rfl

#print axioms shardTransport1071
end cc2b114fd

-- Original draft: clause:sha256:5975119922205d7e8352b61068eb99649e245fdccfb90b1e0e9f5385dbb9fd09
-- 18 U.S.C. § 2315 (kernel_status=pass)
namespace c7f853f57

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

theorem shardTransport1070 :
    readConstitutive rule = ("This section also", "shall not apply", "to any falsely made, forged, altered, counterfeited, or spurious representation of any bank note or bill issued by a bank or corporation of any foreign country which is intended by the laws or usage of such country to circulate as money", [], ["this section"]) := rfl

#print axioms shardTransport1070
end c7f853f57

-- Original draft: clause:sha256:b100f81d4d78e9f1f7e781e2cdf5c6b05b978cbd6820afbc719a8542946a47ba
-- 18 U.S.C. § 2315 (kernel_status=pass)
namespace cced325e4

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

theorem shardTransport1068 :
    readRule rule = ("O", "cond_the_offense_involves_a_pre_retail_medical_product_asm_defined",
      "be_the", "same",
      ["condition_offense_involves_a_pre_retail_medical_product_asm_c215b5d2", "cross_reference_section_670", "cross_reference_this_section", "locative_section_670_the_punishment", "object_qualifier_asm_the_punishment", "purpose_offense"], ["exception_punishment", "exception_punishment_under_this_section_ism_greater"],
      []) := rfl

#print axioms shardTransport1068
end cced325e4

-- Original draft: clause:sha256:fa26019f9b79a5ef7ed6c3be342b76043dbf2ef67d692254936dc3ed5f2735db
-- 18 U.S.C. § 2315 (kernel_status=pass)
namespace c71d89ac7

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

def rule : ConstitutiveRule := { preamble := "This section", verb := "shall not apply", complement := "to any falsely made, forged, altered, counterfeited, or spurious representation of an obligation or other security of the United States or of an obligation, bond, certificate, security, treasury note, bill, promise to pay, or bank note, issued by any foreign government", scope := [], crossRefs := ["this section"] }

theorem shardTransport1069 :
    readConstitutive rule = ("This section", "shall not apply", "to any falsely made, forged, altered, counterfeited, or spurious representation of an obligation or other security of the United States or of an obligation, bond, certificate, security, treasury note, bill, promise to pay, or bank note, issued by any foreign government", [], ["this section"]) := rfl

#print axioms shardTransport1069
end c71d89ac7

-- Registration of usc:us:18:2315 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec2315
