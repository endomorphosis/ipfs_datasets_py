-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec12575
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:455c0521196730a5985ddbc7c75f698d03902b68f75945d59973e5cd9d91328c
-- 34 U.S.C. § 12575 (kernel_status=pass)
namespace c2165390b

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

def rule : CanonicalRule := { modality := "O", actor := "scholarships_a_person", action := "be_eligible", object := "eligible", conditions := ["condition_person_hasm_beenm_employed_in_law_enforcement_for_3f412b13", "recipient_receive_a_scholarship_under_this_part", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1360 :
    readRule rule = ("O", "scholarships_a_person",
      "be_eligible", "eligible",
      ["condition_person_hasm_beenm_employed_in_law_enforcement_for_3f412b13", "recipient_receive_a_scholarship_under_this_part", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1360
end c2165390b

-- Registration of usc:us:34:12575 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec12575
