-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec7355a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:564ec7bfff06d31c08002f5c96c4e595e01f04349d7992e8d698a5fcd9028680
-- 20 U.S.C. § 7355a (kernel_status=pass)
namespace ce5657120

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

def rule : CanonicalRule := { modality := "O", actor := "funds", action := "be_used", object := "used", conditions := ["actor_qualifier_made_available_under_subpart_1_alt_subpart_2_of_this_part", "object_qualifier_plus_non_supplant_any_other_federal_state_alt_local_education_funds", "recipient_supplement"], exceptions := [], temporal := [] }

theorem shardTransport5266 :
    readRule rule = ("O", "funds",
      "be_used", "used",
      ["actor_qualifier_made_available_under_subpart_1_alt_subpart_2_of_this_part", "object_qualifier_plus_non_supplant_any_other_federal_state_alt_local_education_funds", "recipient_supplement"], [],
      []) := rfl

#print axioms shardTransport5266
end ce5657120

-- Registration of usc:us:20:7355a is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec7355a
