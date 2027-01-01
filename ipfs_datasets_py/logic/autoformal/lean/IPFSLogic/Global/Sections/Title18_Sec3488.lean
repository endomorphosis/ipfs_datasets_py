-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec3488
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b33ea7fd8fd00052901f790a65c1bc3eb25931c3db124bc385b4104adde22a39
-- 18 U.S.C. § 3488 (kernel_status=pass)
namespace cab7259fe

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

def rule : CanonicalRule := { modality := "O", actor := "possession_by_a_person", action := "be_prima", object := "facie_evidence_of_unlawful_introduction", conditions := ["actor_qualifier_of_intoxicating_liquors_in_indian_country_where_the_3de40250"], exceptions := [], temporal := [] }

theorem shardTransport1912 :
    readRule rule = ("O", "possession_by_a_person",
      "be_prima", "facie_evidence_of_unlawful_introduction",
      ["actor_qualifier_of_intoxicating_liquors_in_indian_country_where_the_3de40250"], [],
      []) := rfl

#print axioms shardTransport1912
end cab7259fe

-- Registration of usc:us:18:3488 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec3488
