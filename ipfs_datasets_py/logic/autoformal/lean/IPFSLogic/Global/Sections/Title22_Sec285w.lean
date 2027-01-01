-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec285w
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ab011bb3327107a4e914019d9d883f1cbfa326ab9ecee9525502838f608a0634
-- 22 U.S.C. § 285w (kernel_status=pass)
namespace ced0010d2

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

def rule : FeeItemRule := { trigger := "In order to pay for the United States contribution to the Asian Development Fund provided for in this section, there is authorized to be appropriated, without fiscal year limitation", amount := "66,750,000", unitSuffix := "for payment by the Secretary of the Treasury: Provided, however , That no funds may be made available for such contribution for the fiscal year 1982", scope := ["(b)"], crossRefs := ["this section"] }

theorem shardTransport3246 :
    readFeeItem rule = ("In order to pay for the United States contribution to the Asian Development Fund provided for in this section, there is authorized to be appropriated, without fiscal year limitation", "66,750,000", "for payment by the Secretary of the Treasury: Provided, however , That no funds may be made available for such contribution for the fiscal year 1982", ["(b)"], ["this section"]) := rfl

#print axioms shardTransport3246
end ced0010d2

-- Original draft: clause:sha256:c7c0a8e46b14920836ae24443b8bac0b4244359760f383653a3b0883f2548847
-- 22 U.S.C. § 285w (kernel_status=pass)
namespace c3b9eb3a0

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

def rule : CanonicalRule := { modality := "O", actor := "united_states_governor", action := "be_made", object := "made", conditions := ["actor_qualifier_of_the_bank_ism_authorized_toward_contribute", "actor_qualifier_thatm_any_commitment_toward_make_such_contribution", "adjunct_behalf_of_the_united_states_66_750_000", "condition_obtaining_the_necessary_appropriations", "recipient_asian_development_fund_a_special_fund_of_the_bank_provided_however", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3245 :
    readRule rule = ("O", "united_states_governor",
      "be_made", "made",
      ["actor_qualifier_of_the_bank_ism_authorized_toward_contribute", "actor_qualifier_thatm_any_commitment_toward_make_such_contribution", "adjunct_behalf_of_the_united_states_66_750_000", "condition_obtaining_the_necessary_appropriations", "recipient_asian_development_fund_a_special_fund_of_the_bank_provided_however", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3245
end c3b9eb3a0

-- Registration of usc:us:22:285w is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec285w
