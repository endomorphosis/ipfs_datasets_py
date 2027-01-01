-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec410jj1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:949ba84b38c7761e174d8d223eddefddd3fadf846abafea977bb372bbf96f27a
-- 16 U.S.C. § 410jj-1 (kernel_status=pass)
namespace cf132915a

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

def rule : CanonicalRule := { modality := "P", actor := "congress_declares_the_following_toward_constitute_the_principal_purposes", action := "remain", object := "at_kalaupapa", conditions := ["actor_qualifier_b27b1555a192", "locative_06f8eddcbd47", "locative_f49afba016a5", "manner_8fcc9250d473", "manner_f66ed1f4d97e", "object_qualifier_c2849989a78c", "purpose_4b348a577d62", "recipient_290c769fb64e", "recipient_58d90b6e6e51", "recipient_93508f24e49b", "recipient_c8fd7c82b599", "recipient_df800948ee40", "recipient_e55860b682dc", "recipient_ee74aef6f797"], exceptions := [], temporal := [] }

theorem shardTransport5529 :
    readRule rule = ("P", "congress_declares_the_following_toward_constitute_the_principal_purposes",
      "remain", "at_kalaupapa",
      ["actor_qualifier_b27b1555a192", "locative_06f8eddcbd47", "locative_f49afba016a5", "manner_8fcc9250d473", "manner_f66ed1f4d97e", "object_qualifier_c2849989a78c", "purpose_4b348a577d62", "recipient_290c769fb64e", "recipient_58d90b6e6e51", "recipient_93508f24e49b", "recipient_c8fd7c82b599", "recipient_df800948ee40", "recipient_e55860b682dc", "recipient_ee74aef6f797"], [],
      []) := rfl

#print axioms shardTransport5529
end cf132915a

-- Registration of usc:us:16:410jj-1 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec410jj1
