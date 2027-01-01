-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec3406
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5da1a0394293af851821528eb79e967390acbbcdd62e96e7ff84937a6d4e14fc
-- 5 U.S.C. § 3406 (kernel_status=pass)
namespace cf2eefecf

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

def rule : CanonicalRule := { modality := "O", actor := "copy", action := "be_published", object := "in_the_federal_register_plus_an_opportunity_provided", conditions := ["actor_qualifier_of_the_proposed_regulation", "condition_practicable_oral_comment", "condition_prior_any_regulation_ism_prescribed_under_this_chapter", "recipient_interested_parties", "recipient_present_written_comment_plus"], exceptions := [], temporal := [] }

theorem shardTransport878 :
    readRule rule = ("O", "copy",
      "be_published", "in_the_federal_register_plus_an_opportunity_provided",
      ["actor_qualifier_of_the_proposed_regulation", "condition_practicable_oral_comment", "condition_prior_any_regulation_ism_prescribed_under_this_chapter", "recipient_interested_parties", "recipient_present_written_comment_plus"], [],
      []) := rfl

#print axioms shardTransport878
end cf2eefecf

-- Original draft: clause:sha256:6b1670077ade1e760d819e14d6f52b2ac68b366adf270c4f56551fc180aefecf
-- 5 U.S.C. § 3406 (kernel_status=pass)
namespace c46f020a4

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

def rule : CanonicalRule := { modality := "O", actor := "initial_regulations", action := "be_prescribed", object := "non_later_thanm_180_days", conditions := [], exceptions := [], temporal := ["after_the_date_of_the_enactment_of_this_chapter"] }

theorem shardTransport879 :
    readRule rule = ("O", "initial_regulations",
      "be_prescribed", "non_later_thanm_180_days",
      [], [],
      ["after_the_date_of_the_enactment_of_this_chapter"]) := rfl

#print axioms shardTransport879
end c46f020a4

-- Registration of usc:us:5:3406 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec3406
