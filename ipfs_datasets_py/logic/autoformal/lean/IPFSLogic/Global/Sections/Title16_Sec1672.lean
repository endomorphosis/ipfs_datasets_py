-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec1672
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:acd75e0b85db6555a6b07a6f626a9818de71789f5c43ef5a7b8344d9418dc8e3
-- 16 U.S.C. § 1672 (kernel_status=pass)
namespace c7f6a31d8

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

def rule : CanonicalRule := { modality := "P", actor := "use", action := "be_used", object := "including_but_non_limited", conditions := ["actor_qualifier_of_appropriate_educational_methods_required_scope_of_methods_8e55d5e9", "recipient_meetings_short_courses_workshops_tours_demonstrations_publications_news_ee9d9cd2", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1880 :
    readRule rule = ("P", "use",
      "be_used", "including_but_non_limited",
      ["actor_qualifier_of_appropriate_educational_methods_required_scope_of_methods_8e55d5e9", "recipient_meetings_short_courses_workshops_tours_demonstrations_publications_news_ee9d9cd2", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1880
end c7f6a31d8

-- Registration of usc:us:16:1672 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec1672
