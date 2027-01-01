-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title39
import IPFSLogic.Global.Generated.Terms_Title39
import IPFSLogic.Global.Generated.Edges_Title39

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title39.Sec503
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4e98c56139141bdbd886512c1c3cd4bfb5473717dcbda30da36be3ed6b0e365a
-- 39 U.S.C. § 503 (kernel_status=pass)
namespace c9a4c7cf8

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

def rule : CanonicalRule := { modality := "F", actor := "such_rules", action := "be_subject", object := "subject", conditions := ["actor_coordination_regulations_procedures_plus_actions", "manner_postal_service", "recipient_any_change_alt_supervision"], exceptions := [], temporal := [] }

theorem shardTransport588 :
    readRule rule = ("F", "such_rules",
      "be_subject", "subject",
      ["actor_coordination_regulations_procedures_plus_actions", "manner_postal_service", "recipient_any_change_alt_supervision"], [],
      []) := rfl

#print axioms shardTransport588
end c9a4c7cf8

-- Original draft: clause:sha256:88bf5cee3f8ee109d157b1c53df43a791762abc7899ce7477c35882ff4be1dca
-- 39 U.S.C. § 503 (kernel_status=pass)
namespace c1a52b9f4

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

def rule : CanonicalRule := { modality := "O", actor := "postal_regulatory_commission", action := "promulgate", object := "rules_plus_regulations_plus_establish_procedures", conditions := ["condition_chapters_5_plus_7_of_title_5_plus_686ef4ff", "cross_reference_this_title", "recipient_carry_out_their_functions_plus_obligations", "recipient_government_of_the_united_states_plus_the_people_asm_prescribed"], exceptions := [], temporal := [] }

theorem shardTransport587 :
    readRule rule = ("O", "postal_regulatory_commission",
      "promulgate", "rules_plus_regulations_plus_establish_procedures",
      ["condition_chapters_5_plus_7_of_title_5_plus_686ef4ff", "cross_reference_this_title", "recipient_carry_out_their_functions_plus_obligations", "recipient_government_of_the_united_states_plus_the_people_asm_prescribed"], [],
      []) := rfl

#print axioms shardTransport587
end c1a52b9f4

-- Registration of usc:us:39:503 is Python-audited (373 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title39.Sec503
