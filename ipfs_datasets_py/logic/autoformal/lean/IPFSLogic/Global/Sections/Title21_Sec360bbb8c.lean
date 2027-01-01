-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec360bbb8c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4fa3fd476489726e19ecf426f6a7b284de888acd634eea926e38dac539c4546a
-- 21 U.S.C. § 360bbb-8c (kernel_status=pass)
namespace c708de5c7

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

def rule : ConstitutiveRule := { preamble := "No right or obligation Nothing in this section", verb := "shall be construed", complement := "to create a legal right for a consultation on any matter or require the Secretary to meet with any particular expert or stakeholder", scope := ["(4)"], crossRefs := ["this section"] }

theorem shardTransport2141 :
    readConstitutive rule = ("No right or obligation Nothing in this section", "shall be construed", "to create a legal right for a consultation on any matter or require the Secretary to meet with any particular expert or stakeholder", ["(4)"], ["this section"]) := rfl

#print axioms shardTransport2141
end c708de5c7

-- Original draft: clause:sha256:c4b1e4e0e6dfd45a4e07191faea99e74ecad03f981d5aef22633b5d824e003d4
-- 21 U.S.C. § 360bbb-8c (kernel_status=pass)
namespace c1bcea486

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

def rule : ConstitutiveRule := { preamble := "Protection of proprietary information Nothing in this section", verb := "shall be construed", complement := "to alter the protections offered by laws, regulations, or policies governing disclosure of confidential commercial or trade secret information and any other information exempt from disclosure pursuant to as such laws, regulations, or policies would apply to consultation with individuals and organizations prior to July 9, 2012", scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport2139 :
    readConstitutive rule = ("Protection of proprietary information Nothing in this section", "shall be construed", "to alter the protections offered by laws, regulations, or policies governing disclosure of confidential commercial or trade secret information and any other information exempt from disclosure pursuant to as such laws, regulations, or policies would apply to consultation with individuals and organizations prior to July 9, 2012", ["(2)"], ["this section"]) := rfl

#print axioms shardTransport2139
end c1bcea486

-- Original draft: clause:sha256:d82cab054e47f9b01860af4e7c6bb9ea170fda12f0d0d64fd4f45bc7e0fbcc61
-- 21 U.S.C. § 360bbb-8c (kernel_status=pass)
namespace c6b644263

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

def rule : ConstitutiveRule := { preamble := "Other consultation Nothing in this section", verb := "shall be construed", complement := "to limit the ability of the Secretary to consult with individuals and organizations as authorized prior to July 9, 2012", scope := ["(3)"], crossRefs := ["this section"] }

theorem shardTransport2140 :
    readConstitutive rule = ("Other consultation Nothing in this section", "shall be construed", "to limit the ability of the Secretary to consult with individuals and organizations as authorized prior to July 9, 2012", ["(3)"], ["this section"]) := rfl

#print axioms shardTransport2140
end c6b644263

-- Original draft: clause:sha256:e5fdd645f9a713a0f2b4a9c917edbb4c403bf666b55dcc493cef6d7ea4d6fe3f
-- 21 U.S.C. § 360bbb-8c (kernel_status=pass)
namespace c7c4cb1dd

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be construed", complement := "to alter agreed upon goals and procedures identified in the letters described in section 101(b) of the Prescription Drug User Fee Amendments of 2012", scope := [], crossRefs := ["section 101(b)", "this section"] }

theorem shardTransport2142 :
    readConstitutive rule = ("Nothing in this section", "shall be construed", "to alter agreed upon goals and procedures identified in the letters described in section 101(b) of the Prescription Drug User Fee Amendments of 2012", [], ["section 101(b)", "this section"]) := rfl

#print axioms shardTransport2142
end c7c4cb1dd

-- Original draft: clause:sha256:eeb99f9f37f81d7e860498f87402b8f8da88c8953d585b5458218f7d8a3fb0a1
-- 21 U.S.C. § 360bbb-8c (kernel_status=pass)
namespace cd7ca5a63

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

def rule : CanonicalRule := { modality := "O", actor := "statement", action := "make", object := "public_a_brief_statement_regarding_the_patient_experience_data_plus_related_information", conditions := ["actor_qualifier_of_patient_experience_1_in_general_following_the_approval_of_an_application", "actor_qualifier_thatm_wasm_submitted_under_alt_at_least_180_e6a9bb70", "condition_any", "condition_any_submitted_plus_reviewed_asm_part_of_such_application", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2143 :
    readRule rule = ("O", "statement",
      "make", "public_a_brief_statement_regarding_the_patient_experience_data_plus_related_information",
      ["actor_qualifier_of_patient_experience_1_in_general_following_the_approval_of_an_application", "actor_qualifier_thatm_wasm_submitted_under_alt_at_least_180_e6a9bb70", "condition_any", "condition_any_submitted_plus_reviewed_asm_part_of_such_application", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2143
end cd7ca5a63

-- Registration of usc:us:21:360bbb-8c is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec360bbb8c
