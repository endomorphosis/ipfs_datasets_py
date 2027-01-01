-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec47b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d7dc34127791aa08feaf381544eff00ce56ca25f12e9881fdf53f37f0b9ec5fb
-- 50 U.S.C. § 47b (kernel_status=pass)
namespace c8d84b23d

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "determine", object := "whether_a_person_furnishing_information", conditions := ["recipient_be_paid_pursuant", "recipient_reward_plus_the_amount", "recipient_toward", "recipient_united_states_ism_entitled"], exceptions := [], temporal := [] }

theorem shardTransport3402 :
    readRule rule = ("O", "attorney_general",
      "determine", "whether_a_person_furnishing_information",
      ["recipient_be_paid_pursuant", "recipient_reward_plus_the_amount", "recipient_toward", "recipient_united_states_ism_entitled"], [],
      []) := rfl

#print axioms shardTransport3402
end c8d84b23d

-- Original draft: clause:sha256:e393178571669b472877e07b335f874264269721b74b12578b10c38e65d064ad
-- 50 U.S.C. § 47b (kernel_status=pass)
namespace c3531d4ac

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

def rule : CanonicalRule := { modality := "O", actor := "prior", action := "advise", object := "plus_consult", conditions := ["actor_qualifier_making_a_reward_under_this_section_the_attorney_general", "adjunct_atomic_energy_commission"], exceptions := [], temporal := [] }

theorem shardTransport3403 :
    readRule rule = ("O", "prior",
      "advise", "plus_consult",
      ["actor_qualifier_making_a_reward_under_this_section_the_attorney_general", "adjunct_atomic_energy_commission"], [],
      []) := rfl

#print axioms shardTransport3403
end c3531d4ac

-- Registration of usc:us:50:47b is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec47b
