-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec5345
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5df31031ba863ff8130c23a06965da6ee2eb45087ce62cd3eacb11ce852d7e9b
-- 2 U.S.C. § 5345 (kernel_status=pass)
namespace cf6cd5814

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_the_committee_on_house_oversight_of_the_house_of_representatives", action := "have", object := "authority_to_prescribe_regulations_to_carry_out_this_section", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1842 :
    readRule rule = ("O", "regulations_the_committee_on_house_oversight_of_the_house_of_representatives",
      "have", "authority_to_prescribe_regulations_to_carry_out_this_section",
      [], [],
      []) := rfl

#print axioms shardTransport1842
end cf6cd5814

-- Registration of usc:us:2:5345 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec5345
