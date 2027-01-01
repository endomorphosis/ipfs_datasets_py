-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec12104
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1d1aa13d5c87fbd36ed8c108ee5b609ef99f7b77f74ede315a2671e31812a3f2
-- 34 U.S.C. § 12104 (kernel_status=pass)
namespace cdfc337cd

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

def rule : CanonicalRule := { modality := "O", actor := "eligibility_toward_be_eligible_toward_receive_a_grant_award", action := "submit", object := "application", conditions := ["adjunct_213fd62c62cf", "adjunct_3956b1b0077f", "adjunct_41b025397310", "adjunct_947a7abec7d4", "adjunct_9760498f7e3d", "adjunct_aeecd8a97e31", "adjunct_b538d9b23983", "adjunct_c0ba0bdfd868", "condition_ac048d135017", "cross_reference_d5fc6f57c1e4", "locative_1f261dcd2159", "locative_54ce12d68f5e", "locative_a07fb88e23d4", "locative_a915941c0c7a", "locative_e10fcc629460", "manner_2a51a7b05774", "manner_ff0a2cd0ef0a", "purpose_2230104f6eb8", "purpose_5db99dac50cf", "purpose_70d9143204f3", "purpose_722eda8143f3", "recipient_1e0c82b6c9d7", "recipient_2f223c94cf15", "recipient_5a4989b0f784", "recipient_6cec058729f7", "recipient_72c111d7facf", "recipient_865ac83903fe", "recipient_91b664ac8319", "recipient_94b2c84dcc63", "recipient_9e03cdb25489", "scope_f89bf797c3b1"], exceptions := [], temporal := ["after_such_state_submits_an_application", "within_3_years"] }

theorem shardTransport936 :
    readRule rule = ("O", "eligibility_toward_be_eligible_toward_receive_a_grant_award",
      "submit", "application",
      ["adjunct_213fd62c62cf", "adjunct_3956b1b0077f", "adjunct_41b025397310", "adjunct_947a7abec7d4", "adjunct_9760498f7e3d", "adjunct_aeecd8a97e31", "adjunct_b538d9b23983", "adjunct_c0ba0bdfd868", "condition_ac048d135017", "cross_reference_d5fc6f57c1e4", "locative_1f261dcd2159", "locative_54ce12d68f5e", "locative_a07fb88e23d4", "locative_a915941c0c7a", "locative_e10fcc629460", "manner_2a51a7b05774", "manner_ff0a2cd0ef0a", "purpose_2230104f6eb8", "purpose_5db99dac50cf", "purpose_70d9143204f3", "purpose_722eda8143f3", "recipient_1e0c82b6c9d7", "recipient_2f223c94cf15", "recipient_5a4989b0f784", "recipient_6cec058729f7", "recipient_72c111d7facf", "recipient_865ac83903fe", "recipient_91b664ac8319", "recipient_94b2c84dcc63", "recipient_9e03cdb25489", "scope_f89bf797c3b1"], [],
      ["after_such_state_submits_an_application", "within_3_years"]) := rfl

#print axioms shardTransport936
end cdfc337cd

-- Registration of usc:us:34:12104 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec12104
