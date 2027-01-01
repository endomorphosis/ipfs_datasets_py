-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec4982
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:053e1fffd5fa9d423b0aae27739def6f0d860da5a9856913152bb112459c98f0
-- 26 U.S.C. § 4982 (kernel_status=pass)
namespace c94a68840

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

def rule : CanonicalRule := { modality := "O", actor := "special_rule", action := "be_applied", object := "applied", conditions := ["actor_qualifier_making_an_election_under_paragraph_4_subparagraph_a", "condition_any_company", "manner_substituting_the_last_day_of_the_company_s_taxable_year", "purpose_companies_electing", "purpose_october_31", "recipient_use_the_taxable_year", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport6626 :
    readRule rule = ("O", "special_rule",
      "be_applied", "applied",
      ["actor_qualifier_making_an_election_under_paragraph_4_subparagraph_a", "condition_any_company", "manner_substituting_the_last_day_of_the_company_s_taxable_year", "purpose_companies_electing", "purpose_october_31", "recipient_use_the_taxable_year", "scope_c"], [],
      []) := rfl

#print axioms shardTransport6626
end c94a68840

-- Original draft: clause:sha256:056186fb7bf1f899d5a1379d2ec42e2742bbfa5a988cd7c849c073b4cfd5543a
-- 26 U.S.C. § 4982 (kernel_status=pass)
namespace c712b6ad0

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

def rule : CanonicalRule := { modality := "O", actor := "time", action := "be_paid", object := "on_alt", conditions := ["manner_this_section", "purpose_any_calendar_year", "purpose_payment_of_tax_the_tax_imposed", "scope_d"], exceptions := [], temporal := ["before_march_15_of_the_following_calendar_year"] }

theorem shardTransport6622 :
    readRule rule = ("O", "time",
      "be_paid", "on_alt",
      ["manner_this_section", "purpose_any_calendar_year", "purpose_payment_of_tax_the_tax_imposed", "scope_d"], [],
      ["before_march_15_of_the_following_calendar_year"]) := rfl

#print axioms shardTransport6622
end c712b6ad0

-- Original draft: clause:sha256:30e6c83a11406f22f1c01687140f6a7341ce505928e54d51fb04eceb6c6e4212
-- 26 U.S.C. § 4982 (kernel_status=pass)
namespace c78a7a49b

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

def rule : ConstitutiveRule := { preamble := "Exception for certain regulated investment companies This section", verb := "shall not apply", complement := "to any regulated investment company for any calendar year if at all times during such calendar year each shareholder in such company was— (1) a trust described in section 401(a) and exempt from tax under section 501(a), (2) a segregated asset account of a life insurance company held in connection with variable contracts (as defined in section 817(d)), (3) any other tax-exempt entity whose ownership of beneficial interests in the company would not preclude the application of section 817(h)(4), or (4) another regulated investment company described in this subsection", scope := ["(f)"], crossRefs := ["section 401(a)", "section 501(a)", "section 817(d))", "section 817(h)(4)", "this section", "this subsection"] }

theorem shardTransport6629 :
    readConstitutive rule = ("Exception for certain regulated investment companies This section", "shall not apply", "to any regulated investment company for any calendar year if at all times during such calendar year each shareholder in such company was— (1) a trust described in section 401(a) and exempt from tax under section 501(a), (2) a segregated asset account of a life insurance company held in connection with variable contracts (as defined in section 817(d)), (3) any other tax-exempt entity whose ownership of beneficial interests in the company would not preclude the application of section 817(h)(4), or (4) another regulated investment company described in this subsection", ["(f)"], ["section 401(a)", "section 501(a)", "section 817(d))", "section 817(h)(4)", "this section", "this subsection"]) := rfl

#print axioms shardTransport6629
end c78a7a49b

-- Original draft: clause:sha256:518e1e5107e9907040e0489e74d0644855969537a91674b56ae92b3574e16872
-- 26 U.S.C. § 4982 (kernel_status=pass)
namespace c040b8b7d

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

def rule : CanonicalRule := { modality := "O", actor := "reduction_by_net_ordinary_loss", action := "be_reduced", object := "but_non_below_the_net_capital_gain", conditions := ["actor_qualifier_determined_under_subparagraph_a", "manner_amount_of_the_company_s_net_ordinary_loss", "purpose_calendar_year", "purpose_calendar_year_the_amount", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6623 :
    readRule rule = ("O", "reduction_by_net_ordinary_loss",
      "be_reduced", "but_non_below_the_net_capital_gain",
      ["actor_qualifier_determined_under_subparagraph_a", "manner_amount_of_the_company_s_net_ordinary_loss", "purpose_calendar_year", "purpose_calendar_year_the_amount", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6623
end c040b8b7d

-- Original draft: clause:sha256:558093cf6f0641bad80827ecd5fd16ac7735ded98badc1ded4cffeca7d209a66
-- 26 U.S.C. § 4982 (kernel_status=pass)
namespace c5cad5179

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

def rule : CanonicalRule := { modality := "O", actor := "preceding_sentence", action := "be_applied", object := "applied", conditions := ["condition_in_the_case_of_a_company_making_an_election_under_paragraph_4", "manner_substituting_the_last_day_of_the_company_s_taxable_year", "purpose_october_31"], exceptions := [], temporal := [] }

theorem shardTransport6628 :
    readRule rule = ("O", "preceding_sentence",
      "be_applied", "applied",
      ["condition_in_the_case_of_a_company_making_an_election_under_paragraph_4", "manner_substituting_the_last_day_of_the_company_s_taxable_year", "purpose_october_31"], [],
      []) := rfl

#print axioms shardTransport6628
end c5cad5179

-- Original draft: clause:sha256:5925d1c0671fca1a2bf1258f39f61df0d3141b80d7be821a88005f46267b462d
-- 26 U.S.C. § 4982 (kernel_status=pass)
namespace ca59a782c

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

def rule : EnumeratedObligationRule := { preamble := "Determination of dividends paid The amount of the dividends paid during any calendar year", verb := "shall be determined without regard to", items := ["(A) the provisions of section 855", "(B) any exempt-interest dividend as defined in section 852(b)(5)"], scope := ["(3)"], crossRefs := ["section 852(b)(5)", "section 855"] }

theorem shardTransport6621 :
    readEnumerated rule = ("Determination of dividends paid The amount of the dividends paid during any calendar year", "shall be determined without regard to", ["(A) the provisions of section 855", "(B) any exempt-interest dividend as defined in section 852(b)(5)"], ["(3)"], ["section 852(b)(5)", "section 855"]) := rfl

#print axioms shardTransport6621
end ca59a782c

-- Original draft: clause:sha256:6cbf9a60dab3ac2d8918f26e896fcd05452bd7c07f94fbce1c1cd1709be4bfa1
-- 26 U.S.C. § 4982 (kernel_status=pass)
namespace cb3d4fc5a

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

def rule : CanonicalRule := { modality := "O", actor := "treatment", action := "be_applied", object := "asm", conditions := ["actor_qualifier_519ba2d403ee", "condition_6372893c0ec5", "purpose_84b309165659", "recipient_2e9eb8c2db3d", "scope_8d8feaf7780d"], exceptions := ["exception_9e6789208be2"], temporal := [] }

theorem shardTransport6627 :
    readRule rule = ("O", "treatment",
      "be_applied", "asm",
      ["actor_qualifier_519ba2d403ee", "condition_6372893c0ec5", "purpose_84b309165659", "recipient_2e9eb8c2db3d", "scope_8d8feaf7780d"], ["exception_9e6789208be2"],
      []) := rfl

#print axioms shardTransport6627
end cb3d4fc5a

-- Original draft: clause:sha256:833e6b0af60a2f4b1c70cc8041aadd0b0af0b943b9d2689df6ab8b893d069f98
-- 26 U.S.C. § 4982 (kernel_status=pass)
namespace c102a1f81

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

def rule : CanonicalRule := { modality := "O", actor := "election_toward_use_taxable_year", action := "be_applied", object := "applied", conditions := ["actor_coordination_d4bcaae6f0c0", "adjunct_337e74b44f35", "adjunct_f59565beba95", "condition_852c85552da4", "condition_d9d7bfe68aa1", "locative_b3eecb216c61", "locative_bb1818da347f", "locative_e59d5d89c0ad", "locative_f4ce33329597", "manner_b247f0a149bb", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport6624 :
    readRule rule = ("O", "election_toward_use_taxable_year",
      "be_applied", "applied",
      ["actor_coordination_d4bcaae6f0c0", "adjunct_337e74b44f35", "adjunct_f59565beba95", "condition_852c85552da4", "condition_d9d7bfe68aa1", "locative_b3eecb216c61", "locative_bb1818da347f", "locative_e59d5d89c0ad", "locative_f4ce33329597", "manner_b247f0a149bb", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport6624
end c102a1f81

-- Original draft: clause:sha256:b0d32aa90d56600a7827bafe861053ddd84e6b76a217511f7afb2d336805f246
-- 26 U.S.C. § 4982 (kernel_status=pass)
namespace cd8deb678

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

def rule : CanonicalRule := { modality := "O", actor := "increase_by_prior_year_overdistribution_the_amount", action := "be_increased", object := "increased", conditions := ["actor_qualifier_determined_under_paragraph_1_for_any_calendar_year", "adjunct_application_of_this_paragraph", "condition_any_of_a_the_distributed_amount", "condition_any_of_a_the_distributed_amount_for_the_e3e29839", "manner_excess", "purpose_preceding_calendar_year_determined", "purpose_such_preceding_calendar_year", "recipient_such_preceding_calendar_year_over_b_the_grossed_up_required_distribution", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6620 :
    readRule rule = ("O", "increase_by_prior_year_overdistribution_the_amount",
      "be_increased", "increased",
      ["actor_qualifier_determined_under_paragraph_1_for_any_calendar_year", "adjunct_application_of_this_paragraph", "condition_any_of_a_the_distributed_amount", "condition_any_of_a_the_distributed_amount_for_the_e3e29839", "manner_excess", "purpose_preceding_calendar_year_determined", "purpose_such_preceding_calendar_year", "recipient_such_preceding_calendar_year_over_b_the_grossed_up_required_distribution", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6620
end cd8deb678

-- Original draft: clause:sha256:c90a77843b01ebc66f08628f83dbae8fb2f2cc8f8909a46bc03b91dfc455b2af
-- 26 U.S.C. § 4982 (kernel_status=pass)
namespace c965a29f6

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

def rule : CanonicalRule := { modality := "O", actor := "increase_by_prior_year_shortfall_the_amount", action := "be_increased", object := "increased", conditions := ["actor_qualifier_determined_under_paragraph_1_for_any_calendar_year", "condition_any_of_a_the_grossed_up_required_distribution", "condition_any_of_a_the_grossed_up_required_distribution_08e2de3d", "manner_excess", "purpose_preceding_calendar_year_over_b_the_distributed_amount", "purpose_such_preceding_calendar_year", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6619 :
    readRule rule = ("O", "increase_by_prior_year_shortfall_the_amount",
      "be_increased", "increased",
      ["actor_qualifier_determined_under_paragraph_1_for_any_calendar_year", "condition_any_of_a_the_grossed_up_required_distribution", "condition_any_of_a_the_grossed_up_required_distribution_08e2de3d", "manner_excess", "purpose_preceding_calendar_year_over_b_the_distributed_amount", "purpose_such_preceding_calendar_year", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6619
end c965a29f6

-- Original draft: clause:sha256:f21f413e1485351edfdee1b9c2d480216d48e0aacb484deea980a1a51777a2ae
-- 26 U.S.C. § 4982 (kernel_status=pass)
namespace c5967e593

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

def rule : ConstitutiveRule := { preamble := "Treatment of specified gains and losses after October 31 of calendar year (A) In general Any specified gain or specified loss which (but for this paragraph) would be properly taken into account for the portion of the calendar year after October 31", verb := "shall be treated", complement := "as arising on January 1 of the following calendar year", scope := ["(5)"], crossRefs := [] }

theorem shardTransport6625 :
    readConstitutive rule = ("Treatment of specified gains and losses after October 31 of calendar year (A) In general Any specified gain or specified loss which (but for this paragraph) would be properly taken into account for the portion of the calendar year after October 31", "shall be treated", "as arising on January 1 of the following calendar year", ["(5)"], []) := rfl

#print axioms shardTransport6625
end c5967e593

-- Registration of usc:us:26:4982 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec4982
