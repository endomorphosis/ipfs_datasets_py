-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec285z
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:90695cfda045f64c63438227cd29ea6355ac1377fa8cd593bca06794df71da1d
-- 22 U.S.C. § 285z (kernel_status=pass)
namespace c68ab4e08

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

def rule : FeeItemRule := { trigger := "In order to pay for the United States contribution provided for in subsection (a), there are authorized to be appropriated, without fiscal year limitation", amount := "584,280,000", unitSuffix := "for payment by the Secretary of the Treasury", scope := ["(b)"], crossRefs := [] }

theorem shardTransport3252 :
    readFeeItem rule = ("In order to pay for the United States contribution provided for in subsection (a), there are authorized to be appropriated, without fiscal year limitation", "584,280,000", "for payment by the Secretary of the Treasury", ["(b)"], []) := rfl

#print axioms shardTransport3252
end c68ab4e08

-- Original draft: clause:sha256:e6c91339c0533a01a9617b7592f6a16e844af5bad8cf3b4751f84d15e513a264
-- 22 U.S.C. § 285z (kernel_status=pass)
namespace c6f2d905a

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

def rule : CanonicalRule := { modality := "O", actor := "united_states_governor", action := "be_made", object := "made", conditions := ["actor_qualifier_of_the_bank_ism_authorized_toward_contribute", "actor_qualifier_thatm_any_commitment_toward_make_such_contributions", "adjunct_behalf_of_the_united_states_584_280_000", "condition_obtaining_the_necessary_appropriations", "recipient_asian_development_fund_a_special_fund_of_the_bank", "scope_a"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport3251 :
    readRule rule = ("O", "united_states_governor",
      "be_made", "made",
      ["actor_qualifier_of_the_bank_ism_authorized_toward_contribute", "actor_qualifier_thatm_any_commitment_toward_make_such_contributions", "adjunct_behalf_of_the_united_states_584_280_000", "condition_obtaining_the_necessary_appropriations", "recipient_asian_development_fund_a_special_fund_of_the_bank", "scope_a"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport3251
end c6f2d905a

-- Registration of usc:us:22:285z is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec285z
