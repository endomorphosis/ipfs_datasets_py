-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec4217
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0c64c88e4acf7fdf42a9f46ffaabe966f2ca0b3c7178e03b99cba3fefa31f356
-- 26 U.S.C. § 4217 (kernel_status=pass)
namespace c735f6035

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

def rule : EnumeratedObligationRule := { preamble := "Leases of automobiles subject to gas guzzler tax (1) In general In the case of the lease of an automobile the sale of which by the manufacturer would be taxable under section 4064, the foregoing provisions of this section", verb := "shall not apply, but, for purposes of this chapter", items := ["(A) the first lease of such automobile by the manufacturer shall be considered to be a sale", "(B) any lease of such automobile by the manufacturer after the first lease of such automobile shall not be considered to be a sale"], scope := ["(e)"], crossRefs := ["section 4064", "this chapter", "this section"] }

theorem shardTransport4961 :
    readEnumerated rule = ("Leases of automobiles subject to gas guzzler tax (1) In general In the case of the lease of an automobile the sale of which by the manufacturer would be taxable under section 4064, the foregoing provisions of this section", "shall not apply, but, for purposes of this chapter", ["(A) the first lease of such automobile by the manufacturer shall be considered to be a sale", "(B) any lease of such automobile by the manufacturer after the first lease of such automobile shall not be considered to be a sale"], ["(e)"], ["section 4064", "this chapter", "this section"]) := rfl

#print axioms shardTransport4961
end c735f6035

-- Original draft: clause:sha256:afad7d63907ae8779d613271e080a59862f81ebcaf3d890da66522a407dd0c73
-- 26 U.S.C. § 4217 (kernel_status=pass)
namespace c7d6226c9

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_computation", action := "be_made", object := "at_the_applicable_rate_specified", conditions := ["actor_qualifier_of_tax", "adjunct_date_of_the_first_lease", "locative_effect", "locative_this_chapter", "recipient_whichm_subsection_b_applies"], exceptions := [], temporal := [] }

theorem shardTransport4959 :
    readRule rule = ("O", "any_such_computation",
      "be_made", "at_the_applicable_rate_specified",
      ["actor_qualifier_of_tax", "adjunct_date_of_the_first_lease", "locative_effect", "locative_this_chapter", "recipient_whichm_subsection_b_applies"], [],
      []) := rfl

#print axioms shardTransport4959
end c7d6226c9

-- Original draft: clause:sha256:e4a93baacdb7547a40fbf93f7b08e309ae029100dc692c43d705b1f548d26b45
-- 26 U.S.C. § 4217 (kernel_status=pass)
namespace c43c3d081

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

def rule : CanonicalRule := { modality := "O", actor := "sale_prior_total_tax_becomes_payable_cond_the_taxpayer_sells_an_article_prior_the_total_tax_hasm_become_payable_then_the_tax_payable_on_such_sale", action := "be_whichever", object := "of_the_following", conditions := ["adjunct_64eee9fae379", "adjunct_adcecde96d09", "adjunct_f252bc7a3504", "condition_20342310ca65", "locative_76cf78a603b5", "object_qualifier_d4a492273ec9", "purpose_3ca416768b51", "recipient_eb65abcd00bb", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport4960 :
    readRule rule = ("O", "sale_prior_total_tax_becomes_payable_cond_the_taxpayer_sells_an_article_prior_the_total_tax_hasm_become_payable_then_the_tax_payable_on_such_sale",
      "be_whichever", "of_the_following",
      ["adjunct_64eee9fae379", "adjunct_adcecde96d09", "adjunct_f252bc7a3504", "condition_20342310ca65", "locative_76cf78a603b5", "object_qualifier_d4a492273ec9", "purpose_3ca416768b51", "recipient_eb65abcd00bb", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport4960
end c43c3d081

-- Registration of usc:us:26:4217 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec4217
