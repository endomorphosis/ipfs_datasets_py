-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec2351
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6f8d4f05e22784aaeaf83e60dfed622d63c6d1c20f155a776643cff2a29d5f05
-- 50 U.S.C. § 2351 (kernel_status=pass)
namespace c2b50c08a

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Duties The Coordinator, under the direction of the National Security Council,", verb := "shall advise and assist the President by", items := ["(1) advising the President on nonproliferation of weapons of mass destruction, including issues related to terrorism, arms control, and international organized crime", "(2) chairing the Committee on Nonproliferation of the National Security Council", "(3) taking such actions as are necessary to ensure that there is appropriate emphasis in, cooperation on, and coordination of, nonproliferation research efforts of the United States, including activities of Federal agencies as well as activities of contractors funded by the Federal Government"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport940 :
    readEnumerated rule = ("Duties The Coordinator, under the direction of the National Security Council,", "shall advise and assist the President by", ["(1) advising the President on nonproliferation of weapons of mass destruction, including issues related to terrorism, arms control, and international organized crime", "(2) chairing the Committee on Nonproliferation of the National Security Council", "(3) taking such actions as are necessary to ensure that there is appropriate emphasis in, cooperation on, and coordination of, nonproliferation research efforts of the United States, including activities of Federal agencies as well as activities of contractors funded by the Federal Government"], ["(b)"], []) := rfl

#print axioms shardTransport940
end c2b50c08a

-- Original draft: clause:sha256:e89f32ce00592e4e214a5fde8ee40f4ceb361513958b17357f12f029636f59a2
-- 50 U.S.C. § 2351 (kernel_status=pass)
namespace c8afaf5f7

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

def rule : CanonicalRule := { modality := "O", actor := "designation", action := "designate", object := "individual", conditions := ["actor_qualifier_of_position_the_president", "locative_executive_office_of_the_president_asm_the_national_coordinator", "purpose_nonproliferation_matters", "recipient_serve", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport939 :
    readRule rule = ("O", "designation",
      "designate", "individual",
      ["actor_qualifier_of_position_the_president", "locative_executive_office_of_the_president_asm_the_national_coordinator", "purpose_nonproliferation_matters", "recipient_serve", "scope_a"], [],
      []) := rfl

#print axioms shardTransport939
end c8afaf5f7

-- Registration of usc:us:50:2351 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec2351
