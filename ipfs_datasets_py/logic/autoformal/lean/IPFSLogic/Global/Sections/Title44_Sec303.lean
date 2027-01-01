-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title44
import IPFSLogic.Global.Generated.Terms_Title44
import IPFSLogic.Global.Generated.Edges_Title44

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title44.Sec303
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0468146dc229f3dbe076047a9bb801c46253df7ffd450393b89fe95275aafa81
-- 44 U.S.C. § 303 (kernel_status=pass)
namespace c5749b8db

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

def rule : CanonicalRule := { modality := "O", actor := "annual_rate", action := "be_a", object := "rate", conditions := ["actor_qualifier_of_pay_for_the_director_of_the_government_publishing_office", "object_qualifier_whichm_ism_equal", "purpose_level_ii_of_the_executive_schedule_under_subchapter_02bb7b2f", "recipient_rate"], exceptions := [], temporal := [] }

theorem shardTransport315 :
    readRule rule = ("O", "annual_rate",
      "be_a", "rate",
      ["actor_qualifier_of_pay_for_the_director_of_the_government_publishing_office", "object_qualifier_whichm_ism_equal", "purpose_level_ii_of_the_executive_schedule_under_subchapter_02bb7b2f", "recipient_rate"], [],
      []) := rfl

#print axioms shardTransport315
end c5749b8db

-- Original draft: clause:sha256:29ff1297f855c121da70b2dd0e62d3a769342133494c3d598abe8b531ead7cb4
-- 44 U.S.C. § 303 (kernel_status=pass)
namespace c503a6e65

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

def rule : CanonicalRule := { modality := "O", actor := "annual_rate", action := "be_a", object := "rate", conditions := ["actor_qualifier_of_pay_for_the_deputy_director_of_the_government_publishing_office", "object_qualifier_whichm_ism_equal", "purpose_level_iii_of_such_executive_schedule", "recipient_rate"], exceptions := [], temporal := [] }

theorem shardTransport316 :
    readRule rule = ("O", "annual_rate",
      "be_a", "rate",
      ["actor_qualifier_of_pay_for_the_deputy_director_of_the_government_publishing_office", "object_qualifier_whichm_ism_equal", "purpose_level_iii_of_such_executive_schedule", "recipient_rate"], [],
      []) := rfl

#print axioms shardTransport316
end c503a6e65

-- Registration of usc:us:44:303 is Python-audited (804 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title44.Sec303
