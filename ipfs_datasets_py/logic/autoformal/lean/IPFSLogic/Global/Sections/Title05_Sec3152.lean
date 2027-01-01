-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec3152
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c6c98a7a4c1bb88939878860823e2066965ca0efd19cdfecd7b8d4369f617e76
-- 5 U.S.C. § 3152 (kernel_status=pass)
namespace ce9c43e22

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

def rule : CanonicalRule := { modality := "O", actor := "members", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_the_fbi_dea_senior_executive_service", "cross_reference_section_5307", "recipient_limitation"], exceptions := [], temporal := [] }

theorem shardTransport563 :
    readRule rule = ("O", "members",
      "be_subject", "subject",
      ["actor_qualifier_of_the_fbi_dea_senior_executive_service", "cross_reference_section_5307", "recipient_limitation"], [],
      []) := rfl

#print axioms shardTransport563
end ce9c43e22

-- Registration of usc:us:5:3152 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec3152
