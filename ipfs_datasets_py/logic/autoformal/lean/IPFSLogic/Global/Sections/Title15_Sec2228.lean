-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec2228
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2f05df19f002dee81fd1d414c890ad5e03d93c8634f66ab9cf38f00253d8aa61
-- 15 U.S.C. § 2228 (kernel_status=pass)
namespace c1c88a9c1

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

def rule : CanonicalRule := { modality := "F", actor := "funds", action := "be_made", object := "available", conditions := ["locative_cardiopulmonary_resuscitation", "recipient_actively_promote_the_training_of_its_firefighters", "recipient_state_alt_local_government_under"], exceptions := ["exception_such_government_hasm_a_policy", "exception_such_government_hasm_a_policy_toward_actively_promote_823f3728"], temporal := [] }

theorem shardTransport2501 :
    readRule rule = ("F", "funds",
      "be_made", "available",
      ["locative_cardiopulmonary_resuscitation", "recipient_actively_promote_the_training_of_its_firefighters", "recipient_state_alt_local_government_under"], ["exception_such_government_hasm_a_policy", "exception_such_government_hasm_a_policy_toward_actively_promote_823f3728"],
      []) := rfl

#print axioms shardTransport2501
end c1c88a9c1

-- Registration of usc:us:15:2228 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec2228
