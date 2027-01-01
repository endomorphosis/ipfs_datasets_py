-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec541a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:16d065307a1580b0f3f8a214e4a1cc1293622c8e595e013a62250b06f97030fd
-- 16 U.S.C. § 541a (kernel_status=pass)
namespace c403b49fd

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

def rule : CanonicalRule := { modality := "O", actor := "administration", action := "be_by", object := "secretary_of_agriculture_hereinafter_referred", conditions := ["actor_coordination_protection_development_plus_regulation_of_use_of_the_area", "locative_his_judgment_will_best_contribute", "locative_such_manner_asm", "manner_laws_rules_plus_regulations_applicable", "recipient_asm_the_secretary", "recipient_attainment_of_the_purpose_of_this_subchapter", "recipient_national_forests"], exceptions := [], temporal := [] }

theorem shardTransport9545 :
    readRule rule = ("O", "administration",
      "be_by", "secretary_of_agriculture_hereinafter_referred",
      ["actor_coordination_protection_development_plus_regulation_of_use_of_the_area", "locative_his_judgment_will_best_contribute", "locative_such_manner_asm", "manner_laws_rules_plus_regulations_applicable", "recipient_asm_the_secretary", "recipient_attainment_of_the_purpose_of_this_subchapter", "recipient_national_forests"], [],
      []) := rfl

#print axioms shardTransport9545
end c403b49fd

-- Registration of usc:us:16:541a is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec541a
