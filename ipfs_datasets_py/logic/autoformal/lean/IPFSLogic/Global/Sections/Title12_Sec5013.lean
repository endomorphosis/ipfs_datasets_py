-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec5013
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e21c63d225fc8e70b3b6eb582472bac380e0181cf782070ad6b392a3aacf6575
-- 12 U.S.C. § 5013 (kernel_status=pass)
namespace c81a7f8af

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

def rule : CanonicalRule := { modality := "P", actor := "section_5007_any_provision_of", action := "be_varied", object := "varied", conditions := ["manner_agreement_of_the_banks_involved", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport6843 :
    readRule rule = ("P", "section_5007_any_provision_of",
      "be_varied", "varied",
      ["manner_agreement_of_the_banks_involved", "scope_a"], [],
      []) := rfl

#print axioms shardTransport6843
end c81a7f8af

-- Registration of usc:us:12:5013 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec5013
