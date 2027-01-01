-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title44
import IPFSLogic.Global.Generated.Terms_Title44
import IPFSLogic.Global.Generated.Edges_Title44

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title44.Sec1321
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:cee1c990da77bdd98e9d20d54216482ad9213e5a5e484e67b66e7b8256a048de
-- 44 U.S.C. § 1321 (kernel_status=pass)
namespace c499190cc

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "order", object := "board_of_three_naval_officers", conditions := ["actor_qualifier_327e262712b5", "recipient_1a97b846c8da", "recipient_777a48f8e3ea", "temporal_01d315d34c42"], exceptions := [], temporal := [] }

theorem shardTransport55 :
    readRule rule = ("O", "secretary",
      "order", "board_of_three_naval_officers",
      ["actor_qualifier_327e262712b5", "recipient_1a97b846c8da", "recipient_777a48f8e3ea", "temporal_01d315d34c42"], [],
      []) := rfl

#print axioms shardTransport55
end c499190cc

-- Original draft: clause:sha256:f84e78d6443f28031d059bb2cb8facc3df5e7e3c92389ee1b1c2e9495a0cc4ba
-- 44 U.S.C. § 1321 (kernel_status=pass)
namespace c573b7cff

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

def rule : CanonicalRule := { modality := "P", actor := "appropriations", action := "be_applicable", object := "upon_approval", conditions := ["actor_qualifier_made_for_the_preparation_alt_publication_of_foreign_hydrographic_surveys", "adjunct_three_competent_naval_officers_thatm_the_original_data", "condition_only", "manner_secretary_of_the_navy", "purpose_proposed_charts_justify_their_publication"], exceptions := [], temporal := ["after_a_report"] }

theorem shardTransport54 :
    readRule rule = ("P", "appropriations",
      "be_applicable", "upon_approval",
      ["actor_qualifier_made_for_the_preparation_alt_publication_of_foreign_hydrographic_surveys", "adjunct_three_competent_naval_officers_thatm_the_original_data", "condition_only", "manner_secretary_of_the_navy", "purpose_proposed_charts_justify_their_publication"], [],
      ["after_a_report"]) := rfl

#print axioms shardTransport54
end c573b7cff

-- Registration of usc:us:44:1321 is Python-audited (804 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title44.Sec1321
