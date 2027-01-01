-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec355d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:19c386479efd582d1c245a6defea4381ebd3c0edff4ac088f588a3935c55ee2b
-- 21 U.S.C. § 355d (kernel_status=pass)
namespace c95a9dc38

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "internal_committee", conditions := ["locative_sections_355a_f_plus_355c_f_of_this_title", "recipient_carry_out_the_activities_asm_described"], exceptions := [], temporal := ["within_the_food_plus_drug_administration"] }

theorem shardTransport1687 :
    readRule rule = ("O", "secretary",
      "establish", "internal_committee",
      ["locative_sections_355a_f_plus_355c_f_of_this_title", "recipient_carry_out_the_activities_asm_described"], [],
      ["within_the_food_plus_drug_administration"]) := rfl

#print axioms shardTransport1687
end c95a9dc38

-- Registration of usc:us:21:355d is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec355d
