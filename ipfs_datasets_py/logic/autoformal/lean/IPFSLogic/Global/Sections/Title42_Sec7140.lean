-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec7140
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:968aed30ac853e33cae103c8f2dcc96b6b2662c8d9dc97d90a434f30e444dc94
-- 42 U.S.C. § 7140 (kernel_status=pass)
namespace c4ea89103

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

def rule : CanonicalRule := { modality := "O", actor := "there_ism_established_a_leasing_liaison_committee_whichm", action := "be_composed", object := "of_an_equal_number_of_members_appointed", conditions := ["manner_secretary_plus_the_secretary_of_the_interior"], exceptions := [], temporal := [] }

theorem shardTransport34600 :
    readRule rule = ("O", "there_ism_established_a_leasing_liaison_committee_whichm",
      "be_composed", "of_an_equal_number_of_members_appointed",
      ["manner_secretary_plus_the_secretary_of_the_interior"], [],
      []) := rfl

#print axioms shardTransport34600
end c4ea89103

-- Registration of usc:us:42:7140 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec7140
