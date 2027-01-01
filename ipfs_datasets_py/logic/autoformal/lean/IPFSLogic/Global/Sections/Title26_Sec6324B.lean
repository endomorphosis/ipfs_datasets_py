-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec6324B
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:26f33be00a6fefa2538add7186a2e395ab357f5235da434211a3ffd67fe0ed13
-- 26 U.S.C. § 6324B (kernel_status=pass)
namespace cb4900ae4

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

def rule : CanonicalRule := { modality := "P", actor := "substitution", action := "be_substituted", object := "substituted", conditions := ["actor_qualifier_of_security_for_lien_toward_the_extent_provided_09011fed", "manner_this_section", "purpose_lien_imposed", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport8543 :
    readRule rule = ("P", "substitution",
      "be_substituted", "substituted",
      ["actor_qualifier_of_security_for_lien_toward_the_extent_provided_09011fed", "manner_this_section", "purpose_lien_imposed", "scope_d"], [],
      []) := rfl

#print axioms shardTransport8543
end cb4900ae4

-- Original draft: clause:sha256:508b2c414828448eefdb22623d073825137ce77d1e230b71062fba2ac119b122
-- 26 U.S.C. § 6324B (kernel_status=pass)
namespace caf1cfeb1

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

def rule : CanonicalRule := { modality := "O", actor := "general_rule", action := "be_a", object := "lien", conditions := ["adjunct_property", "condition_any_interest", "locative_favor_of_the_united_states", "locative_qualified_real_property", "locative_whichm_such_interest_exists", "recipient_adjusted_tax_difference_attributable", "recipient_such_interest", "scope_a"], exceptions := [], temporal := ["within_the_meaning_of_section_2032a_b_an_amount_equal", "within_the_meaning_of_section_2032a_c_2_b"] }

theorem shardTransport8542 :
    readRule rule = ("O", "general_rule",
      "be_a", "lien",
      ["adjunct_property", "condition_any_interest", "locative_favor_of_the_united_states", "locative_qualified_real_property", "locative_whichm_such_interest_exists", "recipient_adjusted_tax_difference_attributable", "recipient_such_interest", "scope_a"], [],
      ["within_the_meaning_of_section_2032a_b_an_amount_equal", "within_the_meaning_of_section_2032a_c_2_b"]) := rfl

#print axioms shardTransport8542
end caf1cfeb1

-- Registration of usc:us:26:6324B is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec6324B
