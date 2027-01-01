-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec6941
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:069f98c4e485679aaf10f1da8f136f8d7399c7e8be29bbd9223b28f2931c0862
-- 42 U.S.C. § 6941 (kernel_status=pass)
namespace cc485c05c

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

def rule : CanonicalRule := { modality := "O", actor := "adequate_provision", action := "be_given", object := "given", conditions := ["manner_4a7095108e04", "manner_f529c698c81d", "object_qualifier_3ed2d5ed428c", "recipient_75051b69f887", "unclassified_prefix_4a51cfebb3f8"], exceptions := [], temporal := ["within_the_area_encompassed"] }

theorem shardTransport34035 :
    readRule rule = ("O", "adequate_provision",
      "be_given", "given",
      ["manner_4a7095108e04", "manner_f529c698c81d", "object_qualifier_3ed2d5ed428c", "recipient_75051b69f887", "unclassified_prefix_4a51cfebb3f8"], [],
      ["within_the_area_encompassed"]) := rfl

#print axioms shardTransport34035
end cc485c05c

-- Registration of usc:us:42:6941 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec6941
