-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec49e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:03cc9c28165c87f29fc9e88a8481493bd1047dc5f4d3d91b36c267cfa75c71a5
-- 30 U.S.C. § 49e (kernel_status=pass)
namespace c4c40f403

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

def rule : CanonicalRule := { modality := "O", actor := "plus_upon_failure", action := "become", object := "forfeited_plus_open", conditions := ["actor_qualifier_of_the_locator_alt_owner_of_any_such_claim", "adjunct_provisions_of_this_section_asm", "condition_none_location_of_the_same_had_ever_beenm_made", "manner_others_asm", "recipient_comply", "recipient_location", "recipient_performance_of_work_plus_improvements_such_claim"], exceptions := [], temporal := [] }

theorem shardTransport1377 :
    readRule rule = ("O", "plus_upon_failure",
      "become", "forfeited_plus_open",
      ["actor_qualifier_of_the_locator_alt_owner_of_any_such_claim", "adjunct_provisions_of_this_section_asm", "condition_none_location_of_the_same_had_ever_beenm_made", "manner_others_asm", "recipient_comply", "recipient_location", "recipient_performance_of_work_plus_improvements_such_claim"], [],
      []) := rfl

#print axioms shardTransport1377
end c4c40f403

-- Original draft: clause:sha256:0d5e1a2f65ca849f0286b24524d2bc92a4c9c3ca596c1df6a576f342c8e8e185
-- 30 U.S.C. § 49e (kernel_status=pass)
namespace cc2978603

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

def rule : CanonicalRule := { modality := "P", actor := "affidavits_required", action := "be_made", object := "prior_any_officer_authorized", conditions := ["recipient_administer_oaths_plus_the_provisions_of_sections_1621_4bc0d788", "recipient_such_affidavits"], exceptions := [], temporal := [] }

theorem shardTransport1378 :
    readRule rule = ("P", "affidavits_required",
      "be_made", "prior_any_officer_authorized",
      ["recipient_administer_oaths_plus_the_provisions_of_sections_1621_4bc0d788", "recipient_such_affidavits"], [],
      []) := rfl

#print axioms shardTransport1378
end cc2978603

-- Original draft: clause:sha256:a6db0bafeed33fdaa27da7f6480716792b9079a670596d33a6013916742d5029
-- 30 U.S.C. § 49e (kernel_status=pass)
namespace ce69893eb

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

def rule : CanonicalRule := { modality := "O", actor := "said_affidavits", action := "be_filed", object := "non_later_thanm_ninety_days", conditions := ["locative_whichm_such_work_ism_performed"], exceptions := [], temporal := ["after_the_close_of_the_year"] }

theorem shardTransport1379 :
    readRule rule = ("O", "said_affidavits",
      "be_filed", "non_later_thanm_ninety_days",
      ["locative_whichm_such_work_ism_performed"], [],
      ["after_the_close_of_the_year"]) := rfl

#print axioms shardTransport1379
end ce69893eb

-- Registration of usc:us:30:49e is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec49e
