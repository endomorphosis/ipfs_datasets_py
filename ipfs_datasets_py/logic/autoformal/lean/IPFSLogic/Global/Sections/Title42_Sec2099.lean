-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec2099
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:483904a13ce1277fe4ed572d1c326f29ed72b478a9cdf794b159c96bbc6e2a70
-- 42 U.S.C. § 2099 (kernel_status=pass)
namespace ce4597dd0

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

def rule : CanonicalRule := { modality := "F", actor := "commission", action := "license", object := "any_person", conditions := ["adjunct_united_states_any_source_material", "condition_cond", "locative_alt_export", "locative_opinion_of_the_commission_the_issuance_of_a_license", "purpose_such_purpose_wouldm_be_inimical", "recipient_alt_import", "recipient_common_defense_plus_security_alt_the_health_plus_safety_of_the_public", "recipient_such_person", "recipient_transfer_alt_deliver_receive_possession_of_alt_title"], exceptions := [], temporal := [] }

theorem shardTransport18362 :
    readRule rule = ("F", "commission",
      "license", "any_person",
      ["adjunct_united_states_any_source_material", "condition_cond", "locative_alt_export", "locative_opinion_of_the_commission_the_issuance_of_a_license", "purpose_such_purpose_wouldm_be_inimical", "recipient_alt_import", "recipient_common_defense_plus_security_alt_the_health_plus_safety_of_the_public", "recipient_such_person", "recipient_transfer_alt_deliver_receive_possession_of_alt_title"], [],
      []) := rfl

#print axioms shardTransport18362
end ce4597dd0

-- Registration of usc:us:42:2099 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec2099
