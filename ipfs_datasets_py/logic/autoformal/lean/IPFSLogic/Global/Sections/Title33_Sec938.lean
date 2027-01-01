-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec938
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7cc604b9dafe2fd243ce23e29c8251d0a9663f7fe956ab886e33ec4c54de3330
-- 33 U.S.C. § 938 (kernel_status=pass)
namespace c1cc27d9f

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

def rule : CanonicalRule := { modality := "F", actor := "effect_on_other_liability_of_employer_this_section", action := "affect", object := "any_other_liability_of_the_employer_under_this_chapter", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport4456 :
    readRule rule = ("F", "effect_on_other_liability_of_employer_this_section",
      "affect", "any_other_liability_of_the_employer_under_this_chapter",
      [], [],
      []) := rfl

#print axioms shardTransport4456
end c1cc27d9f

-- Registration of usc:us:33:938 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec938
