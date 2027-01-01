-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2321d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4c93146c2c312eddb1a76a309033126acd5f622f3c4fb25b711e3e33dd03bacd
-- 22 U.S.C. § 2321d (kernel_status=pass)
namespace c587a4be6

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

def rule : CanonicalRule := { modality := "O", actor := "decisions_toward_furnish_military_assistance", action := "take", object := "into_account_whether_such_assistance_will_1_contribute", conditions := ["actor_qualifier_made_under_subchapter_ii_of_this_chapter", "recipient_alt_multilateral_arms_control_arrangements", "recipient_arms_race_2_increase_the_possibility_of_outbreak_052a89b6"], exceptions := [], temporal := [] }

theorem shardTransport1272 :
    readRule rule = ("O", "decisions_toward_furnish_military_assistance",
      "take", "into_account_whether_such_assistance_will_1_contribute",
      ["actor_qualifier_made_under_subchapter_ii_of_this_chapter", "recipient_alt_multilateral_arms_control_arrangements", "recipient_arms_race_2_increase_the_possibility_of_outbreak_052a89b6"], [],
      []) := rfl

#print axioms shardTransport1272
end c587a4be6

-- Registration of usc:us:22:2321d is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2321d
