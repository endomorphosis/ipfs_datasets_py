-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec3801
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:047fcff169b907dc7426829baaafc9436b7dc396091a1d4a1b81221c09ff4fab
-- 25 U.S.C. § 3801 (kernel_status=pass)
namespace ca66f2ecd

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "be_corrected", object := "corrected", conditions := ["actor_qualifier_5d59ad4041a3", "actor_qualifier_7fa22b7487d8", "adjunct_32963407e952", "adjunct_7f950bac5847", "locative_0d1bdf4998a8", "locative_54fc0bf0aab2", "locative_9579e1deb844", "manner_ebadee75a553", "purpose_413ac2db7d65", "purpose_493e750ae4a1", "purpose_69edf0aac44c", "recipient_0537402ee739", "recipient_24e6c345250f", "recipient_54f2e26d085c", "recipient_715fa0469475", "recipient_86b8eb52b54f", "recipient_b735d8578e5e", "recipient_c5d5432ca2e3", "recipient_e3561d44ed42", "recipient_eb715593a580", "scope_b67fc0dd7867", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport2173 :
    readRule rule = ("O", "secretary",
      "be_corrected", "corrected",
      ["actor_qualifier_5d59ad4041a3", "actor_qualifier_7fa22b7487d8", "adjunct_32963407e952", "adjunct_7f950bac5847", "locative_0d1bdf4998a8", "locative_54fc0bf0aab2", "locative_9579e1deb844", "manner_ebadee75a553", "purpose_413ac2db7d65", "purpose_493e750ae4a1", "purpose_69edf0aac44c", "recipient_0537402ee739", "recipient_24e6c345250f", "recipient_54f2e26d085c", "recipient_715fa0469475", "recipient_86b8eb52b54f", "recipient_b735d8578e5e", "recipient_c5d5432ca2e3", "recipient_e3561d44ed42", "recipient_eb715593a580", "scope_b67fc0dd7867", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport2173
end ca66f2ecd

-- Registration of usc:us:25:3801 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec3801
