-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec2121
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7e95900088f91e3dd5cbad96365417b33076a2c627a548fb5284f9f282efa3bf
-- 12 U.S.C. § 2121 (kernel_status=pass)
namespace ce05cb27c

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

def rule : CanonicalRule := { modality := "O", actor := "farm_credit_administration", action := "approve", object := "amendments_consistent", conditions := ["adjunct_this_chapter", "purpose_cooperatives", "recipient_charters_plus_organizational_certificates_of_banks"], exceptions := [], temporal := [] }

theorem shardTransport4067 :
    readRule rule = ("O", "farm_credit_administration",
      "approve", "amendments_consistent",
      ["adjunct_this_chapter", "purpose_cooperatives", "recipient_charters_plus_organizational_certificates_of_banks"], [],
      []) := rfl

#print axioms shardTransport4067
end ce05cb27c

-- Original draft: clause:sha256:8823774859ae0f0ff959c1c085ae8e10bf3dfc52385ff00d2b08d3cd7cbeef3d
-- 12 U.S.C. § 2121 (kernel_status=pass)
namespace c725da6d5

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

def rule : CanonicalRule := { modality := "O", actor := "banks", action := "continue", object := "asm_federally_chartered_instrumentalities_of_the_united_states", conditions := ["purpose_cooperatives_established_pursuant", "recipient_sections_2_plus_30_of_the_farm_credit_82d205a2"], exceptions := [], temporal := [] }

theorem shardTransport4066 :
    readRule rule = ("O", "banks",
      "continue", "asm_federally_chartered_instrumentalities_of_the_united_states",
      ["purpose_cooperatives_established_pursuant", "recipient_sections_2_plus_30_of_the_farm_credit_82d205a2"], [],
      []) := rfl

#print axioms shardTransport4066
end c725da6d5

-- Registration of usc:us:12:2121 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec2121
