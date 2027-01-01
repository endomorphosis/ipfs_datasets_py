-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec245A
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8e615937baaf5f470db7ff693177227c05c46c0815cad984996f01c318df6d1a
-- 26 U.S.C. § 245A (kernel_status=pass)
namespace c3bb51323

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_the_secretary", action := "prescribe", object := "such_regulations_alt_other_guidance", conditions := ["adjunct_partnership", "object_qualifier_asm_maym_be_necessary_alt_appropriate", "purpose_treatment_of_united_states_shareholders_owning_stock_of_8c37173b", "recipient_carry_out_the_provisions_of_this_section_including_regulations", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport2509 :
    readRule rule = ("O", "regulations_the_secretary",
      "prescribe", "such_regulations_alt_other_guidance",
      ["adjunct_partnership", "object_qualifier_asm_maym_be_necessary_alt_appropriate", "purpose_treatment_of_united_states_shareholders_owning_stock_of_8c37173b", "recipient_carry_out_the_provisions_of_this_section_including_regulations", "scope_g"], [],
      []) := rfl

#print axioms shardTransport2509
end c3bb51323

-- Original draft: clause:sha256:bfd87ba4da8e74468af2d1eb42d614a4dfed7aa8e3d40b7108c1d75d7a783fd1
-- 26 U.S.C. § 245A (kernel_status=pass)
namespace c7c7d17ca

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

def rule : ConstitutiveRule := { preamble := "Special rules for hybrid dividends (1) In general Subsection (a)", verb := "shall not apply", complement := "to any dividend received by a United States shareholder from a controlled foreign corporation if the dividend is a hybrid dividend", scope := ["(e)"], crossRefs := [] }

theorem shardTransport2507 :
    readConstitutive rule = ("Special rules for hybrid dividends (1) In general Subsection (a)", "shall not apply", "to any dividend received by a United States shareholder from a controlled foreign corporation if the dividend is a hybrid dividend", ["(e)"], []) := rfl

#print axioms shardTransport2507
end c7c7d17ca

-- Original draft: clause:sha256:e25414336ff336755d62e3ffe3c9f73fba24784af27616d3d01e2612ba27ed91
-- 26 U.S.C. § 245A (kernel_status=pass)
namespace c2eccd0ba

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

def rule : ConstitutiveRule := { preamble := "The rules of subsection (d)", verb := "shall apply", complement := "to any hybrid dividend received by, or any amount included under paragraph (2) in the gross income of, a United States shareholder", scope := [], crossRefs := [] }

theorem shardTransport2508 :
    readConstitutive rule = ("The rules of subsection (d)", "shall apply", "to any hybrid dividend received by, or any amount included under paragraph (2) in the gross income of, a United States shareholder", [], []) := rfl

#print axioms shardTransport2508
end c2eccd0ba

-- Registration of usc:us:26:245A is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec245A
