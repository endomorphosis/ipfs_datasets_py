-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec9571
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:156fb1c6e125c25b1f6223d516468657dd502622353b20071e1c9c00287afed3
-- 20 U.S.C. § 9571 (kernel_status=pass)
namespace c14654016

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "department_plus_the_institute_use_common_sources_of_data", conditions := ["adjunct_director", "locative_consultation", "locative_standardized_formats"], exceptions := [], temporal := [] }

theorem shardTransport6436 :
    readRule rule = ("O", "secretary",
      "ensure", "department_plus_the_institute_use_common_sources_of_data",
      ["adjunct_director", "locative_consultation", "locative_standardized_formats"], [],
      []) := rfl

#print axioms shardTransport6436
end c14654016

-- Registration of usc:us:20:9571 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec9571
