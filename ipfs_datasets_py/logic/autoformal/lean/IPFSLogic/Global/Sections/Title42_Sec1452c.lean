-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1452c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2617db8538e7b4f190fbc51ca6119ed18302fa44f5a9850d0d252771985a7b38
-- 42 U.S.C. § 1452c (kernel_status=pass)
namespace c440c250f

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

def rule : ConstitutiveRule := { preamble := "In general Whenever with respect to a single family mortgage securing a loan under section 1452b of this title, the Secretary of Housing and Urban Development or its foreclosure agent forecloses in any Federal or State court or pursuant to a power of sale in a mortgage, the purchaser at the foreclosure sale", verb := "shall be entitled", complement := "to receive a conveyance of title to, and possession of, the property, subject to any interests senior to the interests of the Secretary", scope := ["(a)"], crossRefs := ["section 1452b", "this title"] }

theorem shardTransport11791 :
    readConstitutive rule = ("In general Whenever with respect to a single family mortgage securing a loan under section 1452b of this title, the Secretary of Housing and Urban Development or its foreclosure agent forecloses in any Federal or State court or pursuant to a power of sale in a mortgage, the purchaser at the foreclosure sale", "shall be entitled", "to receive a conveyance of title to, and possession of, the property, subject to any interests senior to the interests of the Secretary", ["(a)"], ["section 1452b", "this title"]) := rfl

#print axioms shardTransport11791
end c440c250f

-- Original draft: clause:sha256:2ce4fc069fb0f568846ebcf43a2277d9f78e1c53986042330f86f68048fa26b3
-- 42 U.S.C. § 1452c (kernel_status=pass)
namespace c89afb595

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

def rule : DefinitionRule := { terms := ["single family mortgage"], verb := "means", body := "a mortgage that covers property that includes a 1- to 4-family residence", scope := ["(2)"], crossRefs := [] }

theorem shardTransport11793 :
    readDefinition rule = (["single family mortgage"], "means", "a mortgage that covers property that includes a 1- to 4-family residence", ["(2)"], []) := rfl

#print axioms shardTransport11793
end c89afb595

-- Original draft: clause:sha256:9f33346b9e4c0b5c922ccee042e925573c17808855a0efdc1d363f9011eab15a
-- 42 U.S.C. § 1452c (kernel_status=pass)
namespace c196bddb4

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

def rule : CanonicalRule := { modality := "O", actor := "statement_required", action := "be_included", object := "in_the_advertisement_of_the_sale_plus_either", conditions := ["condition_in_the_case_of_a_foreclosure_pursuant_toward_9be7ad03", "locative_affidavit_alt_addendum", "locative_paragraph_1", "locative_recitals_of_the_deed_alt_other_appropriate_instrument_conveying_title", "recipient_deed", "recipient_purchaser_at_the_foreclosure_sale_alt", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport11792 :
    readRule rule = ("O", "statement_required",
      "be_included", "in_the_advertisement_of_the_sale_plus_either",
      ["condition_in_the_case_of_a_foreclosure_pursuant_toward_9be7ad03", "locative_affidavit_alt_addendum", "locative_paragraph_1", "locative_recitals_of_the_deed_alt_other_appropriate_instrument_conveying_title", "recipient_deed", "recipient_purchaser_at_the_foreclosure_sale_alt", "scope_2"], [],
      []) := rfl

#print axioms shardTransport11792
end c196bddb4

-- Registration of usc:us:42:1452c is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1452c
