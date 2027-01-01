-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec5315
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ff8bce88af37ad4ec6a66aa1d4e57cc16a9892c31364c59774e3703ef2e66582
-- 5 U.S.C. § 5315 (kernel_status=pass)
namespace c276b1ee0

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

def rule : CanonicalRule := { modality := "O", actor := "level_iv", action := "be_the", object := "rate_determined", conditions := ["actor_qualifier_of_the_executive_schedule_applies_toward_the_following_positions_for", "actor_qualifier_whichm_the_annual_rate_of_basic_pay", "adjunct_respect", "manner_deputy_administrator_of_general_services", "recipient_such_level_under_chapter_11_of_title_2_asm_adjusted"], exceptions := [], temporal := [] }

theorem shardTransport1402 :
    readRule rule = ("O", "level_iv",
      "be_the", "rate_determined",
      ["actor_qualifier_of_the_executive_schedule_applies_toward_the_following_positions_for", "actor_qualifier_whichm_the_annual_rate_of_basic_pay", "adjunct_respect", "manner_deputy_administrator_of_general_services", "recipient_such_level_under_chapter_11_of_title_2_asm_adjusted"], [],
      []) := rfl

#print axioms shardTransport1402
end c276b1ee0

-- Registration of usc:us:5:5315 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec5315
