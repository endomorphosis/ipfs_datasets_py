-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec1362
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0cbcecf0db8fd0f67af685711d9a8a773e2b7850a4f32034c67f291347a51ab3
-- 26 U.S.C. § 1362 (kernel_status=pass)
namespace ce485ba25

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

def rule : CanonicalRule := { modality := "F", actor := "election_later_termination_cond_a_small_business_corporation_hasm", action := "be_eligible", object := "eligible", conditions := ["actor_qualifier_made_an_election_under_subsection_a_plus_cond_4af413af", "condition_small_business_corporation_hasm_made_an_election_under_subsection_a_plus", "condition_such_election_hasm_beenm_terminated_under_subsection_d", "cross_reference_a", "purpose_any_taxable_year", "purpose_whichm_such_termination_ism_effective", "recipient_make_an_election", "recipient_such_election", "scope_g"], exceptions := ["exception_secretary_consents", "exception_secretary_consents_toward_such_election"], temporal := ["after_the_1st_taxable_year", "before_its_5th_taxable_year_whichm_begins"] }

theorem shardTransport888 :
    readRule rule = ("F", "election_later_termination_cond_a_small_business_corporation_hasm",
      "be_eligible", "eligible",
      ["actor_qualifier_made_an_election_under_subsection_a_plus_cond_4af413af", "condition_small_business_corporation_hasm_made_an_election_under_subsection_a_plus", "condition_such_election_hasm_beenm_terminated_under_subsection_d", "cross_reference_a", "purpose_any_taxable_year", "purpose_whichm_such_termination_ism_effective", "recipient_make_an_election", "recipient_such_election", "scope_g"], ["exception_secretary_consents", "exception_secretary_consents_toward_such_election"],
      ["after_the_1st_taxable_year", "before_its_5th_taxable_year_whichm_begins"]) := rfl

#print axioms shardTransport888
end ce485ba25

-- Original draft: clause:sha256:1a9ff112b7792240cae177c91c362d85f108562481a0eb695ada137d7e6f7e87
-- 26 U.S.C. § 1362 (kernel_status=pass)
namespace c5477feb3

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

def rule : ConstitutiveRule := { preamble := "Taxable years of 21⁄2 months or less For purposes of this subsection, an election for a taxable year made not later than 2 months and 15 days after the first day of the taxable year", verb := "shall be treated", complement := "as timely made during such year", scope := ["(4)"], crossRefs := ["this subsection"] }

theorem shardTransport876 :
    readConstitutive rule = ("Taxable years of 21⁄2 months or less For purposes of this subsection, an election for a taxable year made not later than 2 months and 15 days after the first day of the taxable year", "shall be treated", "as timely made during such year", ["(4)"], ["this subsection"]) := rfl

#print axioms shardTransport876
end c5477feb3

-- Original draft: clause:sha256:3c7bb0adde452e55c08c1c2fab2e8db2abb4a8892d4c9163e40a25507a03b45e
-- 26 U.S.C. § 1362 (kernel_status=pass)
namespace c86b5bcad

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

def rule : EnumeratedObligationRule := { preamble := "Where passive investment income exceeds 25 percent of gross receipts for 3 consecutive taxable years and corporation has accumulated earnings and profits (A) Termination (i) In general An election under subsection (a)", verb := "shall be terminated whenever the corporation", items := ["(I) has accumulated earnings and profits at the close of each of 3 consecutive taxable years", "(II) has gross receipts for each of such taxable years more than 25 percent of which are passive investment income"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport879 :
    readEnumerated rule = ("Where passive investment income exceeds 25 percent of gross receipts for 3 consecutive taxable years and corporation has accumulated earnings and profits (A) Termination (i) In general An election under subsection (a)", "shall be terminated whenever the corporation", ["(I) has accumulated earnings and profits at the close of each of 3 consecutive taxable years", "(II) has gross receipts for each of such taxable years more than 25 percent of which are passive investment income"], ["(3)"], []) := rfl

#print axioms shardTransport879
end c86b5bcad

-- Original draft: clause:sha256:4dcc3d34f053b380041ceafff7ffec1d5152efa8efdc49d591ee566fb07e9994
-- 26 U.S.C. § 1362 (kernel_status=pass)
namespace c6189259f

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

def rule : ConstitutiveRule := { preamble := "Section 443(d)(2) to apply Subsection (d) of section 443", verb := "shall apply", complement := "to the short taxable year described in subparagraph (B) of paragraph (1)", scope := ["(B)"], crossRefs := ["section 443", "section 443(d)(2)"] }

theorem shardTransport885 :
    readConstitutive rule = ("Section 443(d)(2) to apply Subsection (d) of section 443", "shall apply", "to the short taxable year described in subparagraph (B) of paragraph (1)", ["(B)"], ["section 443", "section 443(d)(2)"]) := rfl

#print axioms shardTransport885
end c6189259f

-- Original draft: clause:sha256:64920d476fe0547021e92da07638cba1095cb52081692166220ea93a8ba82d5b
-- 26 U.S.C. § 1362 (kernel_status=pass)
namespace c847e3eb7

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

def rule : CanonicalRule := { modality := "O", actor := "tax", action := "be_placed", object := "on_an_annual_basis", conditions := ["actor_qualifier_determined_on_annualized_basis_a_in_general_the_248690f1", "locative_s_termination_year_plus", "locative_short_year", "manner_dividing_the_result", "manner_multiplying_the_taxable_income", "manner_number_of_days", "purpose_c_short_year", "purpose_such_short_year", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport883 :
    readRule rule = ("O", "tax",
      "be_placed", "on_an_annual_basis",
      ["actor_qualifier_determined_on_annualized_basis_a_in_general_the_248690f1", "locative_s_termination_year_plus", "locative_short_year", "manner_dividing_the_result", "manner_multiplying_the_taxable_income", "manner_number_of_days", "purpose_c_short_year", "purpose_such_short_year", "scope_5"], [],
      []) := rfl

#print axioms shardTransport883
end c847e3eb7

-- Original draft: clause:sha256:6ba15af6a3f98662792223fff19856b53ea25da37ca7c5b5e3c13ac2d815d702
-- 26 U.S.C. § 1362 (kernel_status=pass)
namespace ce4a8d2f3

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

def rule : ConstitutiveRule := { preamble := "Treatment of S termination year (1) In general In the case of an S termination year, for purposes of this title— (A) S short year The portion of such year ending before the 1st day for which the termination is effective", verb := "shall be treated", complement := "as a short taxable year for which the corporation is an S corporation", scope := ["(e)"], crossRefs := ["this title"] }

theorem shardTransport880 :
    readConstitutive rule = ("Treatment of S termination year (1) In general In the case of an S termination year, for purposes of this title— (A) S short year The portion of such year ending before the 1st day for which the termination is effective", "shall be treated", "as a short taxable year for which the corporation is an S corporation", ["(e)"], ["this title"]) := rfl

#print axioms shardTransport880
end ce4a8d2f3

-- Original draft: clause:sha256:7ca602497cf99a9cc5da3883e651117b56bcee977e71192337e94b17a1b3ac49
-- 26 U.S.C. § 1362 (kernel_status=pass)
namespace c01614c35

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

def rule : ConstitutiveRule := { preamble := "Pro rata allocation for S termination year not to apply if 50-percent change in ownership Paragraph (2)", verb := "shall not apply", complement := "to an S termination year if there is a sale or exchange of 50 percent or more of the stock in such corporation during such year", scope := ["(D)"], crossRefs := [] }

theorem shardTransport887 :
    readConstitutive rule = ("Pro rata allocation for S termination year not to apply if 50-percent change in ownership Paragraph (2)", "shall not apply", "to an S termination year if there is a sale or exchange of 50 percent or more of the stock in such corporation during such year", ["(D)"], []) := rfl

#print axioms shardTransport887
end c01614c35

-- Original draft: clause:sha256:80c9a6c591291f2ee88f461961d43b4be126d4c8cecf5b901a6331cae60227eb
-- 26 U.S.C. § 1362 (kernel_status=pass)
namespace c7e2e80de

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

def rule : CanonicalRule := { modality := "O", actor := "tax", action := "be_the", object := "same_part_of_the_tax_computed", conditions := ["adjunct_annual_basis_asm_the_number_of_days", "locative_s_termination_year", "locative_such_short_year_ism_of_the_number_of_days"], exceptions := [], temporal := [] }

theorem shardTransport884 :
    readRule rule = ("O", "tax",
      "be_the", "same_part_of_the_tax_computed",
      ["adjunct_annual_basis_asm_the_number_of_days", "locative_s_termination_year", "locative_such_short_year_ism_of_the_number_of_days"], [],
      []) := rfl

#print axioms shardTransport884
end c7e2e80de

-- Original draft: clause:sha256:8e3c2933ee46a21e48f71fe704c8c26fcfe0d6d9099eea9ac79c9de9b4c4cff4
-- 26 U.S.C. § 1362 (kernel_status=pass)
namespace c78fcc83a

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

def rule : CanonicalRule := { modality := "P", actor := "election_1", action := "elect", object := "in_accordance_with_the_provisions", conditions := ["locative_general", "locative_subsection_g_a_small_business_corporation", "object_qualifier_of_this_section", "recipient_be_an_s_corporation", "scope_a"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport875 :
    readRule rule = ("P", "election_1",
      "elect", "in_accordance_with_the_provisions",
      ["locative_general", "locative_subsection_g_a_small_business_corporation", "object_qualifier_of_this_section", "recipient_be_an_s_corporation", "scope_a"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport875
end c78fcc83a

-- Original draft: clause:sha256:a581575d0efb7f091de95b576e61690afa9764b20fc3d32793747fb48f286546
-- 26 U.S.C. § 1362 (kernel_status=pass)
namespace cd9d2c4b6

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

def rule : EnumeratedObligationRule := { preamble := "Pro rata allocation Except as provided in paragraph (3) and subparagraphs (C) and (D) of paragraph (6), the determination of which items are to be taken into account for each of the short taxable years referred to in paragraph (1)", verb := "shall be made", items := ["(A) first by determining for the S termination year— (i) the amount of each of the items of income, loss, deduction, or credit described in section 1366(a)(1)(A)", "(ii) the amount of the nonseparately computed income or loss", "(B) then by assigning an equal portion of each amount determined under subparagraph (A) to each day of the S termination year"], scope := ["(2)"], crossRefs := ["section 1366(a)(1)(a)"] }

theorem shardTransport882 :
    readEnumerated rule = ("Pro rata allocation Except as provided in paragraph (3) and subparagraphs (C) and (D) of paragraph (6), the determination of which items are to be taken into account for each of the short taxable years referred to in paragraph (1)", "shall be made", ["(A) first by determining for the S termination year— (i) the amount of each of the items of income, loss, deduction, or credit described in section 1366(a)(1)(A)", "(ii) the amount of the nonseparately computed income or loss", "(B) then by assigning an equal portion of each amount determined under subparagraph (A) to each day of the S termination year"], ["(2)"], ["section 1366(a)(1)(a)"]) := rfl

#print axioms shardTransport882
end cd9d2c4b6

-- Original draft: clause:sha256:aae45664ebaa5f85ad82d40301961501572e4400b833e20f3459e0c713446972
-- 26 U.S.C. § 1362 (kernel_status=pass)
namespace c9a2a7c90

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

def rule : CanonicalRule := { modality := "P", actor := "termination_1_by_revocation_a", action := "be_terminated", object := "terminated", conditions := ["cross_reference_a", "locative_general_an_election", "manner_revocation", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport878 :
    readRule rule = ("P", "termination_1_by_revocation_a",
      "be_terminated", "terminated",
      ["cross_reference_a", "locative_general_an_election", "manner_revocation", "scope_d"], [],
      []) := rfl

#print axioms shardTransport878
end c9a2a7c90

-- Original draft: clause:sha256:c6936aa2a3054f0e36b78c6d43c707e4686ea8e991ce2fcd257fdd89aa81633e
-- 26 U.S.C. § 1362 (kernel_status=pass)
namespace c0b313166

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

def rule : CanonicalRule := { modality := "O", actor := "years_for", action := "be_effective", object := "effective", conditions := ["actor_qualifier_b3bfa4046c3c", "cross_reference_fd4afb91f3d5", "purpose_6d0966a5e3c1", "purpose_9d918d4e55b6", "purpose_fa0d30c6d567", "scope_be0b40ece2d0"], exceptions := [], temporal := ["until_such_election_ism_terminated"] }

theorem shardTransport877 :
    readRule rule = ("O", "years_for",
      "be_effective", "effective",
      ["actor_qualifier_b3bfa4046c3c", "cross_reference_fd4afb91f3d5", "purpose_6d0966a5e3c1", "purpose_9d918d4e55b6", "purpose_fa0d30c6d567", "scope_be0b40ece2d0"], [],
      ["until_such_election_ism_terminated"]) := rfl

#print axioms shardTransport877
end c0b313166

-- Original draft: clause:sha256:e8e001861781797f501343a8fe02bb1f2ef0965b737823cffcf96a333811aac9
-- 26 U.S.C. § 1362 (kernel_status=pass)
namespace c1515710b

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

def rule : CanonicalRule := { modality := "O", actor := "due_date", action := "be_the", object := "same", conditions := ["actor_qualifier_described_in_subparagraph_a_of_paragraph_1", "locative_subparagraph_b_of_paragraph_1_including_extensions_thereof", "object_qualifier_asm_the_due_date", "purpose_filing_the_return", "purpose_s_year_the_due_date", "purpose_short_taxable_year", "purpose_short_taxable_year_described", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport886 :
    readRule rule = ("O", "due_date",
      "be_the", "same",
      ["actor_qualifier_described_in_subparagraph_a_of_paragraph_1", "locative_subparagraph_b_of_paragraph_1_including_extensions_thereof", "object_qualifier_asm_the_due_date", "purpose_filing_the_return", "purpose_s_year_the_due_date", "purpose_short_taxable_year", "purpose_short_taxable_year_described", "scope_b"], [],
      []) := rfl

#print axioms shardTransport886
end c1515710b

-- Original draft: clause:sha256:fa95bf885d91f52839b76f43f3feb6ca9d0962bed6e5abd3ca018e1dcf6a48a3
-- 26 U.S.C. § 1362 (kernel_status=pass)
namespace cd4ca2cbf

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

def rule : ConstitutiveRule := { preamble := "C short year The portion of such year beginning on such 1st day", verb := "shall be treated", complement := "as a short taxable year for which the corporation is a C corporation", scope := ["(B)"], crossRefs := [] }

theorem shardTransport881 :
    readConstitutive rule = ("C short year The portion of such year beginning on such 1st day", "shall be treated", "as a short taxable year for which the corporation is a C corporation", ["(B)"], []) := rfl

#print axioms shardTransport881
end cd4ca2cbf

-- Registration of usc:us:26:1362 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec1362
