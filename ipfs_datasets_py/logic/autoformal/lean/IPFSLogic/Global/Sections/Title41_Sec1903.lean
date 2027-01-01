-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title41
import IPFSLogic.Global.Generated.Terms_Title41
import IPFSLogic.Global.Generated.Edges_Title41

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title41.Sec1903
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:06614077453d096667be24fcb0a3ecb490cde2ad4dce40e8712860d7061a4295
-- 41 U.S.C. § 1903 (kernel_status=pass)
namespace cd79cec68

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

def rule : CanonicalRule := { modality := "P", actor := "head", action := "treat", object := "property_alt_service", conditions := ["actor_qualifier_of_an_executive_agency_carrying_out_a_procurement_a7ab045a", "actor_qualifier_whichm_this_section_applies_under_subsection_a_2", "object_qualifier_asm_a_commercial_product_alt_a_commercial_service", "purpose_purpose_of_carrying_out_the_procurement", "scope_authority_toward_treat_property_alt_service_asm_commercial_bf8c9d9a", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport234 :
    readRule rule = ("P", "head",
      "treat", "property_alt_service",
      ["actor_qualifier_of_an_executive_agency_carrying_out_a_procurement_a7ab045a", "actor_qualifier_whichm_this_section_applies_under_subsection_a_2", "object_qualifier_asm_a_commercial_product_alt_a_commercial_service", "purpose_purpose_of_carrying_out_the_procurement", "scope_authority_toward_treat_property_alt_service_asm_commercial_bf8c9d9a", "scope_c"], [],
      []) := rfl

#print axioms shardTransport234
end cd79cec68

-- Original draft: clause:sha256:ece9a9502bb5c839331a0bef852805122b7cf5cc866149db8b0f0505c1e93be0
-- 41 U.S.C. § 1903 (kernel_status=pass)
namespace ceae5ebe0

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

def rule : ConstitutiveRule := { preamble := "For a procurement to which this section applies under subsection (a)— (1) the amount specified in section 1902(a), (d), and (e) of this title", verb := "shall be deemed", complement := "to be— (A) $15,000 in the case of a contract to be awarded and performed, or purchase to be made, in the United States; and (B) $25,000 in the case of a contract to be awarded and performed, or purchase to be made, outside the United States; (2) the term “simplified acquisition threshold” means— (A) $750,000 in the case of a contract to be awarded and performed, or purchase to be made, in the United States; and (B) $1,500,000 in the case of a contract to be awarded and performed, or purchase to be made, outside the United States; and (3) the $5,000,000 limitation in sections 1901(a)(2) and 3305(a)(2) of this title and is deemed to be $10,000,000", scope := ["(b)", "Increased Thresholds and Limitation .—"], crossRefs := ["section 1902(a)", "this section", "this title"] }

theorem shardTransport233 :
    readConstitutive rule = ("For a procurement to which this section applies under subsection (a)— (1) the amount specified in section 1902(a), (d), and (e) of this title", "shall be deemed", "to be— (A) $15,000 in the case of a contract to be awarded and performed, or purchase to be made, in the United States; and (B) $25,000 in the case of a contract to be awarded and performed, or purchase to be made, outside the United States; (2) the term “simplified acquisition threshold” means— (A) $750,000 in the case of a contract to be awarded and performed, or purchase to be made, in the United States; and (B) $1,500,000 in the case of a contract to be awarded and performed, or purchase to be made, outside the United States; and (3) the $5,000,000 limitation in sections 1901(a)(2) and 3305(a)(2) of this title and is deemed to be $10,000,000", ["(b)", "Increased Thresholds and Limitation .—"], ["section 1902(a)", "this section", "this title"]) := rfl

#print axioms shardTransport233
end ceae5ebe0

-- Registration of usc:us:41:1903 is Python-audited (534 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title41.Sec1903
