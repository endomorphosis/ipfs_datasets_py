-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec11291
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d121b46220cdab38754b65af1df5a2beb5a8264a5b907018080ed15f6fb7569d
-- 42 U.S.C. § 11291 (kernel_status=pass)
namespace cadc1460f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "develop", object := "mechanism", conditions := ["recipient_commissioner_of_social_security_particularly_information_whichm_will_5607ed03", "recipient_ensure_the_prompt_provision_of_the_most_current_badb7ade", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1156 :
    readRule rule = ("O", "secretary",
      "develop", "mechanism",
      ["recipient_commissioner_of_social_security_particularly_information_whichm_will_5607ed03", "recipient_ensure_the_prompt_provision_of_the_most_current_badb7ade", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1156
end cadc1460f

-- Registration of usc:us:42:11291 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec11291
