-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1701z16
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:345220fd6c231fce8f0c5891ed0eaf33bf0efb0f49177025885f92701f3b873e
-- 12 U.S.C. § 1701z-16 (kernel_status=pass)
namespace c410d2d94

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

def rule : EnumeratedObligationRule := { preamble := "Promotion of pilot program The Secretary", verb := "shall encourage participation in the energy efficient mortgage pilot program by", items := ["(A) making available information to lending agencies and other appropriate authorities regarding the availability and benefits of energy efficient mortgages", "(B) requiring mortgagees and designated lending authorities to provide written notice of the availability and benefits of the pilot program to mortgagors applying for financing in those States designated by the Secretary as participating under the pilot program", "(C) requiring each applicant for a mortgage insured under title II of the National Housing Act [ et seq.] in those States participating under the pilot program to sign a statement that such applicant has been informed of the program requirements and understands the benefits of energy efficient mortgages"], scope := ["(4)"], crossRefs := [] }

theorem shardTransport967 :
    readEnumerated rule = ("Promotion of pilot program The Secretary", "shall encourage participation in the energy efficient mortgage pilot program by", ["(A) making available information to lending agencies and other appropriate authorities regarding the availability and benefits of energy efficient mortgages", "(B) requiring mortgagees and designated lending authorities to provide written notice of the availability and benefits of the pilot program to mortgagors applying for financing in those States designated by the Secretary as participating under the pilot program", "(C) requiring each applicant for a mortgage insured under title II of the National Housing Act [ et seq.] in those States participating under the pilot program to sign a statement that such applicant has been informed of the program requirements and understands the benefits of energy efficient mortgages"], ["(4)"], []) := rfl

#print axioms shardTransport967
end c410d2d94

-- Original draft: clause:sha256:425228f1079d89fe2ad26f94237bfc55785155fb199829357e7b23fbd50512b1
-- 12 U.S.C. § 1701z-16 (kernel_status=pass)
namespace c701ff71a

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_the_secretary", action := "issue", object := "any_regulations_necessary", conditions := ["adjunct_october_24_1992", "recipient_carry_out_this_section", "scope_e"], exceptions := [], temporal := ["within_expiration_of_the_180_day_period_beginning"] }

theorem shardTransport972 :
    readRule rule = ("O", "regulations_the_secretary",
      "issue", "any_regulations_necessary",
      ["adjunct_october_24_1992", "recipient_carry_out_this_section", "scope_e"], [],
      ["within_expiration_of_the_180_day_period_beginning"]) := rfl

#print axioms shardTransport972
end c701ff71a

-- Original draft: clause:sha256:67e3bf2c1109b4f8e4a515b2c7e7c25096a9d0d6ffcfbe53cc92b4788ea1760e
-- 12 U.S.C. § 1701z-16 (kernel_status=pass)
namespace c85b45e70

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_of_appropriations_there_arem_authorized_toward_be_appropriated_such_sums_asm", "recipient_carry_out_this_section", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport974 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_qualifier_of_appropriations_there_arem_authorized_toward_be_appropriated_such_sums_asm", "recipient_carry_out_this_section", "scope_f"], [],
      []) := rfl

#print axioms shardTransport974
end c85b45e70

-- Original draft: clause:sha256:948c1ddbfdcf4ce889dc8e069f6df7f24ecb5882a3e8a0ee4bf1bbd9358bb0fc
-- 12 U.S.C. § 1701z-16 (kernel_status=pass)
namespace c8fa4ebcf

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

def rule : CanonicalRule := { modality := "F", actor := "limitation", action := "exceed", object := "5_percent_of_the_aggregate_number_of_mortgages", conditions := ["locative_any_fiscal_year_the_aggregate_number_of_mortgages_insured_pursuant", "manner_secretary_of_housing_plus_urban_development_under_title_32fd8b6a", "purpose_1", "recipient_4_family_residences_insured", "recipient_this_section", "scope_d"], exceptions := [], temporal := ["during_the_preceding_fiscal_year"] }

theorem shardTransport965 :
    readRule rule = ("F", "limitation",
      "exceed", "5_percent_of_the_aggregate_number_of_mortgages",
      ["locative_any_fiscal_year_the_aggregate_number_of_mortgages_insured_pursuant", "manner_secretary_of_housing_plus_urban_development_under_title_32fd8b6a", "purpose_1", "recipient_4_family_residences_insured", "recipient_this_section", "scope_d"], [],
      ["during_the_preceding_fiscal_year"]) := rfl

#print axioms shardTransport965
end c8fa4ebcf

-- Original draft: clause:sha256:a9181732166bc9daddfe7bfd9231b62c52bb78d9e4345f82940b3e4b32ecf227
-- 12 U.S.C. § 1701z-16 (kernel_status=pass)
namespace c4b71acc5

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

def rule : EnumeratedObligationRule := { preamble := "Authority for mortgagees In granting mortgages under the pilot program established pursuant to this subsection, the Secretary", verb := "shall grant mortgagees the authority", items := ["(A) to permit the final loan amount to exceed the loan limits established under title II of the National Housing Act [ et seq.] by an amount not to exceed 100 percent of the cost of the cost-effective energy efficiency improvements, if the mortgagor’s request to add the cost of such improvements is received by the mortgagee prior to funding of the base loan", "(B) to hold in escrow all funds provided to the mortgagor to undertake the energy efficiency improvements until the efficiency improvements are actually installed", "(C) to transfer or sell the energy efficient mortgage to the appropriate secondary market agency, after the mortgage is issued, but before the energy efficiency improvements are actually installed"], scope := ["(3)"], crossRefs := ["this subsection"] }

theorem shardTransport966 :
    readEnumerated rule = ("Authority for mortgagees In granting mortgages under the pilot program established pursuant to this subsection, the Secretary", "shall grant mortgagees the authority", ["(A) to permit the final loan amount to exceed the loan limits established under title II of the National Housing Act [ et seq.] by an amount not to exceed 100 percent of the cost of the cost-effective energy efficiency improvements, if the mortgagor’s request to add the cost of such improvements is received by the mortgagee prior to funding of the base loan", "(B) to hold in escrow all funds provided to the mortgagor to undertake the energy efficiency improvements until the efficiency improvements are actually installed", "(C) to transfer or sell the energy efficient mortgage to the appropriate secondary market agency, after the mortgage is issued, but before the energy efficiency improvements are actually installed"], ["(3)"], ["this subsection"]) := rfl

#print axioms shardTransport966
end c4b71acc5

-- Original draft: clause:sha256:bc4820878c10da17cec27b58b5214d46e902e684b262406b3a28dd41fe2de77d
-- 12 U.S.C. § 1701z-16 (kernel_status=pass)
namespace c3f4f8583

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

def rule : CanonicalRule := { modality := "O", actor := "regulations", action := "be_issued", object := "later_notice_plus_opportunity", conditions := ["purpose_public_comment_pursuant", "recipient_provisions_of"], exceptions := ["exception_subsections_a_2_b_b_plus_d_3_of_such_section"], temporal := [] }

theorem shardTransport973 :
    readRule rule = ("O", "regulations",
      "be_issued", "later_notice_plus_opportunity",
      ["purpose_public_comment_pursuant", "recipient_provisions_of"], ["exception_subsections_a_2_b_b_plus_d_3_of_such_section"],
      []) := rfl

#print axioms shardTransport973
end c3f4f8583

-- Original draft: clause:sha256:c4e1da5e1320a7b8113c38a51a5e5c509593734c03ba673a8acee4df1630e9eb
-- 12 U.S.C. § 1701z-16 (kernel_status=pass)
namespace c6daf6128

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

def rule : CanonicalRule := { modality := "O", actor := "savings_plus_cost_effectiveness", action := "be_determined", object := "pursuant", conditions := ["manner_other_technically_accurate_methods", "purpose_purposes_of_the_federal_national_mortgage_association_plus_820f139f", "recipient_home_energy_rating_report_sufficient", "scope_for_purposes_of_this_paragraph"], exceptions := [], temporal := [] }

theorem shardTransport968 :
    readRule rule = ("O", "savings_plus_cost_effectiveness",
      "be_determined", "pursuant",
      ["manner_other_technically_accurate_methods", "purpose_purposes_of_the_federal_national_mortgage_association_plus_820f139f", "recipient_home_energy_rating_report_sufficient", "scope_for_purposes_of_this_paragraph"], [],
      []) := rfl

#print axioms shardTransport968
end c6daf6128

-- Original draft: clause:sha256:c510bfd9b37cb849d3c745384d8190eaa72278cbd2862b6d150bfb82190240f6
-- 12 U.S.C. § 1701z-16 (kernel_status=pass)
namespace c5fb5316d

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

def rule : DefinitionRule := { terms := ["residential building"], verb := "means", body := "any attached or unattached single family residence", scope := ["(4)"], crossRefs := [] }

theorem shardTransport970 :
    readDefinition rule = (["residential building"], "means", "any attached or unattached single family residence", ["(4)"], []) := rfl

#print axioms shardTransport970
end c5fb5316d

-- Original draft: clause:sha256:d6d47c6ac1f5e6b8493e9b242b1f16489c1d905e38b7fe8a8f980b7808048d24
-- 12 U.S.C. § 1701z-16 (kernel_status=pass)
namespace cc4c810b6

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

def rule : CanonicalRule := { modality := "F", actor := "pilot_program_carried_out", action := "replace", object := "alt_result", conditions := ["cross_reference_this_section", "locative_termination_of_such_other_programs"], exceptions := [], temporal := [] }

theorem shardTransport971 :
    readRule rule = ("F", "pilot_program_carried_out",
      "replace", "alt_result",
      ["cross_reference_this_section", "locative_termination_of_such_other_programs"], [],
      []) := rfl

#print axioms shardTransport971
end cc4c810b6

-- Original draft: clause:sha256:e74ab4d4fdd01fb2e766fca0804a3ece752bb209ef368fcfca97f5803cae4707
-- 12 U.S.C. § 1701z-16 (kernel_status=pass)
namespace c1339d9be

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

def rule : DefinitionRule := { terms := ["energy efficient mortgage"], verb := "means", body := "a mortgage on a residential building that recognizes the energy savings of a home that has cost-effective energy saving construction or improvements (including solar water heaters, solar-assisted air conditioners and ventilators, super-insulation, and insulating glass and film) and that has the effect of not disqualifying a borrower who, but for the expenditures on energy saving construction or improvements, would otherwise have qualified for a base loan", scope := ["(3)"], crossRefs := [] }

theorem shardTransport969 :
    readDefinition rule = (["energy efficient mortgage"], "means", "a mortgage on a residential building that recognizes the energy savings of a home that has cost-effective energy saving construction or improvements (including solar water heaters, solar-assisted air conditioners and ventilators, super-insulation, and insulating glass and film) and that has the effect of not disqualifying a borrower who, but for the expenditures on energy saving construction or improvements, would otherwise have qualified for a base loan", ["(3)"], []) := rfl

#print axioms shardTransport969
end c1339d9be

-- Registration of usc:us:12:1701z-16 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1701z16
