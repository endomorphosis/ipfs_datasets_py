-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec2503
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2aaf77ec6ed4df197fc00b2d8ede4c473723cd40e4c80279d0e63d6967a0956c
-- 19 U.S.C. § 2503 (kernel_status=pass)
namespace c5f7c9b9a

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

def rule : ConstitutiveRule := { preamble := "Such final legal instruments or texts", verb := "shall be deemed", complement := "to be the agreements submitted to and approved by the Congress under subsection (a) if such changes are— (A) only rectifications of a formal character or minor technical or clerical changes which do not affect the substance or meaning of the texts as submitted to the Congress on June 19, 1979 , or (B) changes in annexes to such agreements, and the President determines that the balance of United States rights and obligations under such agreements is maintained", scope := [], crossRefs := [] }

theorem shardTransport2164 :
    readConstitutive rule = ("Such final legal instruments or texts", "shall be deemed", "to be the agreements submitted to and approved by the Congress under subsection (a) if such changes are— (A) only rectifications of a formal character or minor technical or clerical changes which do not affect the substance or meaning of the texts as submitted to the Congress on June 19, 1979 , or (B) changes in annexes to such agreements, and the President determines that the balance of United States rights and obligations under such agreements is maintained", [], []) := rfl

#print axioms shardTransport2164
end c5f7c9b9a

-- Original draft: clause:sha256:481963bf9d08694240475678f001826b908522a025041080df20abeb6cc605dd
-- 19 U.S.C. § 2503 (kernel_status=pass)
namespace c21c03282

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "accept", object := "such_an_agreement", conditions := ["adjunct_79a49111c793", "condition_20aab238bb3b", "condition_6349428d8842", "condition_c5ab315614f7", "locative_0b0940f6ccdd", "locative_cbed1d2f43b0", "locative_f9264a975204", "manner_2f8502c58702", "manner_6a1c8b96a619", "recipient_406140cfe1eb", "recipient_5178acf572f1", "recipient_52a4de276c1d", "recipient_7880b21d5fa9", "recipient_9c2a74a3cf46", "recipient_b583cc3651d6", "recipient_d198c76133de"], exceptions := ["exception_049ce192b8e4", "exception_fb5ba6d4bacf"], temporal := [] }

theorem shardTransport2166 :
    readRule rule = ("P", "president",
      "accept", "such_an_agreement",
      ["adjunct_79a49111c793", "condition_20aab238bb3b", "condition_6349428d8842", "condition_c5ab315614f7", "locative_0b0940f6ccdd", "locative_cbed1d2f43b0", "locative_f9264a975204", "manner_2f8502c58702", "manner_6a1c8b96a619", "recipient_406140cfe1eb", "recipient_5178acf572f1", "recipient_52a4de276c1d", "recipient_7880b21d5fa9", "recipient_9c2a74a3cf46", "recipient_b583cc3651d6", "recipient_d198c76133de"], ["exception_049ce192b8e4", "exception_fb5ba6d4bacf"],
      []) := rfl

#print axioms shardTransport2166
end c21c03282

-- Original draft: clause:sha256:a960240b012d8780a59e0370b0423b72a2497b4e9fe48526b470b734f4388c99
-- 19 U.S.C. § 2503 (kernel_status=pass)
namespace cc8eaf40b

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_on_acceptance_concerning_major_industrial_countries_the_president", action := "accept", object := "agreement", conditions := ["locative_511c1ef28091", "locative_ba232864a319", "object_qualifier_4249a1a0ce3a", "scope_46f789d1efee"], exceptions := ["exception_8c597292f000", "exception_d098d4ba9ca6"], temporal := [] }

theorem shardTransport2165 :
    readRule rule = ("F", "limitation_on_acceptance_concerning_major_industrial_countries_the_president",
      "accept", "agreement",
      ["locative_511c1ef28091", "locative_ba232864a319", "object_qualifier_4249a1a0ce3a", "scope_46f789d1efee"], ["exception_8c597292f000", "exception_d098d4ba9ca6"],
      []) := rfl

#print axioms shardTransport2165
end cc8eaf40b

-- Registration of usc:us:19:2503 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec2503
