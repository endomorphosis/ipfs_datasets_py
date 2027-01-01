-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec1741a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4891ffe4c149473f7909e0ae7b4aa743123a7fe5955a7e833e5dd0dce7d870cf
-- 22 U.S.C. § 1741a (kernel_status=pass)
namespace c650238ed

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

def rule : CanonicalRule := { modality := "O", actor := "rank_the_special_envoy", action := "havem", object := "rank_plus_status_of_ambassador", conditions := ["scope_b"], exceptions := [], temporal := [] }

theorem shardTransport551 :
    readRule rule = ("O", "rank_the_special_envoy",
      "havem", "rank_plus_status_of_ambassador",
      ["scope_b"], [],
      []) := rfl

#print axioms shardTransport551
end c650238ed

-- Original draft: clause:sha256:dd9702748c48b5fae3df52f2373d03b1e2f45b59c2ecdb8dd1e8b91ececf7e38
-- 22 U.S.C. § 1741a (kernel_status=pass)
namespace c6007b96a

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Responsibilities The Special Presidential Envoy for Hostage Affairs", verb := "shall", items := ["(1) lead diplomatic engagement on United States hostage policy", "(2) coordinate all diplomatic engagements and strategy in support of hostage recovery efforts, in coordination with the Hostage Recovery Fusion Cell and consistent with policy guidance communicated through the Hostage Response Group", "(3) in coordination with the Hostage Recovery Fusion Cell as appropriate, coordinate diplomatic engagements regarding cases in which a foreign government has detained a United States national and the United States Government regards such detention as unlawful or wrongful", "(4) provide senior representation from the Special Envoy’s office to the Hostage Recovery Fusion Cell established under and the Hostage Response Group established under", "(5) ensure that families of United States nationals unlawfully or wrongly detained abroad receive updated information about developments in cases and government policy"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport552 :
    readEnumerated rule = ("Responsibilities The Special Presidential Envoy for Hostage Affairs", "shall", ["(1) lead diplomatic engagement on United States hostage policy", "(2) coordinate all diplomatic engagements and strategy in support of hostage recovery efforts, in coordination with the Hostage Recovery Fusion Cell and consistent with policy guidance communicated through the Hostage Response Group", "(3) in coordination with the Hostage Recovery Fusion Cell as appropriate, coordinate diplomatic engagements regarding cases in which a foreign government has detained a United States national and the United States Government regards such detention as unlawful or wrongful", "(4) provide senior representation from the Special Envoy’s office to the Hostage Recovery Fusion Cell established under and the Hostage Response Group established under", "(5) ensure that families of United States nationals unlawfully or wrongly detained abroad receive updated information about developments in cases and government policy"], ["(c)"], []) := rfl

#print axioms shardTransport552
end c6007b96a

-- Registration of usc:us:22:1741a is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec1741a
