-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec276
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:51fac15d60f0430f1ccccc231bbcf41dd260403d097cf924994c6a0f0d42d0d2
-- 2 U.S.C. § 276 (kernel_status=pass)
namespace cf42c7e59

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

def rule : CanonicalRule := { modality := "O", actor := "all_appropriations", action := "be_disbursed", object := "disbursed", conditions := ["manner_secretary_of_the_senate", "purpose_office_of_the_legislative_counsel"], exceptions := [], temporal := [] }

theorem shardTransport1221 :
    readRule rule = ("O", "all_appropriations",
      "be_disbursed", "disbursed",
      ["manner_secretary_of_the_senate", "purpose_office_of_the_legislative_counsel"], [],
      []) := rfl

#print axioms shardTransport1221
end cf42c7e59

-- Registration of usc:us:2:276 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec276
