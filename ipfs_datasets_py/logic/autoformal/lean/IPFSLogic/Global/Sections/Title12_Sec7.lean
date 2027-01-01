-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec7
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f6d89b85519ec6f6cd4d8c3c0d68d332e62927ee45e9e214f6cea179fe7df020
-- 12 U.S.C. § 7 (kernel_status=pass)
namespace c5a322a61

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

def rule : CanonicalRule := { modality := "P", actor := "comptroller", action := "designate", object := "national_bank_examiner", conditions := ["actor_qualifier_of_the_currency", "locative_his_office", "recipient_act_asm_chief_of_the_examining_division"], exceptions := [], temporal := [] }

theorem shardTransport8581 :
    readRule rule = ("P", "comptroller",
      "designate", "national_bank_examiner",
      ["actor_qualifier_of_the_currency", "locative_his_office", "recipient_act_asm_chief_of_the_examining_division"], [],
      []) := rfl

#print axioms shardTransport8581
end c5a322a61

-- Registration of usc:us:12:7 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec7
