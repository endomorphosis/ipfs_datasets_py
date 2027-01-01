-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec9110
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0b56223a2eda06e7cd901cc83928ebc708804112f9ea2f38915fa69f25db0823
-- 31 U.S.C. § 9110 (kernel_status=pass)
namespace c5e62e9ba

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

def rule : CanonicalRule := { modality := "O", actor := "such_regulations", action := "provide", object := "adequate_segregation_of_obligations_so_held", conditions := ["condition_resale_alt_repurchase", "object_qualifier_including_obligations_whichm_arem_purchased_alt_sold", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport2570 :
    readRule rule = ("O", "such_regulations",
      "provide", "adequate_segregation_of_obligations_so_held",
      ["condition_resale_alt_repurchase", "object_qualifier_including_obligations_whichm_arem_purchased_alt_sold", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport2570
end c5e62e9ba

-- Original draft: clause:sha256:23501102d58027cb165066cae961a282f8bb9c697be393c15c3804bd335a319d
-- 31 U.S.C. § 9110 (kernel_status=pass)
namespace cd8266661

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

def rule : CanonicalRule := { modality := "P", actor := "such_an_order", action := "be_issued", object := "with_respect", conditions := ["adjunct_respect", "manner_its_appropriate_regulatory_agency_plus", "manner_national_credit_union_administration", "recipient_depository_institution", "recipient_federally_insured_credit_union"], exceptions := [], temporal := [] }

theorem shardTransport2571 :
    readRule rule = ("P", "such_an_order",
      "be_issued", "with_respect",
      ["adjunct_respect", "manner_its_appropriate_regulatory_agency_plus", "manner_national_credit_union_administration", "recipient_depository_institution", "recipient_federally_insured_credit_union"], [],
      []) := rfl

#print axioms shardTransport2571
end cd8266661

-- Original draft: clause:sha256:5d7f86210789e971f18776d07b9783758b251849599d5e6ae8264b48e4dfe602
-- 31 U.S.C. § 9110 (kernel_status=pass)
namespace c658bbe66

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be construed", complement := "to affect in any way the powers of such agencies under any other provision of law", scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport2572 :
    readConstitutive rule = ("Nothing in this section", "shall be construed", "to affect in any way the powers of such agencies under any other provision of law", ["(c)"], ["this section"]) := rfl

#print axioms shardTransport2572
end c658bbe66

-- Original draft: clause:sha256:a50dc3f8a6be13ef7f1e1bcc3e0d06419be1e70f222e5319bedaf3c335eeb0ae
-- 31 U.S.C. § 9110 (kernel_status=pass)
namespace cbf5218cb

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "by_regulation_standards", conditions := ["locative_subparagraph_b_alt_c_of_section_3_a_8c6fc0d8", "purpose_safeguarding_plus_use_of_obligations_thatm_arem_government_securities_described", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2569 :
    readRule rule = ("O", "secretary",
      "prescribe", "by_regulation_standards",
      ["locative_subparagraph_b_alt_c_of_section_3_a_8c6fc0d8", "purpose_safeguarding_plus_use_of_obligations_thatm_arem_government_securities_described", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2569
end cbf5218cb

-- Registration of usc:us:31:9110 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec9110
