-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec7351
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6e27244546ceb60a46929e380ab7961d0c287ddfe2b7ac8a9a702aff42880f15
-- 5 U.S.C. § 7351 (kernel_status=pass)
namespace c009f6db3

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

def rule : CanonicalRule := { modality := "O", actor := "employee", action := "be_subject", object := "subject", conditions := ["actor_qualifier_whomarker_violates_this_section", "manner_employing_agency_alt_entity", "recipient_appropriate_disciplinary_action", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2827 :
    readRule rule = ("O", "employee",
      "be_subject", "subject",
      ["actor_qualifier_whomarker_violates_this_section", "manner_employing_agency_alt_entity", "recipient_appropriate_disciplinary_action", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2827
end c009f6db3

-- Registration of usc:us:5:7351 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec7351
