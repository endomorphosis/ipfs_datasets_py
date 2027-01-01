-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460z1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:27b9cdd9c112944f0eefe02d6e3badd5da09b0e515269202e187c4a65d931c8f
-- 16 U.S.C. § 460z-1 (kernel_status=pass)
namespace c2036434b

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

def rule : CanonicalRule := { modality := "O", actor := "administration", action := "be_by", object := "secretary_of_agriculture_hereinafter_called_the_secretary", conditions := ["actor_coordination_protection_plus_development_of_the_recreation_area", "locative_his_judgment_will_best_contribute_the_attainment_of_the_purposes_set_forth", "locative_in", "locative_such_manner_asm", "manner_laws_rules_plus_regulations_applicable", "recipient_national_forests"], exceptions := [], temporal := [] }

theorem shardTransport8672 :
    readRule rule = ("O", "administration",
      "be_by", "secretary_of_agriculture_hereinafter_called_the_secretary",
      ["actor_coordination_protection_plus_development_of_the_recreation_area", "locative_his_judgment_will_best_contribute_the_attainment_of_the_purposes_set_forth", "locative_in", "locative_such_manner_asm", "manner_laws_rules_plus_regulations_applicable", "recipient_national_forests"], [],
      []) := rfl

#print axioms shardTransport8672
end c2036434b

-- Registration of usc:us:16:460z-1 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460z1
