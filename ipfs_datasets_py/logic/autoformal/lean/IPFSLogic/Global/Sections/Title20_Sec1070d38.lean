-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1070d38
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:05ea780649bc6a382350e01bac5332c64f557d0a958e82cf495e35c5efd19dbc
-- 20 U.S.C. § 1070d-38 (kernel_status=pass)
namespace c10d8b6e3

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "establish", object := "procedures", conditions := ["actor_qualifier_of_award_the_state_educational_agency", "recipient_assure_thatm_a_scholar_awarded_a_scholarship_under_4fc9e156", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport769 :
    readRule rule = ("O", "use",
      "establish", "procedures",
      ["actor_qualifier_of_award_the_state_educational_agency", "recipient_assure_thatm_a_scholar_awarded_a_scholarship_under_4fc9e156", "scope_b"], [],
      []) := rfl

#print axioms shardTransport769
end c10d8b6e3

-- Registration of usc:us:20:1070d-38 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1070d38
