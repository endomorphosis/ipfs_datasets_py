-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec181
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:fefe433f70c1c9abf3ef19241f0c980ba06acbdbf67759dbb191606c40a62024
-- 29 U.S.C. § 181 (kernel_status=pass)
namespace ccac26b8b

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

def rule : CanonicalRule := { modality := "O", actor := "bureau", action := "maintain", object := "file", conditions := ["actor_qualifier_of_labor_statistics_of_the_department_of_labor", "object_qualifier_of_copies_of_all_available_collective_bargaining_agreements_e1a88ac3", "scope_a", "scope_for_the_guidance_plus_information_of_interested_representatives_2fae2d4c"], exceptions := [], temporal := [] }

theorem shardTransport1860 :
    readRule rule = ("O", "bureau",
      "maintain", "file",
      ["actor_qualifier_of_labor_statistics_of_the_department_of_labor", "object_qualifier_of_copies_of_all_available_collective_bargaining_agreements_e1a88ac3", "scope_a", "scope_for_the_guidance_plus_information_of_interested_representatives_2fae2d4c"], [],
      []) := rfl

#print axioms shardTransport1860
end ccac26b8b

-- Registration of usc:us:29:181 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec181
