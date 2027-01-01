-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec863
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:10a4a55c9f241e1193a8019ab0c891a8fe5f5de1cdcaeb90f3f8690eae61b483
-- 26 U.S.C. § 863 (kernel_status=pass)
namespace c5c1eaa31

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

def rule : CanonicalRule := { modality := "O", actor := "special_rule", action := "be_sourced", object := "in_the_united_states", conditions := ["actor_qualifier_whomarker_maintains_an_office_alt_other_fixed_place_of_business", "condition_any_person", "locative_united_states", "locative_united_states_any_international_communications_income_attributable", "purpose_income_attributable", "recipient_office_alt_fixed_place_of_business", "recipient_such_office_alt_other_fixed_place_of_business", "scope_ii"], exceptions := ["exception_united_states_person"], temporal := [] }

theorem shardTransport11083 :
    readRule rule = ("O", "special_rule",
      "be_sourced", "in_the_united_states",
      ["actor_qualifier_whomarker_maintains_an_office_alt_other_fixed_place_of_business", "condition_any_person", "locative_united_states", "locative_united_states_any_international_communications_income_attributable", "purpose_income_attributable", "recipient_office_alt_fixed_place_of_business", "recipient_such_office_alt_other_fixed_place_of_business", "scope_ii"], ["exception_united_states_person"],
      []) := rfl

#print axioms shardTransport11083
end c5c1eaa31

-- Original draft: clause:sha256:13f898619ee108b16f7112a87ade4be8043f77cba5265e6dfad5153d628a9adb
-- 26 U.S.C. § 863 (kernel_status=pass)
namespace c19b22ba2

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

def rule : ConstitutiveRule := { preamble := "Source rule for certain transportation income (1) Transportation beginning and ending in the United States All transportation income attributable to transportation which begins and ends in the United States", verb := "shall be treated", complement := "as derived from sources within the United States", scope := ["(c)"], crossRefs := [] }

theorem shardTransport11077 :
    readConstitutive rule = ("Source rule for certain transportation income (1) Transportation beginning and ending in the United States All transportation income attributable to transportation which begins and ends in the United States", "shall be treated", "as derived from sources within the United States", ["(c)"], []) := rfl

#print axioms shardTransport11077
end c19b22ba2

-- Original draft: clause:sha256:4404c2b15396a4243da25da1ea9d5ee3cda10ce73d1a57b802b0c408aa2a8cca
-- 26 U.S.C. § 863 (kernel_status=pass)
namespace c3224d4c6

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

def rule : CanonicalRule := { modality := "O", actor := "gains", action := "be_allocated", object := "plus_apportioned_between_sources", conditions := ["actor_coordination_profits_plus_income_from_the_sale_alt_exchange_a4ce156a", "adjunct_respect", "adjunct_united_states_solely", "basis_production_activities", "recipient_property"], exceptions := [], temporal := ["within_plus"] }

theorem shardTransport11076 :
    readRule rule = ("O", "gains",
      "be_allocated", "plus_apportioned_between_sources",
      ["actor_coordination_profits_plus_income_from_the_sale_alt_exchange_a4ce156a", "adjunct_respect", "adjunct_united_states_solely", "basis_production_activities", "recipient_property"], [],
      ["within_plus"]) := rfl

#print axioms shardTransport11076
end c3224d4c6

-- Original draft: clause:sha256:6b570e5b7ad5ca4b4f6517b5752a8018a5f4c4c4144b4d5fdff15d908703c66c
-- 26 U.S.C. § 863 (kernel_status=pass)
namespace cb3cc5555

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

def rule : CanonicalRule := { modality := "O", actor := "remainder_cond_any", action := "be_included", object := "in_full", conditions := ["adjunct_sources", "condition_any", "object_qualifier_asm_taxable_income"], exceptions := [], temporal := ["within_the_united_states"] }

theorem shardTransport11075 :
    readRule rule = ("O", "remainder_cond_any",
      "be_included", "in_full",
      ["adjunct_sources", "condition_any", "object_qualifier_asm_taxable_income"], [],
      ["within_the_united_states"]) := rfl

#print axioms shardTransport11075
end cb3cc5555

-- Original draft: clause:sha256:7fb6aba1d84af90e779edbf6f2023a341f95f6615a5e0376b3640fd633e0412b
-- 26 U.S.C. § 863 (kernel_status=pass)
namespace c10738155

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

def rule : CanonicalRule := { modality := "O", actor := "allocation_under_regulations_items", action := "be_allocated", object := "alt_apportioned", conditions := ["actor_coordination_expenses_losses_plus_deductions_other_thanm_those_specified_5297d146", "actor_qualifier_of_gross_income", "adjunct_united_states_under_regulations_prescribed", "manner_secretary", "recipient_sources", "scope_a"], exceptions := [], temporal := ["within_alt"] }

theorem shardTransport11074 :
    readRule rule = ("O", "allocation_under_regulations_items",
      "be_allocated", "alt_apportioned",
      ["actor_coordination_expenses_losses_plus_deductions_other_thanm_those_specified_5297d146", "actor_qualifier_of_gross_income", "adjunct_united_states_under_regulations_prescribed", "manner_secretary", "recipient_sources", "scope_a"], [],
      ["within_alt"]) := rfl

#print axioms shardTransport11074
end c10738155

-- Original draft: clause:sha256:935bacbccf3e69c35b6e778e7264ff3e5df1e63c490a7fdc91b9e7cb64e9d21b
-- 26 U.S.C. § 863 (kernel_status=pass)
namespace c55af2574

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

def rule : ConstitutiveRule := { preamble := "Special rule for personal service income Subparagraph (A)", verb := "shall not apply", complement := "to any transportation income which is income derived from personal services performed by the taxpayer, unless such income is attributable to transportation which— (i) begins in the United States and ends in a possession of the United States, or (ii) begins in a possession of the United States and ends in the United States", scope := ["(B)"], crossRefs := [] }

theorem shardTransport11079 :
    readConstitutive rule = ("Special rule for personal service income Subparagraph (A)", "shall not apply", "to any transportation income which is income derived from personal services performed by the taxpayer, unless such income is attributable to transportation which— (i) begins in the United States and ends in a possession of the United States, or (ii) begins in a possession of the United States and ends in the United States", ["(B)"], []) := rfl

#print axioms shardTransport11079
end c55af2574

-- Original draft: clause:sha256:9ffab2e83ec8b0f8d6c04d75526c8b5a11c0e3d8bd5b51b88418e7189b5e8056
-- 26 U.S.C. § 863 (kernel_status=pass)
namespace cbe6d1637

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

def rule : ConstitutiveRule := { preamble := "Other transportation having United States connection (A) In general 50 percent of all transportation income attributable to transportation which— (i) is not described in paragraph (1), and (ii) begins or ends in the United States,", verb := "shall be treated", complement := "as from sources in the United States", scope := ["(2)"], crossRefs := [] }

theorem shardTransport11078 :
    readConstitutive rule = ("Other transportation having United States connection (A) In general 50 percent of all transportation income attributable to transportation which— (i) is not described in paragraph (1), and (ii) begins or ends in the United States,", "shall be treated", "as from sources in the United States", ["(2)"], []) := rfl

#print axioms shardTransport11078
end cbe6d1637

-- Original draft: clause:sha256:a2398dc305a6763f643e513d01e5e2fa7fa813ba332886413df69ba717ed9588
-- 26 U.S.C. § 863 (kernel_status=pass)
namespace cc288421d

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

def rule : DefinitionRule := { terms := ["vessel or aircraft"], verb := "includes", body := "any container used in connection with a vessel or aircraft", scope := ["For purposes of the preceding sentence"], crossRefs := [] }

theorem shardTransport11081 :
    readDefinition rule = (["vessel or aircraft"], "includes", "any container used in connection with a vessel or aircraft", ["For purposes of the preceding sentence"], []) := rfl

#print axioms shardTransport11081
end cc288421d

-- Original draft: clause:sha256:a3f668a1f2d650056e10b640bbad372b43d0eea94a2afe8c587459de9f636695
-- 26 U.S.C. § 863 (kernel_status=pass)
namespace c82c02cd8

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

def rule : CanonicalRule := { modality := "O", actor := "this_subparagraph", action := "apply", object := "cond_the_taxpayer", conditions := ["condition_in_the_case_of_transportation_income_derived_from_7b107720", "condition_only", "condition_taxpayer_ism_a_citizen_alt_resident_alien", "object_qualifier_ism_a_citizen_alt_resident_alien"], exceptions := [], temporal := [] }

theorem shardTransport11080 :
    readRule rule = ("O", "this_subparagraph",
      "apply", "cond_the_taxpayer",
      ["condition_in_the_case_of_transportation_income_derived_from_7b107720", "condition_only", "condition_taxpayer_ism_a_citizen_alt_resident_alien", "object_qualifier_ism_a_citizen_alt_resident_alien"], [],
      []) := rfl

#print axioms shardTransport11080
end c82c02cd8

-- Original draft: clause:sha256:e26f8e199e22737e101bab3e1a1ec0aee76600eaf480d3cfcd601dc35e3b1bce
-- 26 U.S.C. § 863 (kernel_status=pass)
namespace c188bc98d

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

def rule : EnumeratedObligationRule := { preamble := "Exception for certain activities The term “space or ocean activity”", verb := "shall not include", items := ["(i) any activity giving rise to transportation income (as defined in section 863(c))", "(ii) any activity giving rise to international communications income (as defined in subsection (e)(2))", "(iii) any activity with respect to mines, oil and gas wells, or other natural deposits to the extent within the United States or any foreign country or possession of the United States (as defined in section 638)"], scope := ["(B)"], crossRefs := ["section 638)", "section 863(c))"] }

theorem shardTransport11082 :
    readEnumerated rule = ("Exception for certain activities The term “space or ocean activity”", "shall not include", ["(i) any activity giving rise to transportation income (as defined in section 863(c))", "(ii) any activity giving rise to international communications income (as defined in subsection (e)(2))", "(iii) any activity with respect to mines, oil and gas wells, or other natural deposits to the extent within the United States or any foreign country or possession of the United States (as defined in section 638)"], ["(B)"], ["section 638)", "section 863(c))"]) := rfl

#print axioms shardTransport11082
end c188bc98d

-- Registration of usc:us:26:863 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec863
