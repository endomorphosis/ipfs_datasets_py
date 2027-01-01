-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec10601
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7d58182ad71c8a760bb136bf52be2be43483deb9a264aa368e819b87de726fb5
-- 46 U.S.C. § 10601 (kernel_status=pass)
namespace c8ff40552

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

def rule : EnumeratedObligationRule := { preamble := "The agreement", verb := "shall", items := ["(1) state the period of effectiveness of the agreement", "(2) include the terms of any wage, share, or other compensation arrangement peculiar to the fishery in which the vessel will be engaged during the period of the agreement", "(3) in the case of a seaman employed on a vessel that is a catcher processor or fish processing vessel that employs more than 25 crewmembers, include a requirement that each crewmember shall be served not less than three meals a day that— (A) total not less than 3,100 calories", "(B) include adequate water and minerals in accordance with the United States Recommended Daily Allowances", "(4) include other agreed terms"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport104 :
    readEnumerated rule = ("The agreement", "shall", ["(1) state the period of effectiveness of the agreement", "(2) include the terms of any wage, share, or other compensation arrangement peculiar to the fishery in which the vessel will be engaged during the period of the agreement", "(3) in the case of a seaman employed on a vessel that is a catcher processor or fish processing vessel that employs more than 25 crewmembers, include a requirement that each crewmember shall be served not less than three meals a day that— (A) total not less than 3,100 calories", "(B) include adequate water and minerals in accordance with the United States Recommended Daily Allowances", "(4) include other agreed terms"], ["(b)"], []) := rfl

#print axioms shardTransport104
end c8ff40552

-- Original draft: clause:sha256:aedd3e3e5bb73474666508db100668e714b7b01c2f85c8df8e3f56d1135457d0
-- 46 U.S.C. § 10601 (kernel_status=pass)
namespace ca2583581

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

def rule : CanonicalRule := { modality := "O", actor := "alt_fish_tender_vessel", action := "make", object := "fishing_agreement", conditions := ["adjunct_6a4c8153cc20", "adjunct_ad1835c7856f", "adjunct_d06784762475", "adjunct_f1ce13b110b1", "condition_1a29bd669d32", "condition_3fa22282d0de", "condition_c7115f3ca895", "locative_0e40c37704ac", "locative_6c77f7b6d3a9", "locative_b820c2c2e816", "manner_872803138646", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport103 :
    readRule rule = ("O", "alt_fish_tender_vessel",
      "make", "fishing_agreement",
      ["adjunct_6a4c8153cc20", "adjunct_ad1835c7856f", "adjunct_d06784762475", "adjunct_f1ce13b110b1", "condition_1a29bd669d32", "condition_3fa22282d0de", "condition_c7115f3ca895", "locative_0e40c37704ac", "locative_6c77f7b6d3a9", "locative_b820c2c2e816", "manner_872803138646", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport103
end ca2583581

-- Registration of usc:us:46:10601 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec10601
