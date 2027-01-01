-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1077
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3675435eb9b8f8903c8ba09df957e58ae52bb9fc71e7fe613adf4f66cebc7db5
-- 20 U.S.C. § 1077 (kernel_status=pass)
namespace c40c98ffc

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

def rule : CanonicalRule := { modality := "O", actor := "borrower_information_the_lender", action := "obtain", object := "borrower_s_driver_s_license_number", conditions := ["condition_any", "condition_any_at_the_time_of_application", "purpose_loan", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport875 :
    readRule rule = ("O", "borrower_information_the_lender",
      "obtain", "borrower_s_driver_s_license_number",
      ["condition_any", "condition_any_at_the_time_of_application", "purpose_loan", "scope_d"], [],
      []) := rfl

#print axioms shardTransport875
end c40c98ffc

-- Original draft: clause:sha256:92634cd394701903028436546c30fcf6e45b9db43095fb26707ef273627befc0
-- 20 U.S.C. § 1077 (kernel_status=pass)
namespace cc09e4d4e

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

def rule : ConstitutiveRule := { preamble := "Special rules for multiple disbursement For the purpose of subsection (a)(4)— (1) all loans issued for the same period of enrollment", verb := "shall be considered", complement := "as a single loan; and (2) the requirements of such subsection shall not apply in the case of a loan made under section 1078–2 or 1078–3 of this title, or made to a student to cover the cost of attendance at an eligible institution outside the United States", scope := ["(b)"], crossRefs := ["section 1078", "this title"] }

theorem shardTransport874 :
    readConstitutive rule = ("Special rules for multiple disbursement For the purpose of subsection (a)(4)— (1) all loans issued for the same period of enrollment", "shall be considered", "as a single loan; and (2) the requirements of such subsection shall not apply in the case of a loan made under section 1078–2 or 1078–3 of this title, or made to a student to cover the cost of attendance at an eligible institution outside the United States", ["(b)"], ["section 1078", "this title"]) := rfl

#print axioms shardTransport874
end cc09e4d4e

-- Registration of usc:us:20:1077 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1077
