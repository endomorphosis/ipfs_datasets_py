-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec5310
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0d2819837ff490070dd1f7a259e3218caf057824e75f2ae3c158996dd3562713
-- 2 U.S.C. § 5310 (kernel_status=pass)
namespace cbe7094a2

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

def rule : CanonicalRule := { modality := "O", actor := "clerk", action := "havem", object := "like_force_plus_effect", conditions := ["actor_qualifier_of_the_house_of_representatives_ism_authorized_plus_directed", "actor_qualifier_whichm_certificate", "locative_congress", "object_qualifier_asm_ism_given", "purpose_monthly_compensation_of_members_plus_delegates", "recipient_certificate_of_the_speaker", "recipient_sign"], exceptions := [], temporal := ["after_the_first_session_plus", "during_the_recess_of_congress", "until_the_first_day_of_the_second_session_the_certificates"] }

theorem shardTransport1821 :
    readRule rule = ("O", "clerk",
      "havem", "like_force_plus_effect",
      ["actor_qualifier_of_the_house_of_representatives_ism_authorized_plus_directed", "actor_qualifier_whichm_certificate", "locative_congress", "object_qualifier_asm_ism_given", "purpose_monthly_compensation_of_members_plus_delegates", "recipient_certificate_of_the_speaker", "recipient_sign"], [],
      ["after_the_first_session_plus", "during_the_recess_of_congress", "until_the_first_day_of_the_second_session_the_certificates"]) := rfl

#print axioms shardTransport1821
end cbe7094a2

-- Registration of usc:us:2:5310 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec5310
