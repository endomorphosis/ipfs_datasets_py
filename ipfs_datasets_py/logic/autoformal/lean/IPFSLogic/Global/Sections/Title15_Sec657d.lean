-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec657d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:06742974c4e5d4ef18cc8993590fa0a2491b4b8a783804e77054b1dfeaccfd8a
-- 15 U.S.C. § 657d (kernel_status=pass)
namespace c994914a2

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "promulgate", object := "regulations_establishing_standards", conditions := ["locative_paragraph_2_b", "purpose_consideration_of_proposals_under_paragraph_2_including_standards_4932c5eb"], exceptions := [], temporal := [] }

theorem shardTransport6654 :
    readRule rule = ("O", "administrator",
      "promulgate", "regulations_establishing_standards",
      ["locative_paragraph_2_b", "purpose_consideration_of_proposals_under_paragraph_2_including_standards_4932c5eb"], [],
      []) := rfl

#print axioms shardTransport6654
end c994914a2

-- Original draft: clause:sha256:06a7b1df24c53d42153e8c79ee02e61539e67744302bdf2815d94d50e0c05954
-- 15 U.S.C. § 657d (kernel_status=pass)
namespace c8e7b59db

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

def rule : CanonicalRule := { modality := "P", actor := "duration_awards", action := "be_made", object := "alt_cooperative_agreements_entered", conditions := ["cross_reference_this_section", "locative_into", "locative_total", "purpose_multiple_years_non", "recipient_exceed_5_years", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport6662 :
    readRule rule = ("P", "duration_awards",
      "be_made", "alt_cooperative_agreements_entered",
      ["cross_reference_this_section", "locative_into", "locative_total", "purpose_multiple_years_non", "recipient_exceed_5_years", "scope_3"], [],
      []) := rfl

#print axioms shardTransport6662
end c8e7b59db

-- Original draft: clause:sha256:1bea3c7d4a8516fdebf9ac83e63c21e3c6f80e453059f4e2b7944deaa101c160
-- 15 U.S.C. § 657d (kernel_status=pass)
namespace cbcd0dd13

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

def rule : CanonicalRule := { modality := "O", actor := "report_throughout_the_first_quarter", action := "submit", object := "report", conditions := ["actor_qualifier_of_fiscal_year_2004_the_inspector_general_of_the_administration", "adjunct_review_conducted_under_paragraph_1", "adjunct_science_plus_the_committee", "adjunct_small_business_of_the_house_of_representatives", "adjunct_small_business_of_the_senate_plus_the_committee", "recipient_committee", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6665 :
    readRule rule = ("O", "report_throughout_the_first_quarter",
      "submit", "report",
      ["actor_qualifier_of_fiscal_year_2004_the_inspector_general_of_the_administration", "adjunct_review_conducted_under_paragraph_1", "adjunct_science_plus_the_committee", "adjunct_small_business_of_the_house_of_representatives", "adjunct_small_business_of_the_senate_plus_the_committee", "recipient_committee", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6665
end cbcd0dd13

-- Original draft: clause:sha256:30650a258c79b85cbb93453214a9a89688679510b09ef92da917cc3605edd8e6
-- 15 U.S.C. § 657d (kernel_status=pass)
namespace cd69d6729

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

def rule : CanonicalRule := { modality := "O", actor := "types", action := "be_comprised", object := "of_non_less_thanm_50_percent_cash_plus_non_more_thanm_50_percent", conditions := ["actor_qualifier_of_funding_the_non_federal_share_of_the_e3a0a1db", "adjunct_any_other_federal_program", "adjunct_funds", "locative_kind_contributions", "object_qualifier_of_indirect_costs_plus", "scope_c"], exceptions := ["exception_none_such_costs_alt_contributions_maym_be_derived"], temporal := [] }

theorem shardTransport6660 :
    readRule rule = ("O", "types",
      "be_comprised", "of_non_less_thanm_50_percent_cash_plus_non_more_thanm_50_percent",
      ["actor_qualifier_of_funding_the_non_federal_share_of_the_e3a0a1db", "adjunct_any_other_federal_program", "adjunct_funds", "locative_kind_contributions", "object_qualifier_of_indirect_costs_plus", "scope_c"], ["exception_none_such_costs_alt_contributions_maym_be_derived"],
      []) := rfl

#print axioms shardTransport6660
end cd69d6729

-- Original draft: clause:sha256:429bbfaa7a2097798392dcb9cc66fffa018b12a91cc4c8fbefc71f3d1abb8c8d
-- 15 U.S.C. § 657d (kernel_status=pass)
namespace ce6808e61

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

def rule : CanonicalRule := { modality := "O", actor := "rankings", action := "reevaluate", object := "ranking", conditions := ["adjunct_20877abf351d", "adjunct_61bb7bb8740f", "manner_96b442c1185a", "object_qualifier_29ca86798c88", "purpose_c0388db55dc1", "scope_bf97bdceb17f"], exceptions := [], temporal := [] }

theorem shardTransport6661 :
    readRule rule = ("O", "rankings",
      "reevaluate", "ranking",
      ["adjunct_20877abf351d", "adjunct_61bb7bb8740f", "manner_96b442c1185a", "object_qualifier_29ca86798c88", "purpose_c0388db55dc1", "scope_bf97bdceb17f"], [],
      []) := rfl

#print axioms shardTransport6661
end ce6808e61

-- Original draft: clause:sha256:51a536af642dbda887b31284092a99b067539cecb0e7b0aa98b049e305f1c9a5
-- 15 U.S.C. § 657d (kernel_status=pass)
namespace cfe305e8e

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

def rule : CanonicalRule := { modality := "O", actor := "federal_dollars_non_so_allocated_by", action := "be_subject", object := "subject", conditions := ["actor_qualifier_thatm_recipient", "recipient_matching_requirements_of_subparagraph_a"], exceptions := [], temporal := [] }

theorem shardTransport6659 :
    readRule rule = ("O", "federal_dollars_non_so_allocated_by",
      "be_subject", "subject",
      ["actor_qualifier_thatm_recipient", "recipient_matching_requirements_of_subparagraph_a"], [],
      []) := rfl

#print axioms shardTransport6659
end cfe305e8e

-- Original draft: clause:sha256:754010bfc738869a34552984b1c5a6cabbf25bd118816d27f6217347716bd894
-- 15 U.S.C. § 657d (kernel_status=pass)
namespace c6e47e4b9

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

def rule : CanonicalRule := { modality := "P", actor := "mentoring_database", action := "be_used", object := "used", conditions := ["actor_qualifier_made_available_under_paragraph_1_for_fiscal_years_eeb3502f", "actor_qualifier_of_the_total_amount", "manner_administration", "recipient_carry_out", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6667 :
    readRule rule = ("P", "mentoring_database",
      "be_used", "used",
      ["actor_qualifier_made_available_under_paragraph_1_for_fiscal_years_eeb3502f", "actor_qualifier_of_the_total_amount", "manner_administration", "recipient_carry_out", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6667
end c6e47e4b9

-- Original draft: clause:sha256:77de529e682a951e51cf7b300c9c8930829f1bd4d165263a83ebee6ad83e5a10
-- 15 U.S.C. § 657d (kernel_status=pass)
namespace c58fd8aaf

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

def rule : CanonicalRule := { modality := "O", actor := "cooperation_plus_coordination", action := "cooperate", object := "plus_coordinate", conditions := ["adjunct_1_federal_agencies_required", "cross_reference_this_section", "locative_carrying_out_the_fast_program", "locative_enhancing_alt_developing_the_technological_capabilities_of_small_37a7223c", "locative_plus_entities_b_state_committees_established_under_the_experimental_program", "manner_by", "recipient_havem_an_sbir_program_plus_2_entities_organizations_plus_individuals_actively_engaged", "recipient_plus_d_representatives_of_technology_based_small_business_concerns", "recipient_stimulate_competitive_research_of_the_national_science_foundation_7a56a3f0", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport6655 :
    readRule rule = ("O", "cooperation_plus_coordination",
      "cooperate", "plus_coordinate",
      ["adjunct_1_federal_agencies_required", "cross_reference_this_section", "locative_carrying_out_the_fast_program", "locative_enhancing_alt_developing_the_technological_capabilities_of_small_37a7223c", "locative_plus_entities_b_state_committees_established_under_the_experimental_program", "manner_by", "recipient_havem_an_sbir_program_plus_2_entities_organizations_plus_individuals_actively_engaged", "recipient_plus_d_representatives_of_technology_based_small_business_concerns", "recipient_stimulate_competitive_research_of_the_national_science_foundation_7a56a3f0", "scope_d"], [],
      []) := rfl

#print axioms shardTransport6655
end c58fd8aaf

-- Original draft: clause:sha256:7dbd1041293d37de881f47b5122902a110725ccf96d20fa80be38326613c366a
-- 15 U.S.C. § 657d (kernel_status=pass)
namespace c331586f4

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

def rule : CanonicalRule := { modality := "O", actor := "annual_reports_the_administrator", action := "submit", object := "annual_report", conditions := ["adjunct_0e5519817d7a", "adjunct_8dfed185acf4", "adjunct_b6b66bf62595", "adjunct_f865c6f827cb", "cross_reference_695db357263e", "locative_5b1737217d4b", "locative_94a7d24c57ac", "locative_c72c5bde7d05", "manner_c11d31c52c2c", "purpose_4002d9f3433e", "recipient_59ea5fce9107", "scope_0e77e68ba547"], exceptions := [], temporal := ["during_the_preceding_year_b_a_list_of_recipients"] }

theorem shardTransport6663 :
    readRule rule = ("O", "annual_reports_the_administrator",
      "submit", "annual_report",
      ["adjunct_0e5519817d7a", "adjunct_8dfed185acf4", "adjunct_b6b66bf62595", "adjunct_f865c6f827cb", "cross_reference_695db357263e", "locative_5b1737217d4b", "locative_94a7d24c57ac", "locative_c72c5bde7d05", "manner_c11d31c52c2c", "purpose_4002d9f3433e", "recipient_59ea5fce9107", "scope_0e77e68ba547"], [],
      ["during_the_preceding_year_b_a_list_of_recipients"]) := rfl

#print axioms shardTransport6663
end c331586f4

-- Original draft: clause:sha256:8a38b87e336dba02df83dd9d6ff53e4a0a0bd3a6584cd92e149a81ccbbe30737
-- 15 U.S.C. § 657d (kernel_status=pass)
namespace c2aa2ddf1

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

def rule : CanonicalRule := { modality := "O", actor := "administrative_requirements_1_competitive_basis_awards_plus_cooperative_agreements", action := "be_made", object := "alt_entered", conditions := ["adjunct_competitive_basis", "cross_reference_this_section", "locative_asm_applicable", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport6656 :
    readRule rule = ("O", "administrative_requirements_1_competitive_basis_awards_plus_cooperative_agreements",
      "be_made", "alt_entered",
      ["adjunct_competitive_basis", "cross_reference_this_section", "locative_asm_applicable", "scope_e"], [],
      []) := rfl

#print axioms shardTransport6656
end c2aa2ddf1

-- Original draft: clause:sha256:9477adb5fc80a5ea08454bee5e49f0bee61acad6a5ea6fa083389d0dd3ca833c
-- 15 U.S.C. § 657d (kernel_status=pass)
namespace c619b0eb7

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

def rule : CanonicalRule := { modality := "O", actor := "low_income_areas_the_non_federal_share", action := "be_amount", object := "50_cents", conditions := ["actor_qualifier_457b92e5478e", "actor_qualifier_8c1e850ab75b", "locative_445ed8d7d491", "locative_4aedf88cf1a3", "locative_9277f89f75ed", "manner_c8225581c064", "purpose_86bd52562a2a", "recipient_5a644504004b", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport6658 :
    readRule rule = ("O", "low_income_areas_the_non_federal_share",
      "be_amount", "50_cents",
      ["actor_qualifier_457b92e5478e", "actor_qualifier_8c1e850ab75b", "locative_445ed8d7d491", "locative_4aedf88cf1a3", "locative_9277f89f75ed", "manner_c8225581c064", "purpose_86bd52562a2a", "recipient_5a644504004b", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport6658
end c619b0eb7

-- Original draft: clause:sha256:c1386f0a1ec9c54841a919fc61b0bb7bc025af5ec32502b21be60e2c9af36011
-- 15 U.S.C. § 657d (kernel_status=pass)
namespace c743213e4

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

def rule : EnumeratedObligationRule := { preamble := "Reviews by Inspector General (1) In general The Inspector General of the Administration", verb := "shall conduct a review of", items := ["(A) the extent to which recipients under the FAST program are measuring the performance of the activities being conducted and the results of such measurements", "(B) the overall management and effectiveness of the FAST program"], scope := ["(g)"], crossRefs := [] }

theorem shardTransport6664 :
    readEnumerated rule = ("Reviews by Inspector General (1) In general The Inspector General of the Administration", "shall conduct a review of", ["(A) the extent to which recipients under the FAST program are measuring the performance of the activities being conducted and the results of such measurements", "(B) the overall management and effectiveness of the FAST program"], ["(g)"], []) := rfl

#print axioms shardTransport6664
end c743213e4

-- Original draft: clause:sha256:d8847aeb81147ec3acf58ab2d7b1ffc99816ea9a14e606fdb31a915fb644430d
-- 15 U.S.C. § 657d (kernel_status=pass)
namespace c11ee2e90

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

def rule : EnumeratedObligationRule := { preamble := "Matching requirements (A) In general The non-Federal share of the cost of an activity (other than a planning activity) carried out using an award or under a cooperative agreement under this section", verb := "shall be", items := ["(i) 50 cents for each Federal dollar, in the case of a recipient that will serve small business concerns located in one of the 18 States receiving the fewest SBIR first phase awards (as described in )", "(ii) except as provided in subparagraph (B), 1 dollar for each Federal dollar, in the case of a recipient that will serve small business concerns located in one of the 16 States receiving the greatest number of such SBIR first phase awards", "(iii) except as provided in subparagraph (B), 75 cents for each Federal dollar, in the case of a recipient that will serve small business concerns located in a State that is not described in clause (i) or (ii) that is receiving such SBIR first phase awards"], scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport6657 :
    readEnumerated rule = ("Matching requirements (A) In general The non-Federal share of the cost of an activity (other than a planning activity) carried out using an award or under a cooperative agreement under this section", "shall be", ["(i) 50 cents for each Federal dollar, in the case of a recipient that will serve small business concerns located in one of the 18 States receiving the fewest SBIR first phase awards (as described in )", "(ii) except as provided in subparagraph (B), 1 dollar for each Federal dollar, in the case of a recipient that will serve small business concerns located in one of the 16 States receiving the greatest number of such SBIR first phase awards", "(iii) except as provided in subparagraph (B), 75 cents for each Federal dollar, in the case of a recipient that will serve small business concerns located in a State that is not described in clause (i) or (ii) that is receiving such SBIR first phase awards"], ["(2)"], ["this section"]) := rfl

#print axioms shardTransport6657
end c11ee2e90

-- Original draft: clause:sha256:f23a6e4c6b755337df70ecc7394deaec01150ecd32fa30e2837ff02d65b07f8f
-- 15 U.S.C. § 657d (kernel_status=pass)
namespace ce97e9f3b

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

def rule : FeeItemRule := { trigger := "Program levels (1) In general There is authorized to be appropriated to carry out the FAST program, including Mentoring Networks, under this section and", amount := "10,000,000", unitSuffix := "for each of fiscal years 2001 through 2005", scope := ["(h)"], crossRefs := ["this section"] }

theorem shardTransport6666 :
    readFeeItem rule = ("Program levels (1) In general There is authorized to be appropriated to carry out the FAST program, including Mentoring Networks, under this section and", "10,000,000", "for each of fiscal years 2001 through 2005", ["(h)"], ["this section"]) := rfl

#print axioms shardTransport6666
end ce97e9f3b

-- Registration of usc:us:15:657d is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec657d
