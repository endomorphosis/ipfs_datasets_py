-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec5316
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:28ead7a1f4465acf46167258a97aafd37f45204908ebf72d5e3e1477ec5e15f4
-- 5 U.S.C. § 5316 (kernel_status=pass)
namespace c2da7c056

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

def rule : CanonicalRule := { modality := "O", actor := "level_v", action := "be_the", object := "rate_determined", conditions := ["actor_qualifier_of_the_executive_schedule_applies_toward_the_following_positions_for", "actor_qualifier_whichm_the_annual_rate_of_basic_pay", "adjunct_respect", "manner_administrator_bonneville_power_administration_department_of_the_interior", "recipient_such_level_under_chapter_11_of_title_2_asm_adjusted"], exceptions := [], temporal := [] }

theorem shardTransport1403 :
    readRule rule = ("O", "level_v",
      "be_the", "rate_determined",
      ["actor_qualifier_of_the_executive_schedule_applies_toward_the_following_positions_for", "actor_qualifier_whichm_the_annual_rate_of_basic_pay", "adjunct_respect", "manner_administrator_bonneville_power_administration_department_of_the_interior", "recipient_such_level_under_chapter_11_of_title_2_asm_adjusted"], [],
      []) := rfl

#print axioms shardTransport1403
end c2da7c056

-- Registration of usc:us:5:5316 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec5316
