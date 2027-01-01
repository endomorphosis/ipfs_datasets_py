-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title44
import IPFSLogic.Global.Generated.Terms_Title44
import IPFSLogic.Global.Generated.Edges_Title44

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title44.Sec1104
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7d1bd51bc714a64c908769181220fc755935ca92447b09cdcd8815d84bb3ea9d
-- 44 U.S.C. § 1104 (kernel_status=pass)
namespace cb7be8ae4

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

def rule : CanonicalRule := { modality := "F", actor := "appropriations", action := "be_used", object := "used", conditions := ["actor_qualifier_8237a35e44dc", "locative_9a43603bf7bc", "locative_b1a2f64de01d", "locative_c64697b44fe2", "manner_710368bc80d9", "purpose_a2827b7421ec", "recipient_43812fc9dedf", "recipient_6a95a2e5e783"], exceptions := ["exception_ae20a9095e03", "exception_c7e3fb3f3755"], temporal := ["until_the_head_of_the_executive_department_alt_government_establishment_certifies"] }

theorem shardTransport7 :
    readRule rule = ("F", "appropriations",
      "be_used", "used",
      ["actor_qualifier_8237a35e44dc", "locative_9a43603bf7bc", "locative_b1a2f64de01d", "locative_c64697b44fe2", "manner_710368bc80d9", "purpose_a2827b7421ec", "recipient_43812fc9dedf", "recipient_6a95a2e5e783"], ["exception_ae20a9095e03", "exception_c7e3fb3f3755"],
      ["until_the_head_of_the_executive_department_alt_government_establishment_certifies"]) := rfl

#print axioms shardTransport7
end cb7be8ae4

-- Registration of usc:us:44:1104 is Python-audited (804 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title44.Sec1104
