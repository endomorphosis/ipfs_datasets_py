-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2277
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:001b1b1c71f0a15c50797fc0bce263ab9eb5f79a7b16df604f7e7531949fb1ca
-- 10 U.S.C. § 2277 (kernel_status=pass)
namespace c66167c9b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "submit", object := "pricing_terms", conditions := ["discourse_also", "manner_section_3_of_the_national_security_act_of_1947", "recipient_congressional_intelligence_committees_asm_defined", "scope_for_those_contracts_thatm_include_the_launch_of_b55d1110"], exceptions := [], temporal := [] }

theorem shardTransport5276 :
    readRule rule = ("O", "secretary",
      "submit", "pricing_terms",
      ["discourse_also", "manner_section_3_of_the_national_security_act_of_1947", "recipient_congressional_intelligence_committees_asm_defined", "scope_for_those_contracts_thatm_include_the_launch_of_b55d1110"], [],
      []) := rfl

#print axioms shardTransport5276
end c66167c9b

-- Original draft: clause:sha256:1a9f322d07fb7959434170f292df01360e99a6c468e1c622dcc50d9cc1837026
-- 10 U.S.C. § 2277 (kernel_status=pass)
namespace c0a326d19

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

def rule : ConstitutiveRule := { preamble := "For purposes of , a disclosure of contract pricing terms under subsection (a)", verb := "shall be construed", complement := "as a disclosure authorized by law", scope := ["(c)", "Rule of Construction .—"], crossRefs := [] }

theorem shardTransport5278 :
    readConstitutive rule = ("For purposes of , a disclosure of contract pricing terms under subsection (a)", "shall be construed", "as a disclosure authorized by law", ["(c)", "Rule of Construction .—"], []) := rfl

#print axioms shardTransport5278
end c0a326d19

-- Original draft: clause:sha256:88a81796f9d4e80e72bfc5cded368dd7f6b5c768bb77313927dbe0912ddee14b
-- 10 U.S.C. § 2277 (kernel_status=pass)
namespace c4a75ddff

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

def rule : EnumeratedObligationRule := { preamble := "The congressional defense committees and the congressional intelligence committees", verb := "shall", items := ["(1) treat a description of pricing terms submitted under subsection (a) as competitively sensitive trade secret data", "(2) use the description solely for committee purposes, subject to appropriate restrictions to maintain the confidentiality of the description"], scope := ["(b)", "Competitively Sensitive Trade Secret Data .—"], crossRefs := [] }

theorem shardTransport5277 :
    readEnumerated rule = ("The congressional defense committees and the congressional intelligence committees", "shall", ["(1) treat a description of pricing terms submitted under subsection (a) as competitively sensitive trade secret data", "(2) use the description solely for committee purposes, subject to appropriate restrictions to maintain the confidentiality of the description"], ["(b)", "Competitively Sensitive Trade Secret Data .—"], []) := rfl

#print axioms shardTransport5277
end c4a75ddff

-- Original draft: clause:sha256:9e54a7286549af607081cde08d7f1d6979e2ae528992500d40beb6768b1110d1
-- 10 U.S.C. § 2277 (kernel_status=pass)
namespace c2d5c5ea8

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "submit", object := "toward_the_congressional_defense_committees_a_description", conditions := ["locative_such_a_contract", "manner_secretary_of_the_air_force", "object_qualifier_of_the_pricing_terms_of_the_contract", "purpose_launch_of_a_national_security_payload_under_the_facdec98", "scope_a", "scope_in_general", "scope_with_respect_toward_any_contract_awarded"], exceptions := [], temporal := ["after_entering", "within_30_days"] }

theorem shardTransport5275 :
    readRule rule = ("O", "secretary",
      "submit", "toward_the_congressional_defense_committees_a_description",
      ["locative_such_a_contract", "manner_secretary_of_the_air_force", "object_qualifier_of_the_pricing_terms_of_the_contract", "purpose_launch_of_a_national_security_payload_under_the_facdec98", "scope_a", "scope_in_general", "scope_with_respect_toward_any_contract_awarded"], [],
      ["after_entering", "within_30_days"]) := rfl

#print axioms shardTransport5275
end c2d5c5ea8

-- Registration of usc:us:10:2277 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2277
