-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec2209g
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:314384bbaa2997b36439f0181172a97f419983d4b12d9ac2183d1722213b31ec
-- 7 U.S.C. § 2209g (kernel_status=pass)
namespace ce73eb8dd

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

def rule : CanonicalRule := { modality := "O", actor := "funds_appropriated_by_this_alt_any_other_appropriations_act_toward_the_department", action := "be_available", object := "available", conditions := ["actor_qualifier_3ae7a33f75da", "manner_f2858bb36478", "object_qualifier_c498dba351e2", "purpose_ad9928e8c9cf", "unclassified_prefix_84cf03311746"], exceptions := [], temporal := [] }

theorem shardTransport4814 :
    readRule rule = ("O", "funds_appropriated_by_this_alt_any_other_appropriations_act_toward_the_department",
      "be_available", "available",
      ["actor_qualifier_3ae7a33f75da", "manner_f2858bb36478", "object_qualifier_c498dba351e2", "purpose_ad9928e8c9cf", "unclassified_prefix_84cf03311746"], [],
      []) := rfl

#print axioms shardTransport4814
end ce73eb8dd

-- Registration of usc:us:7:2209g is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec2209g
