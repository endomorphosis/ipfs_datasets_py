-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec2000dd0
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c88cb6ca9382307db2931f3223f01360652281371793e7924b3c5ba7eb615597
-- 42 U.S.C. § 2000dd-0 (kernel_status=pass)
namespace c463fc521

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

def rule : CanonicalRule := { modality := "O", actor := "compliance_the_president", action := "take", object := "action", conditions := ["adjunct_establishment_of_administrative_rules_plus_procedures", "adjunct_this_section_including", "recipient_ensure_compliance", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport17867 :
    readRule rule = ("O", "compliance_the_president",
      "take", "action",
      ["adjunct_establishment_of_administrative_rules_plus_procedures", "adjunct_this_section_including", "recipient_ensure_compliance", "scope_3"], [],
      []) := rfl

#print axioms shardTransport17867
end c463fc521

-- Registration of usc:us:42:2000dd-0 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec2000dd0
