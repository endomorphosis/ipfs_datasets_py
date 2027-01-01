-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec6333
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:13007f0e940a061ec1bcc3601a835447173a99b3a6d43e1dcd02fd7e6c039011
-- 5 U.S.C. § 6333 (kernel_status=pass)
namespace cb9da6ff6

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

def rule : ConstitutiveRule := { preamble := "Subparagraph (A)", verb := "shall apply", complement := "to a member described in such subparagraph only so long as the member continues to undergo medical treatment for the disability, but in no event for longer than 5 years from the start of such treatment", scope := ["(B)"], crossRefs := [] }

theorem shardTransport2563 :
    readConstitutive rule = ("Subparagraph (A)", "shall apply", "to a member described in such subparagraph only so long as the member continues to undergo medical treatment for the disability, but in no event for longer than 5 years from the start of such treatment", ["(B)"], []) := rfl

#print axioms shardTransport2563
end cb9da6ff6

-- Original draft: clause:sha256:31b050c2f73b0bc7bb4079734f47f7290da2a5a390024fadc1312abcee927538
-- 5 U.S.C. § 6333 (kernel_status=pass)
namespace c479075a6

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

def rule : EnumeratedObligationRule := { preamble := "The requirement under paragraph (1) relating to exhaustion of annual and sick leave", verb := "shall not apply in the case of a leave recipient who", items := ["(i) sustains a combat-related disability while a member of the armed forces, including a reserve component of the armed forces", "(ii) is undergoing medical treatment for that disability"], scope := ["(2)", "(A)"], crossRefs := [] }

theorem shardTransport2562 :
    readEnumerated rule = ("The requirement under paragraph (1) relating to exhaustion of annual and sick leave", "shall not apply in the case of a leave recipient who", ["(i) sustains a combat-related disability while a member of the armed forces, including a reserve component of the armed forces", "(ii) is undergoing medical treatment for that disability"], ["(2)", "(A)"], []) := rfl

#print axioms shardTransport2562
end c479075a6

-- Original draft: clause:sha256:4c31229813bd3bab4fd323ddda10d8affcbd43bb9530ea94d29fd3f79937b703
-- 5 U.S.C. § 6333 (kernel_status=pass)
namespace c80c2809f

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

def rule : CanonicalRule := { modality := "O", actor := "agency", action := "ensure", object := "either", conditions := ["adjunct_more_thanm_1_of_such_sources", "adjunct_obtaining_certification", "condition_cond_an_agency_requires_thatm_an_employee_obtain_4aa8ad34", "manner_direct_payment", "manner_reimbursement_thatm_the_employee_ism_non_required", "purpose_expenses_associated", "recipient_expert_involved_alt", "recipient_pay", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2561 :
    readRule rule = ("O", "agency",
      "ensure", "either",
      ["adjunct_more_thanm_1_of_such_sources", "adjunct_obtaining_certification", "condition_cond_an_agency_requires_thatm_an_employee_obtain_4aa8ad34", "manner_direct_payment", "manner_reimbursement_thatm_the_employee_ism_non_required", "purpose_expenses_associated", "recipient_expert_involved_alt", "recipient_pay", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2561
end c80c2809f

-- Registration of usc:us:5:6333 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec6333
