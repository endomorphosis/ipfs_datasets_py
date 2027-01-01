-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1747f
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:87a42dcb01fb4892cedea1091db4d52d27d63aadd19280c97102a709831f1e68
-- 12 U.S.C. § 1747f (kernel_status=pass)
namespace c444b4845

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

def rule : ConstitutiveRule := { preamble := "Nothing contained in this subchapter or any other provision of law", verb := "shall be construed", complement := "as preventing or restricting an investor from assigning, pledging, or otherwise transferring or disposing of, subject to rules and regulations of the Secretary, any or all rights, claims, or other benefits under any insurance contract made pursuant to this subchapter to an assignee, pledgee, or other transferee, including the holders (or the trustee for such holders) of any debentures issued by the investor in connection with the project to which such insurance contract relates, and the Secretary is authorized to pay claims or issue debentures in accordance with the provisions of this section and to any such assignee, pledgee, or other transferee", scope := [], crossRefs := ["this section"] }

theorem shardTransport2085 :
    readConstitutive rule = ("Nothing contained in this subchapter or any other provision of law", "shall be construed", "as preventing or restricting an investor from assigning, pledging, or otherwise transferring or disposing of, subject to rules and regulations of the Secretary, any or all rights, claims, or other benefits under any insurance contract made pursuant to this subchapter to an assignee, pledgee, or other transferee, including the holders (or the trustee for such holders) of any debentures issued by the investor in connection with the project to which such insurance contract relates, and the Secretary is authorized to pay claims or issue debentures in accordance with the provisions of this section and to any such assignee, pledgee, or other transferee", [], ["this section"]) := rfl

#print axioms shardTransport2085
end c444b4845

-- Original draft: clause:sha256:cf5f4e8c7f1114865068bb63a57555d8b7563b986992488dae6f54dd4ceeac3b
-- 12 U.S.C. § 1747f (kernel_status=pass)
namespace cf08f426e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "pay", object := "toward_the_investor", conditions := ["adjunct_general_insurance_fund_the_amount_of_such_difference_asm_determined", "condition_cond_in_any_operating_year_the_net_income_98c2a136", "condition_plus_the_insured_annual_return", "condition_upon_submission_by_the_investor_of_a_claim", "locative_any_event_an_amount_equal", "locative_cash", "manner_secretary_but_non_exceeding", "purpose_payment_of_the_amount_of_the_difference_between_92cd9a72", "purpose_plus_the_insured_annual_return_plus", "recipient_aggregate_of_the_minimum_annual_amortization_charge_plus_the_insured_annual_return"], exceptions := [], temporal := ["after_proof_of_the_validity_of_such_claim"] }

theorem shardTransport2084 :
    readRule rule = ("O", "secretary",
      "pay", "toward_the_investor",
      ["adjunct_general_insurance_fund_the_amount_of_such_difference_asm_determined", "condition_cond_in_any_operating_year_the_net_income_98c2a136", "condition_plus_the_insured_annual_return", "condition_upon_submission_by_the_investor_of_a_claim", "locative_any_event_an_amount_equal", "locative_cash", "manner_secretary_but_non_exceeding", "purpose_payment_of_the_amount_of_the_difference_between_92cd9a72", "purpose_plus_the_insured_annual_return_plus", "recipient_aggregate_of_the_minimum_annual_amortization_charge_plus_the_insured_annual_return"], [],
      ["after_proof_of_the_validity_of_such_claim"]) := rfl

#print axioms shardTransport2084
end cf08f426e

-- Registration of usc:us:12:1747f is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1747f
