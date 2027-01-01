-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec4502
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:57bbef3d64e58d62c92956a9a2c5815b03fa547ea537eadced8a8a93851bb540
-- 50 U.S.C. § 4502 (kernel_status=pass)
namespace c399b016a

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

def rule : CanonicalRule := { modality := "O", actor := "statement", action := "remain", object := "economically_viable", conditions := ["actor_coordination_8d7e6f74bac3", "actor_qualifier_25480254ecee", "adjunct_0d71d8575d70", "adjunct_5f5e1e578669", "adjunct_e6ae5179c7b2", "adjunct_fd802a6f8e3e", "condition_b610fcde3cb4", "cross_reference_49fae5317b32", "cross_reference_4fdfe3ad1158", "cross_reference_51e0cbfe50c4", "cross_reference_8561977a4977", "locative_300545625048", "locative_32d2c31b0f62", "locative_4e50a45f695e", "locative_5d28ba9d40ec", "locative_63be856a06e4", "locative_6dea0075238d", "locative_a06c1aed1e4a", "locative_b820c2c2e816", "locative_cae7585d59de", "locative_d03db5aae4d8", "manner_35d28ed648ba", "manner_85b00d8660f0", "purpose_2d533a442560", "purpose_65a38ecc2ae5", "purpose_b809e3a72d92", "purpose_c326fc622d3c", "purpose_cfeef337e8b1", "purpose_e69908eda5ca", "recipient_0e920b529f65", "recipient_1f230b52f9d0", "recipient_4d3ce8831b32", "recipient_4f9d991a02be", "recipient_5f91864b4847", "recipient_84075806f002", "recipient_87e04d06b1c7", "recipient_93266730bd39", "recipient_a0042f34a685", "recipient_bc6c75fe9425", "recipient_bf42c88c5b65", "recipient_c32bbd3a8154", "recipient_d0ddb1f525d5", "recipient_d6f401515821", "recipient_e60b2aeffdbc", "recipient_ea844e127b42", "scope_8cca9bdc8360"], exceptions := [], temporal := ["after_such_assistance_hasm_ended_5_authorities", "within_limited_geographic_areas_thatm_arem_vulnerable"] }

theorem shardTransport3143 :
    readRule rule = ("O", "statement",
      "remain", "economically_viable",
      ["actor_coordination_8d7e6f74bac3", "actor_qualifier_25480254ecee", "adjunct_0d71d8575d70", "adjunct_5f5e1e578669", "adjunct_e6ae5179c7b2", "adjunct_fd802a6f8e3e", "condition_b610fcde3cb4", "cross_reference_49fae5317b32", "cross_reference_4fdfe3ad1158", "cross_reference_51e0cbfe50c4", "cross_reference_8561977a4977", "locative_300545625048", "locative_32d2c31b0f62", "locative_4e50a45f695e", "locative_5d28ba9d40ec", "locative_63be856a06e4", "locative_6dea0075238d", "locative_a06c1aed1e4a", "locative_b820c2c2e816", "locative_cae7585d59de", "locative_d03db5aae4d8", "manner_35d28ed648ba", "manner_85b00d8660f0", "purpose_2d533a442560", "purpose_65a38ecc2ae5", "purpose_b809e3a72d92", "purpose_c326fc622d3c", "purpose_cfeef337e8b1", "purpose_e69908eda5ca", "recipient_0e920b529f65", "recipient_1f230b52f9d0", "recipient_4d3ce8831b32", "recipient_4f9d991a02be", "recipient_5f91864b4847", "recipient_84075806f002", "recipient_87e04d06b1c7", "recipient_93266730bd39", "recipient_a0042f34a685", "recipient_bc6c75fe9425", "recipient_bf42c88c5b65", "recipient_c32bbd3a8154", "recipient_d0ddb1f525d5", "recipient_d6f401515821", "recipient_e60b2aeffdbc", "recipient_ea844e127b42", "scope_8cca9bdc8360"], [],
      ["after_such_assistance_hasm_ended_5_authorities", "within_limited_geographic_areas_thatm_arem_vulnerable"]) := rfl

#print axioms shardTransport3143
end c399b016a

-- Registration of usc:us:50:4502 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec4502
