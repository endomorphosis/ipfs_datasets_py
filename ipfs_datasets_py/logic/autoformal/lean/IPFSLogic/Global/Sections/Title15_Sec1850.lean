-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec1850
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3f42cc91815361c1527fc68e4e4db4e17dab6e6359a7d69de99b7c2829df86c7
-- 15 U.S.C. § 1850 (kernel_status=pass)
namespace c4398b38f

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

def rule : CanonicalRule := { modality := "O", actor := "any_sums_recovered_pursuant_toward_this_section", action := "be_paid", object := "into_the_emergency_loan_guarantee_fund", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1871 :
    readRule rule = ("O", "any_sums_recovered_pursuant_toward_this_section",
      "be_paid", "into_the_emergency_loan_guarantee_fund",
      [], [],
      []) := rfl

#print axioms shardTransport1871
end c4398b38f

-- Original draft: clause:sha256:456c3c6d13466e26d3679c776cfc619950382cf83829d9ffff91e468e585065d
-- 15 U.S.C. § 1850 (kernel_status=pass)
namespace cf9fdd891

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

def rule : ConstitutiveRule := { preamble := "Recovery rights; subrogation The Board", verb := "shall be entitled", complement := "to recover from the borrower, or any other person liable therefor, the amount of any payments made pursuant to any guarantee agreement entered into under this chapter, and upon making any such payment, the Board shall be subrogated to all the rights of the recipient thereof", scope := ["(b)"], crossRefs := ["this chapter"] }

theorem shardTransport1872 :
    readConstitutive rule = ("Recovery rights; subrogation The Board", "shall be entitled", "to recover from the borrower, or any other person liable therefor, the amount of any payments made pursuant to any guarantee agreement entered into under this chapter, and upon making any such payment, the Board shall be subrogated to all the rights of the recipient thereof", ["(b)"], ["this chapter"]) := rfl

#print axioms shardTransport1872
end cf9fdd891

-- Original draft: clause:sha256:f9d6b34751fee470b557665beca5790a3902dee6c1d08553677f0f4b7ef92040
-- 15 U.S.C. § 1850 (kernel_status=pass)
namespace c60bc2267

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general_enforcement_authority_payments_into_emergency_loan_guarantee_fund_the_attorney_general", action := "take", object := "such_action", conditions := ["cross_reference_this_chapter", "object_qualifier_asm_maym_be_appropriate", "recipient_enforce_any_right_accruing", "recipient_united_states_alt_any_officer_alt_agency_thereof_7f3a8233", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1870 :
    readRule rule = ("O", "attorney_general_enforcement_authority_payments_into_emergency_loan_guarantee_fund_the_attorney_general",
      "take", "such_action",
      ["cross_reference_this_chapter", "object_qualifier_asm_maym_be_appropriate", "recipient_enforce_any_right_accruing", "recipient_united_states_alt_any_officer_alt_agency_thereof_7f3a8233", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1870
end c60bc2267

-- Registration of usc:us:15:1850 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec1850
