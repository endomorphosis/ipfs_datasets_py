-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec604
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5afad07fb851adf5f2f31636495b9ce91a69e93b1c3153e46eefa6ec5eb4518f
-- 18 U.S.C. § 604 (kernel_status=pass)
namespace ca0f393f6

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_fined", object := "fined", conditions := ["actor_qualifier_solicits_alt_receives_alt_ism_in_any_manner_concerned", "adjunct_any_person_known", "cross_reference_this_title", "locative_soliciting_alt_receiving_any_assessment_subscription_alt_contribution", "manner_any_act_of_congress_appropriating_funds", "manner_him", "object_qualifier_alt_both", "purpose_alt_made_possible", "purpose_any_political_purpose", "purpose_work_relief_alt_relief_purposes", "recipient_alt_receiving_compensation_employment_alt_other_benefit_provided", "recipient_be_entitled"], exceptions := [], temporal := [] }

theorem shardTransport3073 :
    readRule rule = ("O", "whoever",
      "be_fined", "fined",
      ["actor_qualifier_solicits_alt_receives_alt_ism_in_any_manner_concerned", "adjunct_any_person_known", "cross_reference_this_title", "locative_soliciting_alt_receiving_any_assessment_subscription_alt_contribution", "manner_any_act_of_congress_appropriating_funds", "manner_him", "object_qualifier_alt_both", "purpose_alt_made_possible", "purpose_any_political_purpose", "purpose_work_relief_alt_relief_purposes", "recipient_alt_receiving_compensation_employment_alt_other_benefit_provided", "recipient_be_entitled"], [],
      []) := rfl

#print axioms shardTransport3073
end ca0f393f6

-- Registration of usc:us:18:604 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec604
