-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec698i
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5b0a6fc5bf7e154f6b74aa0c15f55a321fa25d70f77a232fc569705e7b3e56e9
-- 16 U.S.C. § 698i (kernel_status=pass)
namespace cda141c8d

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

def rule : CanonicalRule := { modality := "O", actor := "such_lands", action := "be_administered", object := "administered", conditions := ["adjunct_provisions_of_the_act_of_august_25_1916_asm_amended_plus_supplemented", "locative_manner_whichm_will_assure_their_natural_plus_ecological_integrity", "locative_perpetuity", "manner_provisions_of_sections_698f", "manner_secretary", "object_qualifier_asm_a_unit_of_the_national_park_system", "recipient_698m_4_of_this_title_plus"], exceptions := [], temporal := [] }

theorem shardTransport11184 :
    readRule rule = ("O", "such_lands",
      "be_administered", "administered",
      ["adjunct_provisions_of_the_act_of_august_25_1916_asm_amended_plus_supplemented", "locative_manner_whichm_will_assure_their_natural_plus_ecological_integrity", "locative_perpetuity", "manner_provisions_of_sections_698f", "manner_secretary", "object_qualifier_asm_a_unit_of_the_national_park_system", "recipient_698m_4_of_this_title_plus"], [],
      []) := rfl

#print axioms shardTransport11184
end cda141c8d

-- Registration of usc:us:16:698i is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec698i
