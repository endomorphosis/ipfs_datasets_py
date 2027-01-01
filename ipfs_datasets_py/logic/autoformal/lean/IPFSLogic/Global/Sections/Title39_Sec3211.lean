-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title39
import IPFSLogic.Global.Generated.Terms_Title39
import IPFSLogic.Global.Generated.Edges_Title39

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title39.Sec3211
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7676cdee0612500e6cadc0446854b4cb0f64dc0baf7685e5c48565f0531d8b4e
-- 39 U.S.C. § 3211 (kernel_status=pass)
namespace cbb44b64b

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

def rule : CanonicalRule := { modality := "P", actor := "vice_president_members", action := "send", object := "plus_receive", conditions := ["actor_qualifier_of_congress_the_secretary_of_the_senate_the_7f7c590e", "manner_order_of_congress", "object_qualifier_asm_franked_mail_all_public_documents_printed"], exceptions := ["exception_member_of_the_house"], temporal := ["during_the_90_day_period_immediately_following_the_expiration_of_their_respective_terms_of_office"] }

theorem shardTransport333 :
    readRule rule = ("P", "vice_president_members",
      "send", "plus_receive",
      ["actor_qualifier_of_congress_the_secretary_of_the_senate_the_7f7c590e", "manner_order_of_congress", "object_qualifier_asm_franked_mail_all_public_documents_printed"], ["exception_member_of_the_house"],
      ["during_the_90_day_period_immediately_following_the_expiration_of_their_respective_terms_of_office"]) := rfl

#print axioms shardTransport333
end cbb44b64b

-- Registration of usc:us:39:3211 is Python-audited (373 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title39.Sec3211
