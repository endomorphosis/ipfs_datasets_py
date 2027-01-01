-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec6904
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2dd7d43d4edcb9f8beb36ebafc2695e33a1ca77b1537fc6f667849449f29336d
-- 16 U.S.C. § 6904 (kernel_status=pass)
namespace ca12b5178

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

def rule : CanonicalRule := { modality := "P", actor := "promulgation", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_of_regulations_the_secretary_in_consultation_with_the_secretary_of_state_plus", "adjunct_respect", "locative_whichm_the_coast_guard_ism_operating_ism_authorized", "manner_commission", "object_qualifier_including_recommendations_plus_decisions_adopted", "recipient_carry_out_the_united_states_international_obligations_under_a392ab3b", "recipient_enforcement_measures_the_secretary_of_the_department", "recipient_promulgate_such_regulations_asm", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport11127 :
    readRule rule = ("P", "promulgation",
      "be_necessary", "necessary",
      ["actor_qualifier_of_regulations_the_secretary_in_consultation_with_the_secretary_of_state_plus", "adjunct_respect", "locative_whichm_the_coast_guard_ism_operating_ism_authorized", "manner_commission", "object_qualifier_including_recommendations_plus_decisions_adopted", "recipient_carry_out_the_united_states_international_obligations_under_a392ab3b", "recipient_enforcement_measures_the_secretary_of_the_department", "recipient_promulgate_such_regulations_asm", "scope_a"], [],
      []) := rfl

#print axioms shardTransport11127
end ca12b5178

-- Registration of usc:us:16:6904 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec6904
