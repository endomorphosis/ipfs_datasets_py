-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec2053a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:44909853dc8daa84c85fd78b8c1d3be02c5657ecc0c2c9887bb91e431d809d25
-- 15 U.S.C. § 2053a (kernel_status=pass)
namespace c44739d75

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

def rule : ConstitutiveRule := { preamble := "Standards of conduct An individual retained or employed under subsection (a)(1)", verb := "shall be considered", complement := "to be a Federal employee while so retained or employed, only for purposes of— (1) injury compensation as provided in chapter 81 of title 5 and tort claims liability under chapter 171 of title 28; (2) chapter 131 of title 5 and the provisions of chapter 11 of title 18; and (3) any other statute or regulation governing the conduct of Federal employees", scope := ["(c)"], crossRefs := ["chapter 11", "chapter 131", "chapter 171", "chapter 81", "title 18", "title 28", "title 5"] }

theorem shardTransport1919 :
    readConstitutive rule = ("Standards of conduct An individual retained or employed under subsection (a)(1)", "shall be considered", "to be a Federal employee while so retained or employed, only for purposes of— (1) injury compensation as provided in chapter 81 of title 5 and tort claims liability under chapter 171 of title 28; (2) chapter 131 of title 5 and the provisions of chapter 11 of title 18; and (3) any other statute or regulation governing the conduct of Federal employees", ["(c)"], ["chapter 11", "chapter 131", "chapter 171", "chapter 81", "title 18", "title 28", "title 5"]) := rfl

#print axioms shardTransport1919
end c44739d75

-- Original draft: clause:sha256:7f35046bebaffa5c500b8206f734e24d4c4d1355ca86ee58d94e1a57e2f7a774
-- 15 U.S.C. § 2053a (kernel_status=pass)
namespace c40f8b89d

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

def rule : CanonicalRule := { modality := "O", actor := "any_amounts_received_asm_reimbursement", action := "be_credited", object := "credited", conditions := ["adjunct_whichm_such_expenses_werem_paid", "cross_reference_this_section", "manner_commission", "purpose_expenses_incurred", "recipient_appropriations_account"], exceptions := [], temporal := [] }

theorem shardTransport1918 :
    readRule rule = ("O", "any_amounts_received_asm_reimbursement",
      "be_credited", "credited",
      ["adjunct_whichm_such_expenses_werem_paid", "cross_reference_this_section", "manner_commission", "purpose_expenses_incurred", "recipient_appropriations_account"], [],
      []) := rfl

#print axioms shardTransport1918
end c40f8b89d

-- Original draft: clause:sha256:c427d0468124037e15a1c3fdb7aa1be61c0166dbe71e16780a79efd4a33ba30f
-- 15 U.S.C. § 2053a (kernel_status=pass)
namespace cb0a00bd2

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

def rule : CanonicalRule := { modality := "P", actor := "reciprocity_plus_reimbursement_the_commission", action := "execute", object := "authority_contained", conditions := ["adjunct_alt", "adjunct_behalf_of_the_foreign_government_agency_involved", "adjunct_reciprocal_arrangements", "adjunct_reimbursement", "locative_kind_plus", "locative_money_alt", "locative_subsection_a", "manner_alt", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1917 :
    readRule rule = ("P", "reciprocity_plus_reimbursement_the_commission",
      "execute", "authority_contained",
      ["adjunct_alt", "adjunct_behalf_of_the_foreign_government_agency_involved", "adjunct_reciprocal_arrangements", "adjunct_reimbursement", "locative_kind_plus", "locative_money_alt", "locative_subsection_a", "manner_alt", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1917
end cb0a00bd2

-- Registration of usc:us:15:2053a is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec2053a
