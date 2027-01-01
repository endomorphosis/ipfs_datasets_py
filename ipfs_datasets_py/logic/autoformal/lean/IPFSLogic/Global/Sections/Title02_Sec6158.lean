-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec6158
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9d81a65988d0aeaa2d821ce4dfa0323ed1c65f76ee33f9512d3c16fa508905cc
-- 2 U.S.C. § 6158 (kernel_status=pass)
namespace c0a1ae855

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

def rule : CanonicalRule := { modality := "P", actor := "funds_appropriated_toward_the_conference", action := "be_utilized", object := "in_such_amounts", conditions := ["actor_qualifier_8bf875038b56", "adjunct_0b84f473fa9c", "adjunct_c27efc62f8c8", "adjunct_c396771c5a0c", "condition_139419d89113", "condition_e3046df6abbf", "condition_f0e77a5fb7a5", "manner_6f58a9bad470", "object_qualifier_ee2abe3a76a7", "purpose_22ec002a378b", "purpose_ccea94393323", "recipient_03059868b006", "recipient_3b1d556e828e", "recipient_4c95611e7ec9"], exceptions := [], temporal := [] }

theorem shardTransport2035 :
    readRule rule = ("P", "funds_appropriated_toward_the_conference",
      "be_utilized", "in_such_amounts",
      ["actor_qualifier_8bf875038b56", "adjunct_0b84f473fa9c", "adjunct_c27efc62f8c8", "adjunct_c396771c5a0c", "condition_139419d89113", "condition_e3046df6abbf", "condition_f0e77a5fb7a5", "manner_6f58a9bad470", "object_qualifier_ee2abe3a76a7", "purpose_22ec002a378b", "purpose_ccea94393323", "recipient_03059868b006", "recipient_3b1d556e828e", "recipient_4c95611e7ec9"], [],
      []) := rfl

#print axioms shardTransport2035
end c0a1ae855

-- Registration of usc:us:2:6158 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec6158
