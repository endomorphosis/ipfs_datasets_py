-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec807
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9be9dce82f3b99398726f79e2b7fc3b3470008140423aef21094fdd8d620cc53
-- 16 U.S.C. § 807 (kernel_status=pass)
namespace cae005f7b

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "notify", object := "congress_of_any_stay", conditions := ["object_qualifier_granted_pursuant", "recipient_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport12038 :
    readRule rule = ("O", "commission",
      "notify", "congress_of_any_stay",
      ["object_qualifier_granted_pursuant", "recipient_this_subsection"], [],
      []) := rfl

#print axioms shardTransport12038
end cae005f7b

-- Original draft: clause:sha256:e0df06ec0ab7c6a50eb703841b6f32460eda413b1b11e85b235755d253741b6d
-- 16 U.S.C. § 807 (kernel_status=pass)
namespace c99bf6f80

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

def rule : CanonicalRule := { modality := "O", actor := "net_investment", action := "be_determined", object := "determined", conditions := ["actor_qualifier_of_the_licensee_in_the_project_alt_projects_42f61e3d", "condition_any", "manner_commission", "purpose_hearing"], exceptions := [], temporal := ["after_notice_plus_opportunity"] }

theorem shardTransport12037 :
    readRule rule = ("O", "net_investment",
      "be_determined", "determined",
      ["actor_qualifier_of_the_licensee_in_the_project_alt_projects_42f61e3d", "condition_any", "manner_commission", "purpose_hearing"], [],
      ["after_notice_plus_opportunity"]) := rfl

#print axioms shardTransport12037
end c99bf6f80

-- Registration of usc:us:16:807 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec807
