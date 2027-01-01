-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec1743
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5f82f92cb796d72fbb1b94a944d3ee02a6fd4f8fe4ce8188014af7cbf87d4638
-- 2 U.S.C. § 1743 (kernel_status=pass)
namespace cedd2cc78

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

def rule : CanonicalRule := { modality := "P", actor := "there_arem_authorized_toward_be_appropriated_toward_the_librarian", action := "be_necessary", object := "necessary", conditions := ["actor_coordination_990c4f889071", "adjunct_8d3b237602c5", "purpose_343b23645b44", "purpose_efd5219a245c", "recipient_4a7c98fe61a8"], exceptions := ["exception_5c50df3e6155"], temporal := ["after_november_9"] }

theorem shardTransport536 :
    readRule rule = ("P", "there_arem_authorized_toward_be_appropriated_toward_the_librarian",
      "be_necessary", "necessary",
      ["actor_coordination_990c4f889071", "adjunct_8d3b237602c5", "purpose_343b23645b44", "purpose_efd5219a245c", "recipient_4a7c98fe61a8"], ["exception_5c50df3e6155"],
      ["after_november_9"]) := rfl

#print axioms shardTransport536
end cedd2cc78

-- Registration of usc:us:2:1743 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec1743
