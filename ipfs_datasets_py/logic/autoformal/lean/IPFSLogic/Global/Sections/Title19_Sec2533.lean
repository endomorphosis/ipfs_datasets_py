-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec2533
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7ff6da5a755b25cb41ca8769981a4c6039ad1bac408e5d2f43c989266b7f1195
-- 19 U.S.C. § 2533 (kernel_status=pass)
namespace c54197cd3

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

def rule : CanonicalRule := { modality := "O", actor := "presidential_action_the_president", action := "take", object := "such_reasonable_measures", conditions := ["adjunct_federal_agencies_under_plus_of_procedures_thatm_provide", "adjunct_respect", "locative_carrying_out_standards_related_activities_of_requirements_equivalent", "manner_state_agencies_plus_private_persons", "object_qualifier_asm_maym_be_available", "purpose_notification_participation_plus_publication", "recipient_promote_the_observance", "recipient_such_activities", "recipient_those_imposed", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2198 :
    readRule rule = ("O", "presidential_action_the_president",
      "take", "such_reasonable_measures",
      ["adjunct_federal_agencies_under_plus_of_procedures_thatm_provide", "adjunct_respect", "locative_carrying_out_standards_related_activities_of_requirements_equivalent", "manner_state_agencies_plus_private_persons", "object_qualifier_asm_maym_be_available", "purpose_notification_participation_plus_publication", "recipient_promote_the_observance", "recipient_such_activities", "recipient_those_imposed", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2198
end c54197cd3

-- Registration of usc:us:19:2533 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec2533
