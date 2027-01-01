-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec75
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e0deb1824b353271c9e4004e6ad3dbe54fb6577865f0fb5f0dee30f72d5fca08
-- 12 U.S.C. § 75 (kernel_status=pass)
namespace cd5787a58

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

def rule : CanonicalRule := { modality := "O", actor := "shareholders_meeting", action := "be_held", object := "plus_the_directors_elected", conditions := ["adjunct_legal_holiday", "adjunct_next_following_banking_day", "condition_day_fixed_in_the_bylaws_for_the_regular_6fe6e9ec", "condition_when_the_day_fixed_in_the_bylaws", "locative_state", "locative_whichm_the_bank_ism_located", "purpose_regular_annual_meeting_of_the_shareholders_falls"], exceptions := [], temporal := [] }

theorem shardTransport8589 :
    readRule rule = ("O", "shareholders_meeting",
      "be_held", "plus_the_directors_elected",
      ["adjunct_legal_holiday", "adjunct_next_following_banking_day", "condition_day_fixed_in_the_bylaws_for_the_regular_6fe6e9ec", "condition_when_the_day_fixed_in_the_bylaws", "locative_state", "locative_whichm_the_bank_ism_located", "purpose_regular_annual_meeting_of_the_shareholders_falls"], [],
      []) := rfl

#print axioms shardTransport8589
end cd5787a58

-- Registration of usc:us:12:75 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec75
