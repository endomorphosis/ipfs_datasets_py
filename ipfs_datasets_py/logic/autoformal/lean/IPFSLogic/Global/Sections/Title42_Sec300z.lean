-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300z
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8144a0a3e9bb6ffa5df6583c481c01f54588f10b317fba7340c049677f25ccc6
-- 42 U.S.C. § 300z (kernel_status=pass)
namespace c4f0980cf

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

def rule : CanonicalRule := { modality := "O", actor := "inside_the_context", action := "be_based", object := "upon_an_assessment_of_existing_programs_plus", conditions := ["actor_coordination_a9910577b4bf", "actor_qualifier_4bc6737b440b", "adjunct_125677f8f22d", "adjunct_221d8906f894", "adjunct_2bccf0f526d8", "adjunct_3e3ab95bb1c3", "adjunct_c1dd81588fbc", "condition_8717157ede8a", "locative_63be856a06e4", "purpose_06a5116b0116", "purpose_4aabf938d098", "purpose_5fda941f40d2", "purpose_a58414f3573b", "purpose_c2d97af9eea6", "purpose_fd6d71d056f2", "recipient_024728ed3102", "recipient_0fd3012ce297", "recipient_216934a57608", "recipient_3282b30990d3", "recipient_340013554e53", "recipient_3e0b4866cc81", "recipient_6393c103952a", "recipient_71a45c7fc52b", "recipient_8918a5935d2e", "recipient_9343ccd605c1", "recipient_99e696595bb2", "recipient_9e3b4d6346a9", "recipient_bc70101e0f08", "recipient_bd513f5e70b2", "recipient_c929e12e1598", "recipient_d9ca17d18597", "recipient_e1408b3aa8ad", "recipient_ed63ac23e06e", "recipient_f15145365d0b", "scope_1e0cf19d596a", "scope_8cca9bdc8360", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport27456 :
    readRule rule = ("O", "inside_the_context",
      "be_based", "upon_an_assessment_of_existing_programs_plus",
      ["actor_coordination_a9910577b4bf", "actor_qualifier_4bc6737b440b", "adjunct_125677f8f22d", "adjunct_221d8906f894", "adjunct_2bccf0f526d8", "adjunct_3e3ab95bb1c3", "adjunct_c1dd81588fbc", "condition_8717157ede8a", "locative_63be856a06e4", "purpose_06a5116b0116", "purpose_4aabf938d098", "purpose_5fda941f40d2", "purpose_a58414f3573b", "purpose_c2d97af9eea6", "purpose_fd6d71d056f2", "recipient_024728ed3102", "recipient_0fd3012ce297", "recipient_216934a57608", "recipient_3282b30990d3", "recipient_340013554e53", "recipient_3e0b4866cc81", "recipient_6393c103952a", "recipient_71a45c7fc52b", "recipient_8918a5935d2e", "recipient_9343ccd605c1", "recipient_99e696595bb2", "recipient_9e3b4d6346a9", "recipient_bc70101e0f08", "recipient_bd513f5e70b2", "recipient_c929e12e1598", "recipient_d9ca17d18597", "recipient_e1408b3aa8ad", "recipient_ed63ac23e06e", "recipient_f15145365d0b", "scope_1e0cf19d596a", "scope_8cca9bdc8360", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport27456
end c4f0980cf

-- Registration of usc:us:42:300z is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300z
