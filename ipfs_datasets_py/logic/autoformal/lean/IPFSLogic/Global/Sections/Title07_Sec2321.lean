-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec2321
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f9dcd61e983bd576f6ad1f9efad46a981bc1801a603dfd2edbb11c9e43e69283
-- 7 U.S.C. § 2321 (kernel_status=pass)
namespace cffbc057e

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

def rule : CanonicalRule := { modality := "O", actor := "there_ism_hereby_established", action := "havem", object := "functions_set_forth", conditions := ["locative_department_of_agriculture_an_office", "locative_this_chapter", "recipient_be_known_asm_the_plant_variety_protection_office_whichm"], exceptions := [], temporal := [] }

theorem shardTransport5031 :
    readRule rule = ("O", "there_ism_hereby_established",
      "havem", "functions_set_forth",
      ["locative_department_of_agriculture_an_office", "locative_this_chapter", "recipient_be_known_asm_the_plant_variety_protection_office_whichm"], [],
      []) := rfl

#print axioms shardTransport5031
end cffbc057e

-- Registration of usc:us:7:2321 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec2321
