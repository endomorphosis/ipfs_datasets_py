-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec2051
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:de7bf7b1ab16f40f85733d8bdfee212959d2927958904344101c54f2098fd717
-- 42 U.S.C. § 2051 (kernel_status=pass)
namespace c5389c138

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

def rule : CanonicalRule := { modality := "F", actor := "such_arrangement", action := "contain", object := "any_provisions_alt_conditions", conditions := ["manner_law", "object_qualifier_whichm_prevent_the_dissemination_of_scientific_alt_technical_information", "recipient_extent_such_dissemination_ism_prohibited"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport18274 :
    readRule rule = ("F", "such_arrangement",
      "contain", "any_provisions_alt_conditions",
      ["manner_law", "object_qualifier_whichm_prevent_the_dissemination_of_scientific_alt_technical_information", "recipient_extent_such_dissemination_ism_prohibited"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport18274
end c5389c138

-- Registration of usc:us:42:2051 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec2051
