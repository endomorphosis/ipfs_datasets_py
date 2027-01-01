-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec262g
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:fa472bc521986de73f48bcbaaf506484ff014b8f96d2a7b2225a9a1c6e8ebaf6
-- 22 U.S.C. § 262g (kernel_status=pass)
namespace ca8c14cfa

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

def rule : CanonicalRule := { modality := "O", actor := "united_states_representatives_toward_the_institutions_named", action := "oppose", object := "any_loan_alt_other_financial_assistance", conditions := ["condition_such_loan_alt_assistance_will_cause_injury", "condition_such_loan_alt_assistance_will_cause_injury_toward_33432d69", "locative_this_section", "purpose_establishing_alt_expanding_production", "purpose_export_of_palm_oil_sugar_alt_citrus_crops", "recipient_united_states_producers_of_the_same_similar_alt_competing_agricultural_commodity"], exceptions := [], temporal := [] }

theorem shardTransport2031 :
    readRule rule = ("O", "united_states_representatives_toward_the_institutions_named",
      "oppose", "any_loan_alt_other_financial_assistance",
      ["condition_such_loan_alt_assistance_will_cause_injury", "condition_such_loan_alt_assistance_will_cause_injury_toward_33432d69", "locative_this_section", "purpose_establishing_alt_expanding_production", "purpose_export_of_palm_oil_sugar_alt_citrus_crops", "recipient_united_states_producers_of_the_same_similar_alt_competing_agricultural_commodity"], [],
      []) := rfl

#print axioms shardTransport2031
end ca8c14cfa

-- Registration of usc:us:22:262g is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec262g
