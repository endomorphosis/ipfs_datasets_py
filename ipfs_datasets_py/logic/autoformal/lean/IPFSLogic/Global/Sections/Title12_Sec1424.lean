-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1424
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:25d617d75f5ae33eb7b0fc179b34c9bd6de47ad16ee958f9def13511ec18fe1c
-- 12 U.S.C. § 1424 (kernel_status=pass)
namespace c0a2cbd37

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

def rule : ConstitutiveRule := { preamble := "Certain privately insured credit unions (A) In general Subject to the requirements of subparagraph (B), a credit union", verb := "shall be treated", complement := "as an insured depository institution for purposes of determining the eligibility of such credit union for membership in a Federal home loan bank under paragraphs (1), (2), and (3)", scope := ["(5)"], crossRefs := [] }

theorem shardTransport31 :
    readConstitutive rule = ("Certain privately insured credit unions (A) In general Subject to the requirements of subparagraph (B), a credit union", "shall be treated", "as an insured depository institution for purposes of determining the eligibility of such credit union for membership in a Federal home loan bank under paragraphs (1), (2), and (3)", ["(5)"], []) := rfl

#print axioms shardTransport31
end c0a2cbd37

-- Original draft: clause:sha256:7c007708e273f6584274809b2aa5bb42478982844b4601cd172d717b484ed1f2
-- 12 U.S.C. § 1424 (kernel_status=pass)
namespace c31724238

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

def rule : ConstitutiveRule := { preamble := "Inspection and regulation requirements Notwithstanding the provisions of clause (2) of subsection (a) of this section requiring inspection and regulation under law as a condition with respect to eligibility for membership, any building and loan association which would be eligible to become a member of a Federal Home Loan Bank except for the fact that it", verb := "is not subject to", complement := "inspection and regulation under the banking laws or similar laws of the State in which such association is organized shall, upon subjecting itself to such inspection and regulation as the Director shall prescribe, be eligible to become a member", scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport35 :
    readConstitutive rule = ("Inspection and regulation requirements Notwithstanding the provisions of clause (2) of subsection (a) of this section requiring inspection and regulation under law as a condition with respect to eligibility for membership, any building and loan association which would be eligible to become a member of a Federal Home Loan Bank except for the fact that it", "is not subject to", "inspection and regulation under the banking laws or similar laws of the State in which such association is organized shall, upon subjecting itself to such inspection and regulation as the Director shall prescribe, be eligible to become a member", ["(c)"], ["this section"]) := rfl

#print axioms shardTransport35
end c31724238

-- Original draft: clause:sha256:c14294887c3b63cfe5d92b582638c62c89c2afb25e6de2448589620fa64f215e
-- 12 U.S.C. § 1424 (kernel_status=pass)
namespace cfc7da766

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

def rule : CanonicalRule := { modality := "P", actor := "limited_exemption", action := "become", object := "member", conditions := ["actor_qualifier_thatm_otherwisem_meets_the_requirements_of_paragraph_2", "adjunct_regard", "locative_subparagraph_a_of_paragraph_2", "manner_residential_mortgage_loans_asm_described", "purpose_community_financial_institutions_a_community_financial_institution", "recipient_percentage_of_its_total_assets_thatm_ism_represented", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport30 :
    readRule rule = ("P", "limited_exemption",
      "become", "member",
      ["actor_qualifier_thatm_otherwisem_meets_the_requirements_of_paragraph_2", "adjunct_regard", "locative_subparagraph_a_of_paragraph_2", "manner_residential_mortgage_loans_asm_described", "purpose_community_financial_institutions_a_community_financial_institution", "recipient_percentage_of_its_total_assets_thatm_ism_represented", "scope_4"], [],
      []) := rfl

#print axioms shardTransport30
end cfc7da766

-- Original draft: clause:sha256:c8f39394112253657ee9ef84f8b2da834999353cfc84bdc54898a39fedafcfaf
-- 12 U.S.C. § 1424 (kernel_status=pass)
namespace c56fb898c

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

def rule : ConstitutiveRule := { preamble := "Certification by appropriate supervisor (i) In general For purposes of this paragraph and subject to clause (ii), a credit union which lacks Federal deposit insurance and which has applied for membership in a Federal home loan bank", verb := "may be treated", complement := "as meeting all the eligibility requirements for Federal deposit insurance only if the appropriate supervisor of the State in which the credit union is chartered has determined that the credit union meets all the eligibility requirements for Federal deposit insurance as of the date of the application for membership", scope := ["(B)"], crossRefs := [] }

theorem shardTransport32 :
    readConstitutive rule = ("Certification by appropriate supervisor (i) In general For purposes of this paragraph and subject to clause (ii), a credit union which lacks Federal deposit insurance and which has applied for membership in a Federal home loan bank", "may be treated", "as meeting all the eligibility requirements for Federal deposit insurance only if the appropriate supervisor of the State in which the credit union is chartered has determined that the credit union meets all the eligibility requirements for Federal deposit insurance as of the date of the application for membership", ["(B)"], []) := rfl

#print axioms shardTransport32
end c56fb898c

-- Original draft: clause:sha256:f5929d0cfd222941ad6eb07a1a2e93a7d4c30a343efc6344aa744349a272362f
-- 12 U.S.C. § 1424 (kernel_status=pass)
namespace c2e176021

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

def rule : CanonicalRule := { modality := "P", actor := "location_requirement_an_institution_eligible_toward_become_a_member", action := "become", object := "member_only_of_alt_secure_advances", conditions := ["adjunct_approval_of_the_director", "adjunct_the_federal_home_loan_bank_of_the_district", "condition_demanded", "condition_demanded_by_convenience_plus_then_only_with_the_approval_of_the_director", "cross_reference_this_section", "locative_whichm_ism_located_the_institution_s_principal_place_a2571603", "manner_convenience_plus_then_only", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport34 :
    readRule rule = ("P", "location_requirement_an_institution_eligible_toward_become_a_member",
      "become", "member_only_of_alt_secure_advances",
      ["adjunct_approval_of_the_director", "adjunct_the_federal_home_loan_bank_of_the_district", "condition_demanded", "condition_demanded_by_convenience_plus_then_only_with_the_approval_of_the_director", "cross_reference_this_section", "locative_whichm_ism_located_the_institution_s_principal_place_a2571603", "manner_convenience_plus_then_only", "scope_b"], [],
      []) := rfl

#print axioms shardTransport34
end c2e176021

-- Original draft: clause:sha256:f96a00c46e001431ca3263112e0ff0c82883e20f3858f4064f0144887e522c8d
-- 12 U.S.C. § 1424 (kernel_status=pass)
namespace c03bf6849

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

def rule : ConstitutiveRule := { preamble := "Certification deemed valid If, in the case of any credit union to which clause (i) applies, the appropriate supervisor of the State in which such credit union is chartered fails to make a determination pursuant to such clause by the end of the 6-month period beginning on the date of the application, the credit union", verb := "shall be deemed", complement := "to have met the requirements of clause (i)", scope := ["(ii)"], crossRefs := [] }

theorem shardTransport33 :
    readConstitutive rule = ("Certification deemed valid If, in the case of any credit union to which clause (i) applies, the appropriate supervisor of the State in which such credit union is chartered fails to make a determination pursuant to such clause by the end of the 6-month period beginning on the date of the application, the credit union", "shall be deemed", "to have met the requirements of clause (i)", ["(ii)"], []) := rfl

#print axioms shardTransport33
end c03bf6849

-- Original draft: clause:sha256:fa637530336abaad45885de5bea4d93dfc4b599a387324c94d884a453e8d9a51
-- 12 U.S.C. § 1424 (kernel_status=pass)
namespace c3d01d845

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

def rule : CanonicalRule := { modality := "P", actor := "certain_institutions_an_insured_depository_institution_commencing_its_initial_business_operations_later_january_1_1989", action := "become", object := "member_of_a_federal_home_loan_bank", conditions := ["condition_4fb3790ed3c8", "locative_b166b18cb5e8", "manner_1ec98013d815", "purpose_599b816f632b", "scope_46f789d1efee"], exceptions := [], temporal := ["after_the_commencement_of_its_operations", "within_one_year"] }

theorem shardTransport29 :
    readRule rule = ("P", "certain_institutions_an_insured_depository_institution_commencing_its_initial_business_operations_later_january_1_1989",
      "become", "member_of_a_federal_home_loan_bank",
      ["condition_4fb3790ed3c8", "locative_b166b18cb5e8", "manner_1ec98013d815", "purpose_599b816f632b", "scope_46f789d1efee"], [],
      ["after_the_commencement_of_its_operations", "within_one_year"]) := rfl

#print axioms shardTransport29
end c3d01d845

-- Registration of usc:us:12:1424 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1424
