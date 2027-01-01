-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec76g
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5255cff2e062f9945074cf2d19ecbe8fdf7ec53df65a241fa61e66ce73648aa8
-- 20 U.S.C. § 76g (kernel_status=pass)
namespace ce11444b0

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

def rule : CanonicalRule := { modality := "P", actor := "there_arem_authorized_toward_be_appropriated_annually_such_sums_asm", action := "be_necessary", object := "necessary", conditions := ["object_qualifier_including_the_salaries_of_the_director_plus_of_1671c803", "purpose_special_public_exhibitions_at_washington_plus_elsewhere", "recipient_maintain_plus_administer_the_gallery"], exceptions := [], temporal := [] }

theorem shardTransport5399 :
    readRule rule = ("P", "there_arem_authorized_toward_be_appropriated_annually_such_sums_asm",
      "be_necessary", "necessary",
      ["object_qualifier_including_the_salaries_of_the_director_plus_of_1671c803", "purpose_special_public_exhibitions_at_washington_plus_elsewhere", "recipient_maintain_plus_administer_the_gallery"], [],
      []) := rfl

#print axioms shardTransport5399
end ce11444b0

-- Registration of usc:us:20:76g is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec76g
