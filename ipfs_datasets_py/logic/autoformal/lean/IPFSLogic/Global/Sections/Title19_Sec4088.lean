-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec4088
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a4459529db8f53460f57c5c7e5f42b6000ab8c235ca5282db9ae51ee3e5dab6c
-- 19 U.S.C. § 4088 (kernel_status=pass)
namespace ce4d5a4e1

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

def rule : CanonicalRule := { modality := "F", actor := "president", action := "release", object := "information_received", conditions := ["adjunct_review_under_this_part_whichm_the_president_considers", "locative_connection", "manner_president_alt_such_party_subsequently_consents", "recipient_be_confidential_business_information", "recipient_release_of_the_information"], exceptions := ["exception_party_submitting_the_confidential_business_information_had_notice", "exception_party_submitting_the_confidential_business_information_had_notice_9d70af64"], temporal := [] }

theorem shardTransport2865 :
    readRule rule = ("F", "president",
      "release", "information_received",
      ["adjunct_review_under_this_part_whichm_the_president_considers", "locative_connection", "manner_president_alt_such_party_subsequently_consents", "recipient_be_confidential_business_information", "recipient_release_of_the_information"], ["exception_party_submitting_the_confidential_business_information_had_notice", "exception_party_submitting_the_confidential_business_information_had_notice_9d70af64"],
      []) := rfl

#print axioms shardTransport2865
end ce4d5a4e1

-- Registration of usc:us:19:4088 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec4088
