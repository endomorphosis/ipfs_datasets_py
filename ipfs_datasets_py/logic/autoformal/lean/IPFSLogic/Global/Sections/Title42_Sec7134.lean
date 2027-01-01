-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec7134
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:198efc8bc5cdcbd93e2cee0c17706cf5857761b67ad85e5760e5cb3e766db975
-- 42 U.S.C. § 7134 (kernel_status=pass)
namespace c35722f3e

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

def rule : CanonicalRule := { modality := "O", actor := "chairman", action := "be_compensated", object := "at_the_rate_provided", conditions := ["purpose_level_iii_of_the_executive_schedule_under"], exceptions := [], temporal := [] }

theorem shardTransport34570 :
    readRule rule = ("O", "chairman",
      "be_compensated", "at_the_rate_provided",
      ["purpose_level_iii_of_the_executive_schedule_under"], [],
      []) := rfl

#print axioms shardTransport34570
end c35722f3e

-- Original draft: clause:sha256:3a3e467de710c433ccd380f02ee38d99bc1bfddfb6ee63e499a5cb9ec5101723
-- 42 U.S.C. § 7134 (kernel_status=pass)
namespace c4721580b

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

def rule : CanonicalRule := { modality := "O", actor := "chairman_plus_members", action := "be_individuals", object := "whomarker", conditions := ["actor_qualifier_of_the_commission", "manner_demonstrated_ability_background_training_alt_experience_arem_specially_qualified", "manner_federal_energy_policy", "recipient_assess_fairly_the_needs_plus_concerns_of_all_interests_affected"], exceptions := [], temporal := [] }

theorem shardTransport34572 :
    readRule rule = ("O", "chairman_plus_members",
      "be_individuals", "whomarker",
      ["actor_qualifier_of_the_commission", "manner_demonstrated_ability_background_training_alt_experience_arem_specially_qualified", "manner_federal_energy_policy", "recipient_assess_fairly_the_needs_plus_concerns_of_all_interests_affected"], [],
      []) := rfl

#print axioms shardTransport34572
end c4721580b

-- Original draft: clause:sha256:5bd47f5d0b23b8db68a7cb160b846840ef9cd786081f99f8743062aa9258ffd9
-- 42 U.S.C. § 7134 (kernel_status=pass)
namespace ccded9a61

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

def rule : CanonicalRule := { modality := "O", actor := "other_members", action := "be_compensated", object := "at_the_rate_provided", conditions := ["actor_qualifier_of_the_commission", "purpose_level_iv_of_the_executive_schedule_under"], exceptions := [], temporal := [] }

theorem shardTransport34571 :
    readRule rule = ("O", "other_members",
      "be_compensated", "at_the_rate_provided",
      ["actor_qualifier_of_the_commission", "purpose_level_iv_of_the_executive_schedule_under"], [],
      []) := rfl

#print axioms shardTransport34571
end ccded9a61

-- Registration of usc:us:42:7134 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec7134
