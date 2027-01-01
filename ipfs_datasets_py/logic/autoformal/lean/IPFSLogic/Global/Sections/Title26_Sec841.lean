-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec841
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:817963a9c56a8e897e8dd438e912b3eef0b83a5aae04529b899a241846a0989e
-- 26 U.S.C. § 841 (kernel_status=pass)
namespace c50b7a4ac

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

def rule : CanonicalRule := { modality := "O", actor := "taxes_imposed_by_foreign_countries_alt_possessions", action := "be_allowed", object := "asm_a_credit_against_the_tax", conditions := ["actor_qualifier_of_the_united_states", "condition_domestic_corporation", "condition_tax_imposed", "locative_section_901_relating", "manner_section_801_alt_831", "object_qualifier_of_a_domestic_insurance_company", "recipient_extent_provided", "recipient_foreign_tax_credit"], exceptions := [], temporal := [] }

theorem shardTransport10844 :
    readRule rule = ("O", "taxes_imposed_by_foreign_countries_alt_possessions",
      "be_allowed", "asm_a_credit_against_the_tax",
      ["actor_qualifier_of_the_united_states", "condition_domestic_corporation", "condition_tax_imposed", "locative_section_901_relating", "manner_section_801_alt_831", "object_qualifier_of_a_domestic_insurance_company", "recipient_extent_provided", "recipient_foreign_tax_credit"], [],
      []) := rfl

#print axioms shardTransport10844
end c50b7a4ac

-- Original draft: clause:sha256:b3be770ab2c5581b4fbfd45c4b5c76aa3f21f20b655fcf15c67b7c0d59739a55
-- 26 U.S.C. § 841 (kernel_status=pass)
namespace cb5edd24b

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

def rule : DefinitionRule := { terms := ["taxable income"], verb := "means", body := "(1) in the case of the tax imposed by section 801, the life insurance company taxable income (as defined in section 801(b)), and (2) in the case of the tax imposed by section 831, the taxable income (as defined in section 832(a))", scope := ["For purposes of the preceding sentence (and for purposes of applying section 906 with respect to a foreign corporation subject to tax under this subchapter)", "as used in section 904"], crossRefs := ["section 801", "section 801(b))", "section 831", "section 832(a))"] }

theorem shardTransport10845 :
    readDefinition rule = (["taxable income"], "means", "(1) in the case of the tax imposed by section 801, the life insurance company taxable income (as defined in section 801(b)), and (2) in the case of the tax imposed by section 831, the taxable income (as defined in section 832(a))", ["For purposes of the preceding sentence (and for purposes of applying section 906 with respect to a foreign corporation subject to tax under this subchapter)", "as used in section 904"], ["section 801", "section 801(b))", "section 831", "section 832(a))"]) := rfl

#print axioms shardTransport10845
end cb5edd24b

-- Registration of usc:us:26:841 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec841
