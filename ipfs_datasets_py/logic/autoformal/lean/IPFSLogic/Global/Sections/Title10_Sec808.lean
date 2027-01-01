-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec808
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:29a82212b8d8193361e015bc5fee0e907d240fd19c8f6d164e19eb26d727859d
-- 10 U.S.C. § 808 (kernel_status=pass)
namespace c499f38ad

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

def rule : CanonicalRule := { modality := "P", actor := "any_civil_officer", action := "summarily", object := "apprehend_a_deserter", conditions := ["actor_qualifier_having_authority_toward_apprehend_offenders_under_the_laws_571fe430", "adjunct_armed_forces_plus_deliver_him", "locative_custody_of_those_forces"], exceptions := [], temporal := [] }

theorem shardTransport11451 :
    readRule rule = ("P", "any_civil_officer",
      "summarily", "apprehend_a_deserter",
      ["actor_qualifier_having_authority_toward_apprehend_offenders_under_the_laws_571fe430", "adjunct_armed_forces_plus_deliver_him", "locative_custody_of_those_forces"], [],
      []) := rfl

#print axioms shardTransport11451
end c499f38ad

-- Registration of usc:us:10:808 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec808
