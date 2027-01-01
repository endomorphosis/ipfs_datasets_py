-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec5415
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6a59963ecd9031508ecd2dcbf76550901f97a57b0d0980d8cbce66a8930b0aa7
-- 42 U.S.C. § 5415 (kernel_status=pass)
namespace c6c986901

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

def rule : CanonicalRule := { modality := "O", actor := "manufacturer", action := "furnish", object := "toward_the_distributor_alt_retailer_at_the_time", conditions := ["actor_qualifier_8028355ab562", "actor_quantifier_9b8617fdfbba", "manner_96dd9133d624", "object_qualifier_8bdf11c06a6d", "recipient_4f3ad9f4ea75"], exceptions := [], temporal := [] }

theorem shardTransport31147 :
    readRule rule = ("O", "manufacturer",
      "furnish", "toward_the_distributor_alt_retailer_at_the_time",
      ["actor_qualifier_8028355ab562", "actor_quantifier_9b8617fdfbba", "manner_96dd9133d624", "object_qualifier_8bdf11c06a6d", "recipient_4f3ad9f4ea75"], [],
      []) := rfl

#print axioms shardTransport31147
end c6c986901

-- Original draft: clause:sha256:b3a5d0bf2c6bcf1315f7b8044755ce8388aa1463a5665ec6a5cdd2129165241e
-- 42 U.S.C. § 5415 (kernel_status=pass)
namespace c3eaf986f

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

def rule : CanonicalRule := { modality := "O", actor := "such_certification", action := "be_in", object := "form_of_a_label_alt_tag_permanently_affixed", conditions := ["recipient_f29a136e0272"], exceptions := [], temporal := [] }

theorem shardTransport31148 :
    readRule rule = ("O", "such_certification",
      "be_in", "form_of_a_label_alt_tag_permanently_affixed",
      ["recipient_f29a136e0272"], [],
      []) := rfl

#print axioms shardTransport31148
end c3eaf986f

-- Registration of usc:us:42:5415 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec5415
