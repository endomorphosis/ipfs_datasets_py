-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec80d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3e785bd10ec2f82563bb2e02707c5f6a3244d0dd774828367821b55b5e0c5d40
-- 20 U.S.C. § 80d (kernel_status=pass)
namespace c83ba4152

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

def rule : CanonicalRule := { modality := "P", actor := "there_arem_authorized_toward_be_appropriated_toward_the_smithsonian_institution_such_sums_asm", action := "be_necessary", object := "necessary", conditions := ["purpose_purposes_of_this_subchapter"], exceptions := [], temporal := [] }

theorem shardTransport5857 :
    readRule rule = ("P", "there_arem_authorized_toward_be_appropriated_toward_the_smithsonian_institution_such_sums_asm",
      "be_necessary", "necessary",
      ["purpose_purposes_of_this_subchapter"], [],
      []) := rfl

#print axioms shardTransport5857
end c83ba4152

-- Registration of usc:us:20:80d is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec80d
