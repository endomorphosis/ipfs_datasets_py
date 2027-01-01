-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec857
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0f6360bab317193f359deb3121cc486562f1d9204ef1c7b4d60c850473404aa1
-- 26 U.S.C. § 857 (kernel_status=pass)
namespace c5979010b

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

def rule : DefinitionRule := { terms := ["expenditures"], verb := "does not include", body := "advances on a loan made by the trust", scope := ["(v)"], crossRefs := [] }

theorem shardTransport10995 :
    readDefinition rule = (["expenditures"], "does not include", "advances on a loan made by the trust", ["(v)"], []) := rfl

#print axioms shardTransport10995
end c5979010b

-- Original draft: clause:sha256:192134114aa7e5fc0ba1ecc1d9f42eba5d9fc7ac456fba873224ff47adb55bd4
-- 26 U.S.C. § 857 (kernel_status=pass)
namespace c35064970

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

def rule : CanonicalRule := { modality := "O", actor := "intentional_disregard_cond_any_failure", action := "be_amount", object := "50_000", conditions := ["actor_qualifier_under_paragraph_1_ism_due_toward_intentional_disregard_546caeb5", "condition_any_failure_under_paragraph_1_ism_due_toward_04f1af0a", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport11009 :
    readRule rule = ("O", "intentional_disregard_cond_any_failure",
      "be_amount", "50_000",
      ["actor_qualifier_under_paragraph_1_ism_due_toward_intentional_disregard_546caeb5", "condition_any_failure_under_paragraph_1_ism_due_toward_04f1af0a", "scope_b"], [],
      []) := rfl

#print axioms shardTransport11009
end c35064970

-- Original draft: clause:sha256:266a39c6aa125fcd79740baa3d194177334fc6208b2e4ae0e5a76ee71bb5901d
-- 26 U.S.C. § 857 (kernel_status=pass)
namespace c5851481b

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

def rule : ConstitutiveRule := { preamble := "Exception for certain separately charged services Clause (i)", verb := "shall not apply", complement := "to any service rendered by a taxable REIT subsidiary of a real estate investment trust to a tenant of such trust if— (I) the rents paid to the trust by tenants (leasing at least 25 percent of the net leasable space in the trust’s property) who are not receiving such service from such subsidiary are substantially comparable to the rents paid by tenants leasing comparable space who are receiving such service from such subsidiary, and (II) the charge for such service from such subsidiary is separately stated", scope := ["(iv)"], crossRefs := [] }

theorem shardTransport11000 :
    readConstitutive rule = ("Exception for certain separately charged services Clause (i)", "shall not apply", "to any service rendered by a taxable REIT subsidiary of a real estate investment trust to a tenant of such trust if— (I) the rents paid to the trust by tenants (leasing at least 25 percent of the net leasable space in the trust’s property) who are not receiving such service from such subsidiary are substantially comparable to the rents paid by tenants leasing comparable space who are receiving such service from such subsidiary, and (II) the charge for such service from such subsidiary is separately stated", ["(iv)"], []) := rfl

#print axioms shardTransport11000
end c5851481b

-- Original draft: clause:sha256:3624268ca327e68995e0e826bd315baccf24bb254671d32fac354fd9ef677c4a
-- 26 U.S.C. § 857 (kernel_status=pass)
namespace c7e16965c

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

def rule : CanonicalRule := { modality := "F", actor := "limitations_on_designation", action := "exceed", object := "dividends_paid", conditions := ["actor_qualifier_of_dividends_1_overall_limitation_the_aggregate_amount_ef0320ef", "actor_qualifier_under_subsections_b_3_c_plus_c_2_155ddbce", "adjunct_respect", "manner_such_trust", "recipient_such_year", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport11011 :
    readRule rule = ("F", "limitations_on_designation",
      "exceed", "dividends_paid",
      ["actor_qualifier_of_dividends_1_overall_limitation_the_aggregate_amount_ef0320ef", "actor_qualifier_under_subsections_b_3_c_plus_c_2_155ddbce", "adjunct_respect", "manner_such_trust", "recipient_such_year", "scope_g"], [],
      []) := rfl

#print axioms shardTransport11011
end c7e16965c

-- Original draft: clause:sha256:39a47488f913b2a974ea4f4628e0e11012b57bc5a41fb571f50f4c1d89005992
-- 26 U.S.C. § 857 (kernel_status=pass)
namespace c3d355786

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

def rule : CanonicalRule := { modality := "O", actor := "coordination_with_section_482_the_imposition", action := "be_in", object := "lieu_of_any_distribution_apportionment_alt_allocation", conditions := ["actor_qualifier_of_tax_under_subparagraph_a", "cross_reference_section_482", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport11002 :
    readRule rule = ("O", "coordination_with_section_482_the_imposition",
      "be_in", "lieu_of_any_distribution_apportionment_alt_allocation",
      ["actor_qualifier_of_tax_under_subparagraph_a", "cross_reference_section_482", "scope_f"], [],
      []) := rfl

#print axioms shardTransport11002
end c3d355786

-- Original draft: clause:sha256:4472b39870f93adba991cedb8de657ccb593432c680001b87cccbd3edf15ae04
-- 26 U.S.C. § 857 (kernel_status=pass)
namespace cd7e0d8f2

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

def rule : ConstitutiveRule := { preamble := "Coordination with tax on undistributed income A real estate investment trust", verb := "shall be treated", complement := "as having sufficient earnings and profits to treat as a dividend any distribution (other than in a redemption to which section 302(a) applies) which is treated as a dividend by such trust", scope := ["(2)"], crossRefs := ["section 302(a)"] }

theorem shardTransport11007 :
    readConstitutive rule = ("Coordination with tax on undistributed income A real estate investment trust", "shall be treated", "as having sufficient earnings and profits to treat as a dividend any distribution (other than in a redemption to which section 302(a) applies) which is treated as a dividend by such trust", ["(2)"], ["section 302(a)"]) := rfl

#print axioms shardTransport11007
end cd7e0d8f2

-- Original draft: clause:sha256:5668f7b2bd71257a8de6f200592637b365a25c32e9c4386ccf864ac3a36daa6a
-- 26 U.S.C. § 857 (kernel_status=pass)
namespace cdd7e87be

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

def rule : ConstitutiveRule := { preamble := "The preceding sentence", verb := "shall not apply", complement := "to the extent that the amount distributed during any calendar year by the trust exceeds the required distribution for such calendar year (as determined under section 4981)", scope := [], crossRefs := ["section 4981)"] }

theorem shardTransport11008 :
    readConstitutive rule = ("The preceding sentence", "shall not apply", "to the extent that the amount distributed during any calendar year by the trust exceeds the required distribution for such calendar year (as determined under section 4981)", [], ["section 4981)"]) := rfl

#print axioms shardTransport11008
end cdd7e87be

-- Original draft: clause:sha256:58355777888347d612226b461410ecf2edb45933bcb7c5734d6bab9a0d67cf24
-- 26 U.S.C. § 857 (kernel_status=pass)
namespace cdc5c0b7d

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

def rule : ConstitutiveRule := { preamble := "Exception for losses incurred under periodic liquidation plans To the extent provided in regulations, subparagraph (A)", verb := "shall not apply", complement := "to any loss incurred on the sale or exchange of shares of stock of, or beneficial interest in, a real estate investment trust pursuant to a plan which provides for the periodic liquidation of such shares or interests", scope := ["(C)"], crossRefs := [] }

theorem shardTransport11005 :
    readConstitutive rule = ("Exception for losses incurred under periodic liquidation plans To the extent provided in regulations, subparagraph (A)", "shall not apply", "to any loss incurred on the sale or exchange of shares of stock of, or beneficial interest in, a real estate investment trust pursuant to a plan which provides for the periodic liquidation of such shares or interests", ["(C)"], []) := rfl

#print axioms shardTransport11005
end cdc5c0b7d

-- Original draft: clause:sha256:63fd3579d65a1bdcb12ee2717c1263d187ae68d30f3c3f9b9dd0e829a0a804fb
-- 26 U.S.C. § 857 (kernel_status=pass)
namespace cbcc9e4b5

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

def rule : CanonicalRule := { modality := "F", actor := "expenditures", action := "be_taken", object := "into_account", conditions := ["adjunct_3d473fdb4ecd", "adjunct_fdd5277d880a", "condition_1ccedbcc7ff9", "condition_4dba519b64d1", "condition_6db42e56d14c", "condition_f1a8423cbd2e", "recipient_1902c24c8370", "recipient_20d75394ac5e", "scope_d491b3ac0efa"], exceptions := [], temporal := [] }

theorem shardTransport10994 :
    readRule rule = ("F", "expenditures",
      "be_taken", "into_account",
      ["adjunct_3d473fdb4ecd", "adjunct_fdd5277d880a", "condition_1ccedbcc7ff9", "condition_4dba519b64d1", "condition_6db42e56d14c", "condition_f1a8423cbd2e", "recipient_1902c24c8370", "recipient_20d75394ac5e", "scope_d491b3ac0efa"], [],
      []) := rfl

#print axioms shardTransport10994
end cbcc9e4b5

-- Original draft: clause:sha256:6cfadb7537422be54c524a20203277181b4f605fd3fa9939a48e05a40544ac85
-- 26 U.S.C. § 857 (kernel_status=pass)
namespace cc4373271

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

def rule : ConstitutiveRule := { preamble := "Exception for certain services based on subsidiary’s income from the services Clause (i)", verb := "shall not apply", complement := "to any service rendered by a taxable REIT subsidiary of a real estate investment trust to a tenant of such trust if the gross income of such subsidiary from such service is not less than 150 percent of such subsidiary’s direct cost in furnishing or rendering the service", scope := ["(v)"], crossRefs := [] }

theorem shardTransport11001 :
    readConstitutive rule = ("Exception for certain services based on subsidiary’s income from the services Clause (i)", "shall not apply", "to any service rendered by a taxable REIT subsidiary of a real estate investment trust to a tenant of such trust if the gross income of such subsidiary from such service is not less than 150 percent of such subsidiary’s direct cost in furnishing or rendering the service", ["(v)"], []) := rfl

#print axioms shardTransport11001
end cc4373271

-- Original draft: clause:sha256:71a94b4b6387a7039ce397940606ef23da58413982370ebf3631259f657c0fe3
-- 26 U.S.C. § 857 (kernel_status=pass)
namespace cf2991dc5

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

def rule : CanonicalRule := { modality := "P", actor := "till_the_secretary_prescribes_such_regulations_real_estate_investment_trusts_plus_their_taxable_reit_subsidiaries", action := "base", object := "their_allocations", conditions := ["adjunct_any_reasonable_method"], exceptions := [], temporal := [] }

theorem shardTransport11004 :
    readRule rule = ("P", "till_the_secretary_prescribes_such_regulations_real_estate_investment_trusts_plus_their_taxable_reit_subsidiaries",
      "base", "their_allocations",
      ["adjunct_any_reasonable_method"], [],
      []) := rfl

#print axioms shardTransport11004
end cf2991dc5

-- Original draft: clause:sha256:801b09bfe8ab48f75903675785c820ceb709188e714c4c18f2650898cff5a27a
-- 26 U.S.C. § 857 (kernel_status=pass)
namespace cc00b6af8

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

def rule : CanonicalRule := { modality := "O", actor := "reference_toward_subparagraph_d", action := "be_a", object := "reference", conditions := ["adjunct_day", "locative_effect", "manner_subparagraph_g_asm_so", "recipient_such_subparagraph_asm", "scope_for_purposes_of_the_preceding_sentence"], exceptions := [], temporal := ["before_the_enactment_of_the_housing_assistance_tax_act_of_2008_asm_modified"] }

theorem shardTransport10997 :
    readRule rule = ("O", "reference_toward_subparagraph_d",
      "be_a", "reference",
      ["adjunct_day", "locative_effect", "manner_subparagraph_g_asm_so", "recipient_such_subparagraph_asm", "scope_for_purposes_of_the_preceding_sentence"], [],
      ["before_the_enactment_of_the_housing_assistance_tax_act_of_2008_asm_modified"]) := rfl

#print axioms shardTransport10997
end cc00b6af8

-- Original draft: clause:sha256:997a0cbdcfcc9cabe1ddfa83437e67cc4262e9bec20751a3e6990cb0f7b9e123
-- 26 U.S.C. § 857 (kernel_status=pass)
namespace c83f6497e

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

def rule : ConstitutiveRule := { preamble := "Exception for comparably priced services Clause (i)", verb := "shall not apply", complement := "to any service rendered by a taxable REIT subsidiary of a real estate investment trust to a tenant of such trust if— (I) such subsidiary renders a significant amount of similar services to persons other than such trust and tenants of such trust who are unrelated (within the meaning of section 856(d)(8)(F)) to such subsidiary, trust, and tenants, but (II) only to the extent the charge for such service so rendered is substantially comparable to the charge for the similar services rendered to persons referred to in subclause (I)", scope := ["(iii)"], crossRefs := ["section 856(d)(8)(f))"] }

theorem shardTransport10999 :
    readConstitutive rule = ("Exception for comparably priced services Clause (i)", "shall not apply", "to any service rendered by a taxable REIT subsidiary of a real estate investment trust to a tenant of such trust if— (I) such subsidiary renders a significant amount of similar services to persons other than such trust and tenants of such trust who are unrelated (within the meaning of section 856(d)(8)(F)) to such subsidiary, trust, and tenants, but (II) only to the extent the charge for such service so rendered is substantially comparable to the charge for the similar services rendered to persons referred to in subclause (I)", ["(iii)"], ["section 856(d)(8)(f))"]) := rfl

#print axioms shardTransport10999
end c83f6497e

-- Original draft: clause:sha256:9afe2afed68fdd2955dbd8cab1aca410d0ed3ede96373dca72022b6ce29c46e9
-- 26 U.S.C. § 857 (kernel_status=pass)
namespace c000d8639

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

def rule : ConstitutiveRule := { preamble := "For purposes of the preceding sentence, dividends paid after the close of the taxable year described in section 858", verb := "shall be treated", complement := "as paid with respect to such year", scope := [], crossRefs := ["section 858"] }

theorem shardTransport11012 :
    readConstitutive rule = ("For purposes of the preceding sentence, dividends paid after the close of the taxable year described in section 858", "shall be treated", "as paid with respect to such year", [], ["section 858"]) := rfl

#print axioms shardTransport11012
end c000d8639

-- Original draft: clause:sha256:b631063bcc9f0f830e006c94e400fe0314931ee4c5aa2208713dbfd986f10642
-- 26 U.S.C. § 857 (kernel_status=pass)
namespace c08d8d691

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

def rule : CanonicalRule := { modality := "O", actor := "earnings_plus_profits", action := "be_appropriately", object := "adjusted", conditions := ["actor_coordination_plus_the_earnings_plus_profits_of_any_such_cff7a773", "actor_qualifier_of_such_real_estate_investment_trust", "manner_regulations_prescribed", "manner_secretary", "scope_v"], exceptions := [], temporal := [] }

theorem shardTransport10989 :
    readRule rule = ("O", "earnings_plus_profits",
      "be_appropriately", "adjusted",
      ["actor_coordination_plus_the_earnings_plus_profits_of_any_such_cff7a773", "actor_qualifier_of_such_real_estate_investment_trust", "manner_regulations_prescribed", "manner_secretary", "scope_v"], [],
      []) := rfl

#print axioms shardTransport10989
end c08d8d691

-- Original draft: clause:sha256:bb5cf599c858586ca35a32d4132b2f2df1d3716131627f3e113a624bab8e3945
-- 26 U.S.C. § 857 (kernel_status=pass)
namespace c6ab10135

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

def rule : CanonicalRule := { modality := "O", actor := "regulatory_authority_the_secretary", action := "prescribe", object := "such_regulations", conditions := ["object_qualifier_asm_maym_be_necessary_alt_appropriate", "recipient_carry_out_the_purposes_of_this_paragraph", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport11003 :
    readRule rule = ("O", "regulatory_authority_the_secretary",
      "prescribe", "such_regulations",
      ["object_qualifier_asm_maym_be_necessary_alt_appropriate", "recipient_carry_out_the_purposes_of_this_paragraph", "scope_g"], [],
      []) := rfl

#print axioms shardTransport11003
end c6ab10135

-- Original draft: clause:sha256:c04341c1c8d97dc042a5a7c0747618a2826d1b3faa760329fe465a005a0ef725
-- 26 U.S.C. § 857 (kernel_status=pass)
namespace cc82b8d8f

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

def rule : CanonicalRule := { modality := "P", actor := "proportionality_the_secretary", action := "prescribe", object := "regulations_alt_other_guidance_requiring_the_proportionality", conditions := ["object_qualifier_of_the_designation_of_particular_types_of_dividends_30a35023", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport11013 :
    readRule rule = ("P", "proportionality_the_secretary",
      "prescribe", "regulations_alt_other_guidance_requiring_the_proportionality",
      ["object_qualifier_of_the_designation_of_particular_types_of_dividends_30a35023", "scope_2"], [],
      []) := rfl

#print axioms shardTransport11013
end cc82b8d8f

-- Original draft: clause:sha256:c119b23f99bc559bb144556cd68320e77f20d5a604f2f1851696aba9b46be36b
-- 26 U.S.C. § 857 (kernel_status=pass)
namespace c19a23a9b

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

def rule : DefinitionRule := { terms := ["shares", "shareholders"], verb := "shall include", body := "beneficial interests and holders of beneficial interests, respectively", scope := ["(vi)", "As used in this subparagraph"], crossRefs := [] }

theorem shardTransport10990 :
    readDefinition rule = (["shares", "shareholders"], "shall include", "beneficial interests and holders of beneficial interests, respectively", ["(vi)", "As used in this subparagraph"], []) := rfl

#print axioms shardTransport10990
end c19a23a9b

-- Original draft: clause:sha256:c9949061b1bf715e1bb5d4023b931c1f8fce6b992b50adcfe747996cf06bdd6b
-- 26 U.S.C. § 857 (kernel_status=pass)
namespace c582154a9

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

def rule : ConstitutiveRule := { preamble := "Exception for de minimis amounts Clause (i)", verb := "shall not apply", complement := "to amounts described in section 856(d)(7)(A) with respect to a property to the extent such amounts do not exceed the one percent threshold described in section 856(d)(7)(B) with respect to such property", scope := ["(ii)"], crossRefs := ["section 856(d)(7)(a)", "section 856(d)(7)(b)"] }

theorem shardTransport10998 :
    readConstitutive rule = ("Exception for de minimis amounts Clause (i)", "shall not apply", "to amounts described in section 856(d)(7)(A) with respect to a property to the extent such amounts do not exceed the one percent threshold described in section 856(d)(7)(B) with respect to such property", ["(ii)"], ["section 856(d)(7)(a)", "section 856(d)(7)(b)"]) := rfl

#print axioms shardTransport10998
end c582154a9

-- Original draft: clause:sha256:ce8a0c81c181bb4b27b74fb0127393c5eed026b520f9414fa71c1ec23cc279f5
-- 26 U.S.C. § 857 (kernel_status=pass)
namespace c69a3421f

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

def rule : CanonicalRule := { modality := "O", actor := "tax_imposed_by_paragraph_1_on_undistributed_capital_gain", action := "be_paid", object := "paid", conditions := ["condition_in_the_event_of_such_designation", "manner_real_estate_investment_trust", "scope_iv"], exceptions := [], temporal := ["after_the_close_of_its_taxable_year", "within_30_days"] }

theorem shardTransport10988 :
    readRule rule = ("O", "tax_imposed_by_paragraph_1_on_undistributed_capital_gain",
      "be_paid", "paid",
      ["condition_in_the_event_of_such_designation", "manner_real_estate_investment_trust", "scope_iv"], [],
      ["after_the_close_of_its_taxable_year", "within_30_days"]) := rfl

#print axioms shardTransport10988
end c69a3421f

-- Original draft: clause:sha256:d26c0e08bbb8e6f598aa8755dd1e3f64fcb9cda0af7e81fbdad094daa4446761
-- 26 U.S.C. § 857 (kernel_status=pass)
namespace ce9ecb8d8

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

def rule : CanonicalRule := { modality := "P", actor := "failure_toward_comply_later_notice_the_secretary", action := "require", object := "real_estate_investment_trust", conditions := ["condition_trust_fails_toward_meet_the_requirements_of_paragraph_1", "recipient_ascertain_actual_ownership", "recipient_take_such_actions_asm_the_secretary_determines_appropriate", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport11010 :
    readRule rule = ("P", "failure_toward_comply_later_notice_the_secretary",
      "require", "real_estate_investment_trust",
      ["condition_trust_fails_toward_meet_the_requirements_of_paragraph_1", "recipient_ascertain_actual_ownership", "recipient_take_such_actions_asm_the_secretary_determines_appropriate", "scope_c"], [],
      []) := rfl

#print axioms shardTransport11010
end ce9ecb8d8

-- Original draft: clause:sha256:d37bbf5893bb7df1cbddfd0cab48ec15ef8585e432144b195894b7a3736bb92d
-- 26 U.S.C. § 857 (kernel_status=pass)
namespace c07efe389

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

def rule : CanonicalRule := { modality := "O", actor := "adjusted_basis", action := "be_increased", object := "with_respect", conditions := ["actor_qualifier_of_such_shares_in_the_hands_of_the_holder", "locative_computing_his_long_term_capital_gains", "locative_respect_of_such_shares_under_clause_ii", "manner_difference_between_the_amount_of_such_includible_gains_30628966", "manner_such_shareholder", "manner_this_subparagraph", "recipient_amounts_required", "recipient_be_included", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport10987 :
    readRule rule = ("O", "adjusted_basis",
      "be_increased", "with_respect",
      ["actor_qualifier_of_such_shares_in_the_hands_of_the_holder", "locative_computing_his_long_term_capital_gains", "locative_respect_of_such_shares_under_clause_ii", "manner_difference_between_the_amount_of_such_includible_gains_30628966", "manner_such_shareholder", "manner_this_subparagraph", "recipient_amounts_required", "recipient_be_included", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport10987
end c07efe389

-- Original draft: clause:sha256:e3b45cbc35c7f84cae3ee82cde76e7cfc4ba584cfedcace02dae28f730aa6b27
-- 26 U.S.C. § 857 (kernel_status=pass)
namespace c0fed79b2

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

def rule : CanonicalRule := { modality := "O", actor := "such_tax", action := "be_computed", object := "computed", conditions := ["adjunct_foreclosure_property", "locative_section_11_b", "manner_highest_rate_of_tax_specified", "manner_multiplying_the_net_income"], exceptions := [], temporal := [] }

theorem shardTransport10991 :
    readRule rule = ("O", "such_tax",
      "be_computed", "computed",
      ["adjunct_foreclosure_property", "locative_section_11_b", "manner_highest_rate_of_tax_specified", "manner_multiplying_the_net_income"], [],
      []) := rfl

#print axioms shardTransport10991
end c0fed79b2

-- Original draft: clause:sha256:e53dca4a5b8d582bbd907bff6bf8c7c9cf3aa64092c91d166d7e33708d728bbc
-- 26 U.S.C. § 857 (kernel_status=pass)
namespace cc6121cfb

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

def rule : DefinitionRule := { terms := ["sale"], verb := "does not include", body := "any transaction in which the net selling price is less than $10,000", scope := ["(vii)"], crossRefs := [] }

theorem shardTransport10996 :
    readDefinition rule = (["sale"], "does not include", "any transaction in which the net selling price is less than $10,000", ["(vii)"], []) := rfl

#print axioms shardTransport10996
end cc6121cfb

-- Original draft: clause:sha256:e859fb1c807e215446701284d3d74658d533a2f3a72337e3a2a41910560ded6d
-- 26 U.S.C. § 857 (kernel_status=pass)
namespace c424b8c74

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

def rule : CanonicalRule := { modality := "F", actor := "expenditures_including_expenditures_regarded_asm", action := "be_taken", object := "into_account", conditions := ["actor_qualifier_386b87f96be4", "condition_20e4c0a58ed3", "condition_d6d6d2f3f40b", "recipient_3ab11f014f0b", "recipient_a8a60b1338e8", "scope_212f47543151"], exceptions := [], temporal := [] }

theorem shardTransport10993 :
    readRule rule = ("F", "expenditures_including_expenditures_regarded_asm",
      "be_taken", "into_account",
      ["actor_qualifier_386b87f96be4", "condition_20e4c0a58ed3", "condition_d6d6d2f3f40b", "recipient_3ab11f014f0b", "recipient_a8a60b1338e8", "scope_212f47543151"], [],
      []) := rfl

#print axioms shardTransport10993
end c424b8c74

-- Original draft: clause:sha256:eabc978da5552319292577d80c3b650f18e97f4d50388c3496b3efd8c60a14d5
-- 26 U.S.C. § 857 (kernel_status=pass)
namespace cf7da8273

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "waive", object := "requirements_of_paragraph_1", conditions := ["condition_990c9ad0682f", "manner_1260f170adb9", "purpose_ac22faefda7a", "recipient_1b41c76b828b", "recipient_7727a0bb0612", "recipient_e3fb6932e526"], exceptions := [], temporal := [] }

theorem shardTransport10984 :
    readRule rule = ("P", "secretary",
      "waive", "requirements_of_paragraph_1",
      ["condition_990c9ad0682f", "manner_1260f170adb9", "purpose_ac22faefda7a", "recipient_1b41c76b828b", "recipient_7727a0bb0612", "recipient_e3fb6932e526"], [],
      []) := rfl

#print axioms shardTransport10984
end cf7da8273

-- Original draft: clause:sha256:ed791482c6b87cb395ab1fb5fe256929805611bc334362263ee2c945ccb14cd4
-- 26 U.S.C. § 857 (kernel_status=pass)
namespace c9dfe2198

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

def rule : CanonicalRule := { modality := "F", actor := "earnings_plus_profits_1", action := "be_reduced", object := "reduced", conditions := ["locative_computing_its_taxable_income", "locative_general_the_earnings_plus_profits_of_a_real_estate_investment_trust", "manner_any_amount", "object_qualifier_whichm_a_ism_non_allowable", "purpose_any_prior_taxable_year", "purpose_any_taxable_year_but_non_its_accumulated_earnings", "purpose_such_taxable_year_plus_b_wasm_non_allowable", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport11006 :
    readRule rule = ("F", "earnings_plus_profits_1",
      "be_reduced", "reduced",
      ["locative_computing_its_taxable_income", "locative_general_the_earnings_plus_profits_of_a_real_estate_investment_trust", "manner_any_amount", "object_qualifier_whichm_a_ism_non_allowable", "purpose_any_prior_taxable_year", "purpose_any_taxable_year_but_non_its_accumulated_earnings", "purpose_such_taxable_year_plus_b_wasm_non_allowable", "scope_d"], [],
      []) := rfl

#print axioms shardTransport11006
end c9dfe2198

-- Original draft: clause:sha256:f3a6657b7df92b6e79d2c92d1e3214c3f1ca55c622a3c62095758dea38b6f4f4
-- 26 U.S.C. § 857 (kernel_status=pass)
namespace cc73f2c1b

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

def rule : CanonicalRule := { modality := "P", actor := "definition", action := "be_made", object := "with_respect", conditions := ["actor_qualifier_of_capital_gain_dividend_for_purposes_of_this_c8f81288", "actor_qualifier_whichm_ism_designated_by_the_real_estate_investment_ccefcda1", "adjunct_determination_asm_defined", "adjunct_its_annual_report", "condition_there_ism_an_increase", "condition_there_ism_an_increase_in_the_excess_described", "locative_excess_described", "locative_section_860_e", "locative_section_860_e_such_designation", "locative_subparagraph_a_ii_of_this_paragraph", "locative_written_notice_mailed", "purpose_such_year_whichm_results", "purpose_taxable_year", "recipient_its_shareholders_alt_holders_of_beneficial_interests", "recipient_its_shareholders_alt_holders_of_beneficial_interests_at_any_time", "recipient_such_increase_at_any_time", "scope_b"], exceptions := ["exception_exceptm_thatm"], temporal := ["after_the_close_of_its_taxable_year_alt_mailed", "after_the_date_of_such_determination", "before_the_expiration_of_120_days", "before_the_expiration_of_30_days"] }

theorem shardTransport10985 :
    readRule rule = ("P", "definition",
      "be_made", "with_respect",
      ["actor_qualifier_of_capital_gain_dividend_for_purposes_of_this_c8f81288", "actor_qualifier_whichm_ism_designated_by_the_real_estate_investment_ccefcda1", "adjunct_determination_asm_defined", "adjunct_its_annual_report", "condition_there_ism_an_increase", "condition_there_ism_an_increase_in_the_excess_described", "locative_excess_described", "locative_section_860_e", "locative_section_860_e_such_designation", "locative_subparagraph_a_ii_of_this_paragraph", "locative_written_notice_mailed", "purpose_such_year_whichm_results", "purpose_taxable_year", "recipient_its_shareholders_alt_holders_of_beneficial_interests", "recipient_its_shareholders_alt_holders_of_beneficial_interests_at_any_time", "recipient_such_increase_at_any_time", "scope_b"], ["exception_exceptm_thatm"],
      ["after_the_close_of_its_taxable_year_alt_mailed", "after_the_date_of_such_determination", "before_the_expiration_of_120_days", "before_the_expiration_of_30_days"]) := rfl

#print axioms shardTransport10985
end cc73f2c1b

-- Original draft: clause:sha256:f953081197bc9650cdd857e240b0720ad269d9a1edb3d1d4bab65bb7d3638bd1
-- 26 U.S.C. § 857 (kernel_status=pass)
namespace c5279d964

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

def rule : DefinitionRule := { terms := ["net income derived from prohibited transactions"], verb := "means", body := "the excess of the gain (including any foreign currency gain, as defined in section 988(b)(1)) from prohibited transactions over the deductions (including any foreign currency loss, as defined in section 988(b)(2)) allowed by this chapter which are directly connected with prohibited transactions; (ii) in determining the amount of the net income derived from prohibited transactions, there shall not be taken into account any item attributable to any prohibited transaction for which there was a loss; and (iii) the term “prohibited transaction” means a sale or other disposition of property described in section 1221(a)(1) which is not foreclosure property", scope := ["(B)", "Definitions For purposes of this part—", "(i)"], crossRefs := ["section 1221(a)(1)", "section 988(b)(1))", "section 988(b)(2))", "this chapter"] }

theorem shardTransport10992 :
    readDefinition rule = (["net income derived from prohibited transactions"], "means", "the excess of the gain (including any foreign currency gain, as defined in section 988(b)(1)) from prohibited transactions over the deductions (including any foreign currency loss, as defined in section 988(b)(2)) allowed by this chapter which are directly connected with prohibited transactions; (ii) in determining the amount of the net income derived from prohibited transactions, there shall not be taken into account any item attributable to any prohibited transaction for which there was a loss; and (iii) the term “prohibited transaction” means a sale or other disposition of property described in section 1221(a)(1) which is not foreclosure property", ["(B)", "Definitions For purposes of this part—", "(i)"], ["section 1221(a)(1)", "section 988(b)(1))", "section 988(b)(2))", "this chapter"]) := rfl

#print axioms shardTransport10992
end c5279d964

-- Original draft: clause:sha256:fcf73f866b1bf001d2d86bcc2188db07b4a4656245df16c11daab3bb851dccc4
-- 26 U.S.C. § 857 (kernel_status=pass)
namespace c9a0d5e31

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

def rule : DefinitionRule := { terms := ["non-REIT year"], verb := "means", body := "any taxable year to which the provisions of this part did not apply with respect to the entity", scope := ["For purposes of the preceding sentence"], crossRefs := [] }

theorem shardTransport10983 :
    readDefinition rule = (["non-REIT year"], "means", "any taxable year to which the provisions of this part did not apply with respect to the entity", ["For purposes of the preceding sentence"], []) := rfl

#print axioms shardTransport10983
end c9a0d5e31

-- Original draft: clause:sha256:fe93c98ff3b65929c751a323556c8713c9e553f2e81483ca5b9462b101234350
-- 26 U.S.C. § 857 (kernel_status=pass)
namespace c75031b74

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

def rule : ConstitutiveRule := { preamble := "For purposes of this title, every such shareholder", verb := "shall be deemed", complement := "to have paid, for his taxable year under clause (i), the tax imposed by paragraph (1) on undistributed capital gain on the amounts required by this subparagraph to be included in respect of such shares in computing his long-term capital gains for that year; and such shareholders shall be allowed credit or refund as the case may be, for the tax so deemed to have been paid by him", scope := ["(ii)"], crossRefs := ["this title"] }

theorem shardTransport10986 :
    readConstitutive rule = ("For purposes of this title, every such shareholder", "shall be deemed", "to have paid, for his taxable year under clause (i), the tax imposed by paragraph (1) on undistributed capital gain on the amounts required by this subparagraph to be included in respect of such shares in computing his long-term capital gains for that year; and such shareholders shall be allowed credit or refund as the case may be, for the tax so deemed to have been paid by him", ["(ii)"], ["this title"]) := rfl

#print axioms shardTransport10986
end c75031b74

-- Registration of usc:us:26:857 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec857
