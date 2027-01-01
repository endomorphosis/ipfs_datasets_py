-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec831n2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ab3c74f7d484ef01aaf97f7bf6f525d1af1a22b95693729fb6ed5d226d670642
-- 16 U.S.C. § 831n-2 (kernel_status=pass)
namespace cfff058b2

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

def rule : CanonicalRule := { modality := "F", actor := "bonds", action := "be_issued", object := "issued", conditions := ["cross_reference_section_831n", "manner_corporation"], exceptions := [], temporal := ["after_the_date_of_enactment_of_this_section"] }

theorem shardTransport12589 :
    readRule rule = ("F", "bonds",
      "be_issued", "issued",
      ["cross_reference_section_831n", "manner_corporation"], [],
      ["after_the_date_of_enactment_of_this_section"]) := rfl

#print axioms shardTransport12589
end cfff058b2

-- Registration of usc:us:16:831n-2 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec831n2
