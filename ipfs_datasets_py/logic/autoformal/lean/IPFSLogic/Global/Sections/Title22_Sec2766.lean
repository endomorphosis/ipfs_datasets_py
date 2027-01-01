-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2766
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c33005e5337dfdf3d82bc82ed144a04580f53a684d53d692076ea578e2bb5fc5
-- 22 U.S.C. § 2766 (kernel_status=pass)
namespace c4072ac06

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

def rule : CanonicalRule := { modality := "O", actor := "submission", action := "submit", object := "toward", conditions := ["actor_qualifier_of_surveys_toward_congress_upon_a_request_of_1780bf2c", "adjunct_foreign_affairs_of_the_house_of_representatives_alt_02cbce6b", "adjunct_foreign_relations_of_the_senate_the_president", "manner_united_states_government_personnel", "object_qualifier_thatm_committee_copies_of_security_assistance_surveys_conducted", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2792 :
    readRule rule = ("O", "submission",
      "submit", "toward",
      ["actor_qualifier_of_surveys_toward_congress_upon_a_request_of_1780bf2c", "adjunct_foreign_affairs_of_the_house_of_representatives_alt_02cbce6b", "adjunct_foreign_relations_of_the_senate_the_president", "manner_united_states_government_personnel", "object_qualifier_thatm_committee_copies_of_security_assistance_surveys_conducted", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2792
end c4072ac06

-- Registration of usc:us:22:2766 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2766
