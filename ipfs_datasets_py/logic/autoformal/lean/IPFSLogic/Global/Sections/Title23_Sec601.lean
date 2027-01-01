-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title23
import IPFSLogic.Global.Generated.Terms_Title23
import IPFSLogic.Global.Generated.Edges_Title23

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title23.Sec601
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:06b7a6596be498392520499f853ba51b0e2280ade07c41016ab49a92ac463bec
-- 23 U.S.C. § 601 (kernel_status=pass)
namespace cc9a250df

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

def rule : DefinitionRule := { terms := ["subsidy amount"], verb := "means", body := "the amount of budget authority sufficient to cover the estimated long-term cost to the Federal Government of a Federal credit instrument— (A) calculated on a net present value basis; and (B) excluding administrative costs and any incidental effects on governmental receipts or outlays in accordance with the Federal Credit Reform Act of 1990 ( et seq.)", scope := ["(20)", "Subsidy amount .—"], crossRefs := [] }

theorem shardTransport2163 :
    readDefinition rule = (["subsidy amount"], "means", "the amount of budget authority sufficient to cover the estimated long-term cost to the Federal Government of a Federal credit instrument— (A) calculated on a net present value basis; and (B) excluding administrative costs and any incidental effects on governmental receipts or outlays in accordance with the Federal Credit Reform Act of 1990 ( et seq.)", ["(20)", "Subsidy amount .—"], []) := rfl

#print axioms shardTransport2163
end cc9a250df

-- Original draft: clause:sha256:0832411ac3c6d6cc81e51abe8e15daa9fc53f28126ef094feaad8f8c2a03f496
-- 23 U.S.C. § 601 (kernel_status=pass)
namespace cad140f7e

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

def rule : DefinitionRule := { terms := ["rural infrastructure project"], verb := "means", body := "a surface transportation infrastructure project located in an area that is outside of an urbanized area with a population greater than 150,000 individuals, as determined by the Bureau of the Census", scope := ["(15)", "Rural infrastructure project .—"], crossRefs := [] }

theorem shardTransport2160 :
    readDefinition rule = (["rural infrastructure project"], "means", "a surface transportation infrastructure project located in an area that is outside of an urbanized area with a population greater than 150,000 individuals, as determined by the Bureau of the Census", ["(15)", "Rural infrastructure project .—"], []) := rfl

#print axioms shardTransport2160
end cad140f7e

-- Original draft: clause:sha256:0db043887485ff0ccd1baa883999eeff9485ae4d8ed3a97bff437224f4df9dcd
-- 23 U.S.C. § 601 (kernel_status=pass)
namespace c125fa704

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

def rule : ConstitutiveRule := { preamble := "For purposes of this title, this chapter", verb := "shall be treated", complement := "as being part of chapter 1", scope := ["(b)", "Treatment of Chapter .—"], crossRefs := ["chapter 1", "this chapter", "this title"] }

theorem shardTransport2165 :
    readConstitutive rule = ("For purposes of this title, this chapter", "shall be treated", "as being part of chapter 1", ["(b)", "Treatment of Chapter .—"], ["chapter 1", "this chapter", "this title"]) := rfl

#print axioms shardTransport2165
end c125fa704

-- Original draft: clause:sha256:0fa0b0e0aed9e9285131613d9501a17fb423735517ce8a62f280f0093755a9cd
-- 23 U.S.C. § 601 (kernel_status=pass)
namespace c8f73523e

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

def rule : DefinitionRule := { terms := ["Federal credit instrument"], verb := "means", body := "a secured loan, loan guarantee, or line of credit authorized to be made available under the TIFIA program with respect to a project", scope := ["(3)", "Federal credit instrument .—"], crossRefs := [] }

theorem shardTransport2151 :
    readDefinition rule = (["Federal credit instrument"], "means", "a secured loan, loan guarantee, or line of credit authorized to be made available under the TIFIA program with respect to a project", ["(3)", "Federal credit instrument .—"], []) := rfl

#print axioms shardTransport2151
end c8f73523e

-- Original draft: clause:sha256:104eaa636dac343121946d39deae85d079a3cd67a94f0af8f2f84135b5f459cf
-- 23 U.S.C. § 601 (kernel_status=pass)
namespace c182bc185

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

def rule : DefinitionRule := { terms := ["TIFIA program"], verb := "means", body := "the transportation infrastructure finance and innovation program of the Department established under sections 602 through 609", scope := ["(22)", "TIFIA program .—"], crossRefs := [] }

theorem shardTransport2164 :
    readDefinition rule = (["TIFIA program"], "means", "the transportation infrastructure finance and innovation program of the Department established under sections 602 through 609", ["(22)", "TIFIA program .—"], []) := rfl

#print axioms shardTransport2164
end c182bc185

-- Original draft: clause:sha256:1e32a733a95d637a3dca6df3126284d730bd081cbe83bbf3d0c430d80b8b4adb
-- 23 U.S.C. § 601 (kernel_status=pass)
namespace cd290f83a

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

def rule : DefinitionRule := { terms := ["investment-grade rating"], verb := "means", body := "a rating of BBB minus, Baa3, bbb minus, BBB (low), or higher assigned by a rating agency to project obligations", scope := ["(4)", "Investment-grade rating .—"], crossRefs := [] }

theorem shardTransport2152 :
    readDefinition rule = (["investment-grade rating"], "means", "a rating of BBB minus, Baa3, bbb minus, BBB (low), or higher assigned by a rating agency to project obligations", ["(4)", "Investment-grade rating .—"], []) := rfl

#print axioms shardTransport2152
end cd290f83a

-- Original draft: clause:sha256:3fa73d914aa12c0975d3534781ec927db1b8bd0bd01e584396aa025072d96c89
-- 23 U.S.C. § 601 (kernel_status=pass)
namespace cfad61751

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

def rule : DefinitionRule := { terms := ["eligible project costs"], verb := "means", body := "amounts substantially all of which are paid by, or for the account of, an obligor in connection with a project, including the cost of— (A) development phase activities, including planning, feasibility analysis, revenue forecasting, environmental review, permitting, preliminary engineering and design work, and other preconstruction activities; (B) construction, reconstruction, rehabilitation, replacement, and acquisition of real property (including land relating to the project and improvements to land), environmental mitigation, construction contingencies, and acquisition of equipment; (C) capitalized interest necessary to meet market requirements, reasonably required reserve funds, capital issuance expenses, and other carrying costs during construction; and (D) capitalizing a rural projects fund", scope := ["(2)", "Eligible project costs .—"], crossRefs := [] }

theorem shardTransport2150 :
    readDefinition rule = (["eligible project costs"], "means", "amounts substantially all of which are paid by, or for the account of, an obligor in connection with a project, including the cost of— (A) development phase activities, including planning, feasibility analysis, revenue forecasting, environmental review, permitting, preliminary engineering and design work, and other preconstruction activities; (B) construction, reconstruction, rehabilitation, replacement, and acquisition of real property (including land relating to the project and improvements to land), environmental mitigation, construction contingencies, and acquisition of equipment; (C) capitalized interest necessary to meet market requirements, reasonably required reserve funds, capital issuance expenses, and other carrying costs during construction; and (D) capitalizing a rural projects fund", ["(2)", "Eligible project costs .—"], []) := rfl

#print axioms shardTransport2150
end cfad61751

-- Original draft: clause:sha256:4d61bf2c6b4a384685f38f45c4ac44c840b17e772a3fe570e2aa3e5e23749fe6
-- 23 U.S.C. § 601 (kernel_status=pass)
namespace c27a6a511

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

def rule : DefinitionRule := { terms := ["State infrastructure bank"], verb := "means", body := "an infrastructure bank established under section 610", scope := ["(19)", "State infrastructure bank .—"], crossRefs := ["section 610"] }

theorem shardTransport2162 :
    readDefinition rule = (["State infrastructure bank"], "means", "an infrastructure bank established under section 610", ["(19)", "State infrastructure bank .—"], ["section 610"]) := rfl

#print axioms shardTransport2162
end c27a6a511

-- Original draft: clause:sha256:52a8ba49ee18f81fb9af834b149a53681a92d4d1d619a714ef46e6e3b1281158
-- 23 U.S.C. § 601 (kernel_status=pass)
namespace c0b13f429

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

def rule : DefinitionRule := { terms := ["secured loan"], verb := "means", body := "a direct loan or other debt obligation issued by an obligor and funded by the Secretary in connection with the financing of a project under section 603", scope := ["(17)", "Secured loan .—"], crossRefs := ["section 603"] }

theorem shardTransport2161 :
    readDefinition rule = (["secured loan"], "means", "a direct loan or other debt obligation issued by an obligor and funded by the Secretary in connection with the financing of a project under section 603", ["(17)", "Secured loan .—"], ["section 603"]) := rfl

#print axioms shardTransport2161
end c0b13f429

-- Original draft: clause:sha256:5f4bb50397380dfba178262d86332a88e32f7f43f9a7285685695fff1d272541
-- 23 U.S.C. § 601 (kernel_status=pass)
namespace c0a857615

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

def rule : DefinitionRule := { terms := ["line of credit"], verb := "means", body := "an agreement entered into by the Secretary with an obligor under section 604 to provide a direct loan at a future date upon the occurrence of certain events", scope := ["(7)", "Line of credit .—"], crossRefs := ["section 604"] }

theorem shardTransport2155 :
    readDefinition rule = (["line of credit"], "means", "an agreement entered into by the Secretary with an obligor under section 604 to provide a direct loan at a future date upon the occurrence of certain events", ["(7)", "Line of credit .—"], ["section 604"]) := rfl

#print axioms shardTransport2155
end c0a857615

-- Original draft: clause:sha256:7acc00ef412accd8965b2943f85c5f5aa45ab303072b927d851c9023bc104e38
-- 23 U.S.C. § 601 (kernel_status=pass)
namespace c5653fbc9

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

def rule : DefinitionRule := { terms := ["letter of interest"], verb := "means", body := "a letter submitted by a potential applicant prior to an application for credit assistance in a format prescribed by the Secretary on the website of the TIFIA program that— (A) describes the project and the location, purpose, and cost of the project; (B) outlines the proposed financial plan, including the requested credit assistance and the proposed obligor; (C) provides a status of environmental review; and (D) provides information regarding satisfaction of other eligibility requirements of the TIFIA program", scope := ["(6)", "Letter of interest .—"], crossRefs := [] }

theorem shardTransport2154 :
    readDefinition rule = (["letter of interest"], "means", "a letter submitted by a potential applicant prior to an application for credit assistance in a format prescribed by the Secretary on the website of the TIFIA program that— (A) describes the project and the location, purpose, and cost of the project; (B) outlines the proposed financial plan, including the requested credit assistance and the proposed obligor; (C) provides a status of environmental review; and (D) provides information regarding satisfaction of other eligibility requirements of the TIFIA program", ["(6)", "Letter of interest .—"], []) := rfl

#print axioms shardTransport2154
end c5653fbc9

-- Original draft: clause:sha256:7bfc9314b8fc4a21eed636a894080d7735223f9e5453a990a8c697c8b7b031c3
-- 23 U.S.C. § 601 (kernel_status=pass)
namespace c569b9885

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

def rule : CanonicalRule := { modality := "P", actor := "ism_primarily_liable", action := "be_a", object := "corporation", conditions := ["adjunct_federal_credit_instrument_plus_b", "object_qualifier_partnership_joint_venture_trust_alt_governmental_entity_agency_alt_instrumentality", "purpose_payment_of_the_principal_of_alt_interest", "scope_11", "scope_a", "scope_obligor", "scope_term_obligor_means_a_party_thatm"], exceptions := [], temporal := [] }

theorem shardTransport2157 :
    readRule rule = ("P", "ism_primarily_liable",
      "be_a", "corporation",
      ["adjunct_federal_credit_instrument_plus_b", "object_qualifier_partnership_joint_venture_trust_alt_governmental_entity_agency_alt_instrumentality", "purpose_payment_of_the_principal_of_alt_interest", "scope_11", "scope_a", "scope_obligor", "scope_term_obligor_means_a_party_thatm"], [],
      []) := rfl

#print axioms shardTransport2157
end c569b9885

-- Original draft: clause:sha256:a52e51a67b99cc1fe9f9adb28bb7f4e71bf0decaf51f3c39027cb5ed8c8a2251
-- 23 U.S.C. § 601 (kernel_status=pass)
namespace cce58e53a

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

def rule : DefinitionRule := { terms := ["lender"], verb := "means", body := "any non-Federal qualified institutional buyer (as defined in section 230.144A(a) of title 17, Code of Federal Regulations (or any successor regulation), known as Rule 144A(a) of the Securities and Exchange Commission and issued under the Securities Act of 1933 ( et seq.)), including— (A) a qualified retirement plan (as defined in section 4974(c) of the Internal Revenue Code of 1986) that is a qualified institutional buyer; and (B) a governmental plan (as defined in section 414(d) of the Internal Revenue Code of 1986) that is a qualified institutional buyer", scope := ["(5)", "Lender .—"], crossRefs := ["section 230", "section 414(d)", "section 4974(c)", "title 17"] }

theorem shardTransport2153 :
    readDefinition rule = (["lender"], "means", "any non-Federal qualified institutional buyer (as defined in section 230.144A(a) of title 17, Code of Federal Regulations (or any successor regulation), known as Rule 144A(a) of the Securities and Exchange Commission and issued under the Securities Act of 1933 ( et seq.)), including— (A) a qualified retirement plan (as defined in section 4974(c) of the Internal Revenue Code of 1986) that is a qualified institutional buyer; and (B) a governmental plan (as defined in section 414(d) of the Internal Revenue Code of 1986) that is a qualified institutional buyer", ["(5)", "Lender .—"], ["section 230", "section 414(d)", "section 4974(c)", "title 17"]) := rfl

#print axioms shardTransport2153
end cce58e53a

-- Original draft: clause:sha256:b56999e918665bfbd1b2be511d6266d32913a22ca6b5e677e0bb89b22d431a77
-- 23 U.S.C. § 601 (kernel_status=pass)
namespace cc558b3c1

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

def rule : DefinitionRule := { terms := ["rating agency"], verb := "means", body := "a credit rating agency registered with the Securities and Exchange Commission as a nationally recognized statistical rating organization (as that term is defined in section 3(a) of the Securities Exchange Act of 1934 ( ))", scope := ["(14)", "Rating agency .—"], crossRefs := ["section 3(a)"] }

theorem shardTransport2159 :
    readDefinition rule = (["rating agency"], "means", "a credit rating agency registered with the Securities and Exchange Commission as a nationally recognized statistical rating organization (as that term is defined in section 3(a) of the Securities Exchange Act of 1934 ( ))", ["(14)", "Rating agency .—"], ["section 3(a)"]) := rfl

#print axioms shardTransport2159
end cc558b3c1

-- Original draft: clause:sha256:c523b2cbb6bbf942c7e80015e5ca42b12b58021efa94229cfefd4f90ceb156f6
-- 23 U.S.C. § 601 (kernel_status=pass)
namespace c3fa6dc21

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

def rule : DefinitionRule := { terms := ["loan guarantee"], verb := "means", body := "any guarantee or other pledge by the Secretary to pay all or part of the principal of and interest on a loan or other debt obligation issued by an obligor and funded by a lender", scope := ["(9)", "Loan guarantee .—"], crossRefs := [] }

theorem shardTransport2156 :
    readDefinition rule = (["loan guarantee"], "means", "any guarantee or other pledge by the Secretary to pay all or part of the principal of and interest on a loan or other debt obligation issued by an obligor and funded by a lender", ["(9)", "Loan guarantee .—"], []) := rfl

#print axioms shardTransport2156
end c3fa6dc21

-- Original draft: clause:sha256:e95fbfb5b5f278e91e22fe30b94f6ea6436f61066c3b43dff9b5fb8c753196a1
-- 23 U.S.C. § 601 (kernel_status=pass)
namespace c68f7a2fe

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

def rule : DefinitionRule := { terms := ["project obligation"], verb := "means", body := "any note, bond, debenture, or other debt obligation issued by an obligor in connection with the financing of a project, other than a Federal credit instrument", scope := ["(13)", "Project obligation .—"], crossRefs := [] }

theorem shardTransport2158 :
    readDefinition rule = (["project obligation"], "means", "any note, bond, debenture, or other debt obligation issued by an obligor in connection with the financing of a project, other than a Federal credit instrument", ["(13)", "Project obligation .—"], []) := rfl

#print axioms shardTransport2158
end c68f7a2fe

-- Registration of usc:us:23:601 is Python-audited (391 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title23.Sec601
