-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec1481
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5c1ab5c27bbcd57355de0dcb8492af2da54e8824ea4d76a217b09377c4c9cbe8
-- 19 U.S.C. § 1481 (kernel_status=pass)
namespace ca955d123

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

def rule : CanonicalRule := { modality := "P", actor := "exceptions_by_regulations_the_secretary", action := "allow", object := "for_the_submission_alt_electronic_transmission_of_partial_invoices", conditions := ["actor_qualifier_e291e9224ac0", "cross_reference_03870c04d399", "object_qualifier_d0a3630555bb", "object_qualifier_e03161a94248", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport383 :
    readRule rule = ("P", "exceptions_by_regulations_the_secretary",
      "allow", "for_the_submission_alt_electronic_transmission_of_partial_invoices",
      ["actor_qualifier_e291e9224ac0", "cross_reference_03870c04d399", "object_qualifier_d0a3630555bb", "object_qualifier_e03161a94248", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport383
end ca955d123

-- Registration of usc:us:19:1481 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec1481
