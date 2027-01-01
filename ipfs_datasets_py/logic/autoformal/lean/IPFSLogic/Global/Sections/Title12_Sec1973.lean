-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1973
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6d5543854c52c3715eb083d75c4d180f206f0bee01e4ce8fa37d1ec57147e3fd
-- 12 U.S.C. § 1973 (kernel_status=pass)
namespace cc118b1f1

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

def rule : CanonicalRule := { modality := "P", actor := "proceedings", action := "be_by", object := "way_of_a_petition_setting_forth_the_case_plus_praying", conditions := ["object_qualifier_thatm_the_violation_be_enjoined_alt_otherwisem_prohibited"], exceptions := [], temporal := [] }

theorem shardTransport3975 :
    readRule rule = ("P", "proceedings",
      "be_by", "way_of_a_petition_setting_forth_the_case_plus_praying",
      ["object_qualifier_thatm_the_violation_be_enjoined_alt_otherwisem_prohibited"], [],
      []) := rfl

#print axioms shardTransport3975
end cc118b1f1

-- Original draft: clause:sha256:bc902c2e53388aa772dbca304397c5e5389150027fa63718ec049534ceb54f98
-- 12 U.S.C. § 1973 (kernel_status=pass)
namespace ceb95e81b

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "proceed", object := "asm_soon", conditions := ["condition_parties_complained_of_havem_beenm_duly_notified_of_the_petition", "condition_when_the_parties_complained_of_havem_beenm_duly_notified_of_the_petition", "object_qualifier_asm_possible", "recipient_hearing_plus_determination_of_the_case"], exceptions := [], temporal := [] }

theorem shardTransport3976 :
    readRule rule = ("O", "court",
      "proceed", "asm_soon",
      ["condition_parties_complained_of_havem_beenm_duly_notified_of_the_petition", "condition_when_the_parties_complained_of_havem_beenm_duly_notified_of_the_petition", "object_qualifier_asm_possible", "recipient_hearing_plus_determination_of_the_case"], [],
      []) := rfl

#print axioms shardTransport3976
end ceb95e81b

-- Registration of usc:us:12:1973 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1973
