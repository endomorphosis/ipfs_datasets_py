-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec2294
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:13a57c12bbce4c4e526cf4209b17932f17aa97a763016459a3a1c01b6caf07ca
-- 19 U.S.C. § 2294 (kernel_status=pass)
namespace cd86639cc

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

def rule : CanonicalRule := { modality := "O", actor := "state_law_so", action := "remain", object := "applicable", conditions := ["actor_qualifier_determined_with_respect_toward_a_separation_of_a_worker", "adjunct_respect", "purpose_purposes_of_the_preceding_sentence", "purpose_such_insurance", "recipient_such_separation", "recipient_unemployment_insurance_under_another_state_law_whether_alt_9faf70ad"], exceptions := [], temporal := ["until_such_worker_becomes_entitled"] }

theorem shardTransport1781 :
    readRule rule = ("O", "state_law_so",
      "remain", "applicable",
      ["actor_qualifier_determined_with_respect_toward_a_separation_of_a_worker", "adjunct_respect", "purpose_purposes_of_the_preceding_sentence", "purpose_such_insurance", "recipient_such_separation", "recipient_unemployment_insurance_under_another_state_law_whether_alt_9faf70ad"], [],
      ["until_such_worker_becomes_entitled"]) := rfl

#print axioms shardTransport1781
end cd86639cc

-- Registration of usc:us:19:2294 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec2294
