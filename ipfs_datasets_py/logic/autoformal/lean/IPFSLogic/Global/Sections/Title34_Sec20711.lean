-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec20711
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:23cbf5e1884a647797678e09a2826a0bc491f54e4dab52ea18c850d4abe5c9f4
-- 34 U.S.C. § 20711 (kernel_status=pass)
namespace cb6d8bf7b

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_attorney_general", action := "implement", object := "plus_maintain_a_national_strategy", conditions := ["locative_this_section_asm_the_national_strategy", "manner_this_section", "purpose_combating_human_trafficking_referred", "recipient_toward", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1774 :
    readRule rule = ("O", "in_general_the_attorney_general",
      "implement", "plus_maintain_a_national_strategy",
      ["locative_this_section_asm_the_national_strategy", "manner_this_section", "purpose_combating_human_trafficking_referred", "recipient_toward", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1774
end cb6d8bf7b

-- Original draft: clause:sha256:f798891122f28152753946585149afea26dc05f07da8a7a748afc033f68008ff
-- 34 U.S.C. § 20711 (kernel_status=pass)
namespace c72dd675d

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

def rule : CanonicalRule := { modality := "O", actor := "ongoing_assessment", action := "enhance", object := "federal_state_local_plus_tribal_efforts", conditions := ["actor_coordination_challenges_plus_opportunities_including_new_investigative_strategies_techniques_plus_technologies_thatm", "actor_qualifier_of_the_future_trends", "recipient_combat_human_trafficking", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1775 :
    readRule rule = ("O", "ongoing_assessment",
      "enhance", "federal_state_local_plus_tribal_efforts",
      ["actor_coordination_challenges_plus_opportunities_including_new_investigative_strategies_techniques_plus_technologies_thatm", "actor_qualifier_of_the_future_trends", "recipient_combat_human_trafficking", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1775
end c72dd675d

-- Registration of usc:us:34:20711 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec20711
