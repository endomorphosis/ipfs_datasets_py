-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec3972
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6e07769c74ec795401cb7f92975219a10a76b110c3b994198aef2eebec5aacdc
-- 50 U.S.C. § 3972 (kernel_status=pass)
namespace c4128dc8f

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

def rule : CanonicalRule := { modality := "O", actor := "notification_plus_application_the_secretary", action := "notify", object := "secretary_concerned_of_the_procedures", conditions := ["actor_qualifier_of_veterans_affairs", "purpose_protections_provided_under_this_subchapter", "recipient_apply", "recipient_be_used", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2740 :
    readRule rule = ("O", "notification_plus_application_the_secretary",
      "notify", "secretary_concerned_of_the_procedures",
      ["actor_qualifier_of_veterans_affairs", "purpose_protections_provided_under_this_subchapter", "recipient_apply", "recipient_be_used", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2740
end c4128dc8f

-- Original draft: clause:sha256:c9bccffb301ee8ff28f393888f09ae24b2fee544ac2975e9f31ae1c93a23fe6e
-- 50 U.S.C. § 3972 (kernel_status=pass)
namespace ccf936960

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

def rule : CanonicalRule := { modality := "O", actor := "applicant", action := "send", object := "original_application", conditions := ["recipient_insurer_plus_a_copy", "recipient_secretary_of_veterans_affairs"], exceptions := [], temporal := [] }

theorem shardTransport2741 :
    readRule rule = ("O", "applicant",
      "send", "original_application",
      ["recipient_insurer_plus_a_copy", "recipient_secretary_of_veterans_affairs"], [],
      []) := rfl

#print axioms shardTransport2741
end ccf936960

-- Registration of usc:us:50:3972 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec3972
