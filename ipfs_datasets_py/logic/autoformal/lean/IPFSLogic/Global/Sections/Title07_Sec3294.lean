-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec3294
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d50c84e46c2bb80a05add855bfd3e31e2c6e9347ba8cf4b779e178709f4be167
-- 7 U.S.C. § 3294 (kernel_status=pass)
namespace c83278cb5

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

def rule : CanonicalRule := { modality := "O", actor := "location_the_institute", action := "be_located", object := "at_an_institution", conditions := ["object_qualifier_of_higher_education_alt_at_a_consortium_of_such_institutions", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5853 :
    readRule rule = ("O", "location_the_institute",
      "be_located", "at_an_institution",
      ["object_qualifier_of_higher_education_alt_at_a_consortium_of_such_institutions", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5853
end c83278cb5

-- Registration of usc:us:7:3294 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec3294
