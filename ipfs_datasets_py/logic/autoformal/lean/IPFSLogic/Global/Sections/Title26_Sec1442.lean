-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec1442
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0e91fd49c3cf160413cd6fcc8a745c1c608abe9e188ac52771f1e91d5570cce9
-- 26 U.S.C. § 1442 (kernel_status=pass)
namespace ce77364ee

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

def rule : CanonicalRule := { modality := "O", actor := "commonwealth", action := "be_applied", object := "applied", conditions := ["actor_coordination_alt_under_the_law_of_the_commonwealth_of_puerto_rico_plus_ii", "actor_qualifier_of_puerto_rico_a_in_general_cond_dividends_e051f0f2", "adjunct_respect", "condition_dividends_arem_received_throughout_a_taxable_year_by_f95e49f6", "manner_substituting_10_percent", "purpose_30_percent", "purpose_such_taxable_year", "purpose_taxable_year_subsection_a", "recipient_whichm_the_requirements_of_subparagraphs_a_b_plus_38b5b100", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1241 :
    readRule rule = ("O", "commonwealth",
      "be_applied", "applied",
      ["actor_coordination_alt_under_the_law_of_the_commonwealth_of_puerto_rico_plus_ii", "actor_qualifier_of_puerto_rico_a_in_general_cond_dividends_e051f0f2", "adjunct_respect", "condition_dividends_arem_received_throughout_a_taxable_year_by_f95e49f6", "manner_substituting_10_percent", "purpose_30_percent", "purpose_such_taxable_year", "purpose_taxable_year_subsection_a", "recipient_whichm_the_requirements_of_subparagraphs_a_b_plus_38b5b100", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1241
end ce77364ee

-- Original draft: clause:sha256:ce676622dcd0d73f39a1a58d0fc9a67f810d88d4178a815b2b064292b4744cf3
-- 26 U.S.C. § 1442 (kernel_status=pass)
namespace c66eea612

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

def rule : CanonicalRule := { modality := "O", actor := "general_rule", action := "be_deducted", object := "plus_withheld_at_the_source", conditions := ["adjunct_same_items_of_income_asm_ism_provided", "condition_foreign_corporations", "condition_taxation_under_this_subtitle_there", "locative_same_manner_plus", "locative_section_1441_a_tax_equal", "recipient_30_percent_thereof", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1240 :
    readRule rule = ("O", "general_rule",
      "be_deducted", "plus_withheld_at_the_source",
      ["adjunct_same_items_of_income_asm_ism_provided", "condition_foreign_corporations", "condition_taxation_under_this_subtitle_there", "locative_same_manner_plus", "locative_section_1441_a_tax_equal", "recipient_30_percent_thereof", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1240
end c66eea612

-- Original draft: clause:sha256:d6ba47cdc06e621f392479d31bbaaeae73527435a129571b05d3a606f5b5fe9f
-- 26 U.S.C. § 1442 (kernel_status=pass)
namespace c091dcf14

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

def rule : ConstitutiveRule := { preamble := "Applicability If, on or after the date of the enactment of this paragraph, an increase in the rate of the Commonwealth of Puerto Rico’s withholding tax which is generally applicable to dividends paid to United States corporations not engaged in a trade or business in the Commonwealth to a rate greater than 10 percent takes effect, this paragraph", verb := "shall not apply", complement := "to dividends received on or after the effective date of the increase", scope := ["(B)"], crossRefs := [] }

theorem shardTransport1242 :
    readConstitutive rule = ("Applicability If, on or after the date of the enactment of this paragraph, an increase in the rate of the Commonwealth of Puerto Rico’s withholding tax which is generally applicable to dividends paid to United States corporations not engaged in a trade or business in the Commonwealth to a rate greater than 10 percent takes effect, this paragraph", "shall not apply", "to dividends received on or after the effective date of the increase", ["(B)"], []) := rfl

#print axioms shardTransport1242
end c091dcf14

-- Registration of usc:us:26:1442 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec1442
