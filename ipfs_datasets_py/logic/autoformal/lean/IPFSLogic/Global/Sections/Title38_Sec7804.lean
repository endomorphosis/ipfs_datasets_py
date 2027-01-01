-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec7804
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8199f89685ef776591052ef3d983c6dab17c438e5556fcdb560319c0008c9c4d
-- 38 U.S.C. § 7804 (kernel_status=pass)
namespace ce5d4cec7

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_appropriated_under_the_authority_contained", action := "be_administered", object := "asm_a_revolving_fund", conditions := ["adjunct_canteen_operations_become_plus", "locative_this_chapter_plus_all_income", "recipient_effectuate_the_provisions_of_this_chapter"], exceptions := [], temporal := [] }

theorem shardTransport4959 :
    readRule rule = ("O", "amounts_appropriated_under_the_authority_contained",
      "be_administered", "asm_a_revolving_fund",
      ["adjunct_canteen_operations_become_plus", "locative_this_chapter_plus_all_income", "recipient_effectuate_the_provisions_of_this_chapter"], [],
      []) := rfl

#print axioms shardTransport4959
end ce5d4cec7

-- Registration of usc:us:38:7804 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec7804
