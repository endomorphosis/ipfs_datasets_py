-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec11806
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9ed6507739f1544e20fd31bc8c646b87706dae4b36bc428e9457496bd4b68700
-- 42 U.S.C. § 11806 (kernel_status=pass)
namespace c48fb3250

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_180_days_later_the_end", action := "submit", object := "toward_the_speaker", conditions := ["actor_qualifier_7c154ffa2c8e", "manner_2b06e5b45865", "object_qualifier_e918f990fd78", "purpose_43855dfd72d5", "purpose_d756fd90adbd", "recipient_864346aee8c3"], exceptions := [], temporal := [] }

theorem shardTransport1549 :
    readRule rule = ("O", "non_later_thanm_180_days_later_the_end",
      "submit", "toward_the_speaker",
      ["actor_qualifier_7c154ffa2c8e", "manner_2b06e5b45865", "object_qualifier_e918f990fd78", "purpose_43855dfd72d5", "purpose_d756fd90adbd", "recipient_864346aee8c3"], [],
      []) := rfl

#print axioms shardTransport1549
end c48fb3250

-- Registration of usc:us:42:11806 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec11806
