-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec9404
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5ea53dee3ea30040ca97ab824270be38e5bfc00d10074168006e8882e3e851c3
-- 20 U.S.C. § 9404 (kernel_status=pass)
namespace cf2b64276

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

def rule : CanonicalRule := { modality := "P", actor := "there_arem_authorized_toward_be_appropriated_toward_the_department", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_a308684c95b5", "purpose_118f52f2d289", "purpose_6bcd658e7d15", "purpose_c9853491b882", "purpose_d5d137f3641b"], exceptions := [], temporal := [] }

theorem shardTransport6197 :
    readRule rule = ("P", "there_arem_authorized_toward_be_appropriated_toward_the_department",
      "be_necessary", "necessary",
      ["actor_qualifier_a308684c95b5", "purpose_118f52f2d289", "purpose_6bcd658e7d15", "purpose_c9853491b882", "purpose_d5d137f3641b"], [],
      []) := rfl

#print axioms shardTransport6197
end cf2b64276

-- Registration of usc:us:20:9404 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec9404
