-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec6992a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:47d6322ed2df3bb7139f0cd04d7e1a3b6190e142134e355377ddbacbc683cc3d
-- 42 U.S.C. § 6992a (kernel_status=pass)
namespace c3b127bf5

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

def rule : CanonicalRule := { modality := "P", actor := "exclusions", action := "exclude", object := "from_the_list", conditions := ["adjunct_238cadfabf75", "adjunct_7a82eabd178e", "condition_cdbc474b1981", "condition_ef62db265102", "cross_reference_201952c7e543", "locative_0fac4e902fa4", "recipient_5130109b9830", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport34404 :
    readRule rule = ("P", "exclusions",
      "exclude", "from_the_list",
      ["adjunct_238cadfabf75", "adjunct_7a82eabd178e", "condition_cdbc474b1981", "condition_ef62db265102", "cross_reference_201952c7e543", "locative_0fac4e902fa4", "recipient_5130109b9830", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport34404
end c3b127bf5

-- Registration of usc:us:42:6992a is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec6992a
