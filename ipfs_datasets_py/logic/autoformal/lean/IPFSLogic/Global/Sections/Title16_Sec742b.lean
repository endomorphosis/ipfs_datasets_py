-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec742b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2edb3034db21ab5635dc9242ef192381bb7a69f1ecacaac6a392b637a2f19c81
-- 16 U.S.C. § 742b (kernel_status=pass)
namespace cd6a11b37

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

def rule : CanonicalRule := { modality := "O", actor := "succession_toward_united_states_fish_plus_wildlife_service_plus_bureau", action := "succeed", object := "toward_plus_replace_the_united_states_fish_plus_wildlife_service_asm_constituted", conditions := ["actor_qualifier_of_sport_fisheries_plus_wildlife_the_united_states_e8e630ba", "adjunct_june_30_1974_plus_the_bureau_of_sport_517fb7dc", "adjunct_such_date", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport11552 :
    readRule rule = ("O", "succession_toward_united_states_fish_plus_wildlife_service_plus_bureau",
      "succeed", "toward_plus_replace_the_united_states_fish_plus_wildlife_service_asm_constituted",
      ["actor_qualifier_of_sport_fisheries_plus_wildlife_the_united_states_e8e630ba", "adjunct_june_30_1974_plus_the_bureau_of_sport_517fb7dc", "adjunct_such_date", "scope_c"], [],
      []) := rfl

#print axioms shardTransport11552
end cd6a11b37

-- Original draft: clause:sha256:728d0759f456f9c87bf3adcad5b11d0cf0d88088d675f966b5371669b7022a32
-- 16 U.S.C. § 742b (kernel_status=pass)
namespace cef35003e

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "be_appointed", object := "appointed", conditions := ["actor_qualifier_of_the_united_states_fish_plus_wildlife_service", "adjunct_advice_plus_consent_of_the_senate", "manner_plus", "manner_president"], exceptions := [], temporal := [] }

theorem shardTransport11550 :
    readRule rule = ("O", "director",
      "be_appointed", "appointed",
      ["actor_qualifier_of_the_united_states_fish_plus_wildlife_service", "adjunct_advice_plus_consent_of_the_senate", "manner_plus", "manner_president"], [],
      []) := rfl

#print axioms shardTransport11550
end cef35003e

-- Original draft: clause:sha256:bf19c29b4a009e7b03174cc6a9cb4cce504c405d336795c878ca5e3b743c2e35
-- 16 U.S.C. § 742b (kernel_status=pass)
namespace c34c4e0cc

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

def rule : CanonicalRule := { modality := "O", actor := "all_laws_plus_regulations", action := "remain", object := "in_effect", conditions := ["actor_qualifier_whichm_relate_toward_matters_administered", "adjunct_june_30_1974", "adjunct_such_date", "adjunct_such_date_plus_the_bureau_of_sport_fisheries_plus_wildlife_asm_constituted", "adjunct_united_states_fish_plus_wildlife_service_asm_constituted", "locative_effect", "manner_department_of_the_interior"], exceptions := [], temporal := [] }

theorem shardTransport11553 :
    readRule rule = ("O", "all_laws_plus_regulations",
      "remain", "in_effect",
      ["actor_qualifier_whichm_relate_toward_matters_administered", "adjunct_june_30_1974", "adjunct_such_date", "adjunct_such_date_plus_the_bureau_of_sport_fisheries_plus_wildlife_asm_constituted", "adjunct_united_states_fish_plus_wildlife_service_asm_constituted", "locative_effect", "manner_department_of_the_interior"], [],
      []) := rfl

#print axioms shardTransport11553
end c34c4e0cc

-- Original draft: clause:sha256:c13b7af16840b75b2c7ae780eb6a759fede359cd9a5d0ded4f83cfd338bd89d7
-- 16 U.S.C. § 742b (kernel_status=pass)
namespace ce972c947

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

def rule : CanonicalRule := { modality := "O", actor := "such_assistant_secretary", action := "be_compensated", object := "at_the_same_rate", conditions := ["object_qualifier_asm_other_assistant_secretaries"], exceptions := [], temporal := [] }

theorem shardTransport11549 :
    readRule rule = ("O", "such_assistant_secretary",
      "be_compensated", "at_the_same_rate",
      ["object_qualifier_asm_other_assistant_secretaries"], [],
      []) := rfl

#print axioms shardTransport11549
end ce972c947

-- Original draft: clause:sha256:d693ed8c260398023e500af60b4809dc494048f34b271d80fa4dd7aec4e59bb9
-- 16 U.S.C. § 742b (kernel_status=pass)
namespace c5e8f649f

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

def rule : CanonicalRule := { modality := "F", actor := "individual", action := "be_appointed", object := "asm_the_director", conditions := ["locative_05aba5815c2a", "manner_10f3438b6f46"], exceptions := ["exception_0d6a06f29c13"], temporal := [] }

theorem shardTransport11551 :
    readRule rule = ("F", "individual",
      "be_appointed", "asm_the_director",
      ["locative_05aba5815c2a", "manner_10f3438b6f46"], ["exception_0d6a06f29c13"],
      []) := rfl

#print axioms shardTransport11551
end c5e8f649f

-- Registration of usc:us:16:742b is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec742b
