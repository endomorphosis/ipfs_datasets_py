-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec3072
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c38b9a0a3d86dec165fdf23ede2b92306c1d157e45abc2cf6c6094142f037b3c
-- 18 U.S.C. § 3072 (kernel_status=pass)
namespace c2e96d4db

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "determine", object := "whether_an_individual_furnishing_information", conditions := ["locative_section_3071_ism_entitled", "object_qualifier_described", "recipient_be_paid", "recipient_reward_plus_the_amount"], exceptions := [], temporal := [] }

theorem shardTransport1613 :
    readRule rule = ("O", "attorney_general",
      "determine", "whether_an_individual_furnishing_information",
      ["locative_section_3071_ism_entitled", "object_qualifier_described", "recipient_be_paid", "recipient_reward_plus_the_amount"], [],
      []) := rfl

#print axioms shardTransport1613
end c2e96d4db

-- Registration of usc:us:18:3072 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec3072
