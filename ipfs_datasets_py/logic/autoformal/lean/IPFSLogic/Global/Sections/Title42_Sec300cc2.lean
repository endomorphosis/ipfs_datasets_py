-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300cc2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:318358cb483f4448c10c357034eabc45e5f215ecbc609757fbb65873506fde25
-- 42 U.S.C. § 300cc-2 (kernel_status=pass)
namespace cf534e313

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

def rule : CanonicalRule := { modality := "O", actor := "copy", action := "be_transmitted", object := "on_the_date", conditions := ["adjunct_whichm_the_priority_request_involved_ism_made"], exceptions := [], temporal := [] }

theorem shardTransport24790 :
    readRule rule = ("O", "copy",
      "be_transmitted", "on_the_date",
      ["adjunct_whichm_the_priority_request_involved_ism_made"], [],
      []) := rfl

#print axioms shardTransport24790
end cf534e313

-- Registration of usc:us:42:300cc-2 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300cc2
