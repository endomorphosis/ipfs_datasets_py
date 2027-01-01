-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec9707
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:13d1805b53624ea3be4a0d66acb4ec380183eb4d479d224e26114f468168f2fb
-- 15 U.S.C. § 9707 (kernel_status=pass)
namespace cadb578ae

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

def rule : CanonicalRule := { modality := "P", actor := "coordination", action := "coordinate", object := "with_other_federal_agencies", conditions := ["locative_carrying_out_this_section_the_administrator", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport11172 :
    readRule rule = ("P", "coordination",
      "coordinate", "with_other_federal_agencies",
      ["locative_carrying_out_this_section_the_administrator", "scope_g"], [],
      []) := rfl

#print axioms shardTransport11172
end cadb578ae

-- Original draft: clause:sha256:7599f4a67f987efe9cbea28aaeaab98d868260f825e8169f44bed353eb51cf4e
-- 15 U.S.C. § 9707 (kernel_status=pass)
namespace cb0276a02

structure FeeItemRule where
  trigger : String
  amount : String
  unitSuffix : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeItem (d : FeeItemRule) :
    String × String × String × List String × List String :=
  (d.trigger, d.amount, d.unitSuffix, d.scope, d.crossRefs)

def rule : FeeItemRule := { trigger := "Authorization of appropriations There are authorized to be appropriated to carry out this section, from amounts otherwise authorized to be appropriated to the Administrator to carry out this chapter", amount := "3,500,000", unitSuffix := "for each of fiscal years 2022 through 2030", scope := ["(h)"], crossRefs := ["this chapter", "this section"] }

theorem shardTransport11173 :
    readFeeItem rule = ("Authorization of appropriations There are authorized to be appropriated to carry out this section, from amounts otherwise authorized to be appropriated to the Administrator to carry out this chapter", "3,500,000", "for each of fiscal years 2022 through 2030", ["(h)"], ["this chapter", "this section"]) := rfl

#print axioms shardTransport11173
end cb0276a02

-- Original draft: clause:sha256:913b08aaceb19a211637f78f9522fb23f0ea52bd853701ff60e40d16dc53fa6a
-- 15 U.S.C. § 9707 (kernel_status=pass)
namespace c3a7e8277

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Publication Such estimates and methodologies used to conduct such estimates", verb := "shall be", items := ["(A) subject to an appropriate, scientific process, as determined by the Administrator", "(B) published on a publicly accessible website of the National Oceanic and Atmospheric Administration"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport11169 :
    readEnumerated rule = ("Publication Such estimates and methodologies used to conduct such estimates", "shall be", ["(A) subject to an appropriate, scientific process, as determined by the Administrator", "(B) published on a publicly accessible website of the National Oceanic and Atmospheric Administration"], ["(3)"], []) := rfl

#print axioms shardTransport11169
end c3a7e8277

-- Original draft: clause:sha256:a61553b14b518f5f76d0c1553ee998dfae4b59acade6ed0542a9c91ca72fc625
-- 15 U.S.C. § 9707 (kernel_status=pass)
namespace c698f1ebc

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

def rule : CanonicalRule := { modality := "P", actor := "consultation", action := "consult", object := "with_relevant_federal_state_local_tribal", conditions := ["locative_carrying_out_this_section_the_administrator", "object_qualifier_asm_the_administrator_determines_necessary", "object_qualifier_plus_territorial_government_agencies_research_institutions", "object_qualifier_plus_the_private_sector", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport11171 :
    readRule rule = ("P", "consultation",
      "consult", "with_relevant_federal_state_local_tribal",
      ["locative_carrying_out_this_section_the_administrator", "object_qualifier_asm_the_administrator_determines_necessary", "object_qualifier_plus_territorial_government_agencies_research_institutions", "object_qualifier_plus_the_private_sector", "scope_f"], [],
      []) := rfl

#print axioms shardTransport11171
end c698f1ebc

-- Original draft: clause:sha256:b94f65f1f22c9a436a1c9248c7a0f5987dfc37682cb8d161733bc59392895327
-- 15 U.S.C. § 9707 (kernel_status=pass)
namespace c87479b1e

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

def rule : CanonicalRule := { modality := "P", actor := "partnerships_the_administrator", action := "partner", object := "with_other_federal_agencies", conditions := ["locative_carrying_out_the_functions_described", "locative_subsection_c", "object_qualifier_members_of_the_private_sector_academic_cooperative_partnerships_alt_nongovernment_associations", "recipient_assist", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport11170 :
    readRule rule = ("P", "partnerships_the_administrator",
      "partner", "with_other_federal_agencies",
      ["locative_carrying_out_the_functions_described", "locative_subsection_c", "object_qualifier_members_of_the_private_sector_academic_cooperative_partnerships_alt_nongovernment_associations", "recipient_assist", "scope_e"], [],
      []) := rfl

#print axioms shardTransport11170
end c87479b1e

-- Original draft: clause:sha256:e31dd1f6f09391b492cc7d4d778efe06fdaab20a12458cac6f5e0755378eb7df
-- 15 U.S.C. § 9707 (kernel_status=pass)
namespace c250c7305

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_administrator", action := "establish", object := "program", conditions := ["locative_united_states", "recipient_be_known_asm_the_noaa_precipitation_frequency_atlas_of_the_united_states", "recipient_compile_estimate_analyze_plus_communicate_the_frequency_of_precipitation", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport11168 :
    readRule rule = ("O", "in_general_the_administrator",
      "establish", "program",
      ["locative_united_states", "recipient_be_known_asm_the_noaa_precipitation_frequency_atlas_of_the_united_states", "recipient_compile_estimate_analyze_plus_communicate_the_frequency_of_precipitation", "scope_b"], [],
      []) := rfl

#print axioms shardTransport11168
end c250c7305

-- Registration of usc:us:15:9707 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec9707
