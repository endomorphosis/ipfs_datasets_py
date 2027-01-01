-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec4655
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c99a035ab18981a8d8be815df0cf065a802a3f24a427748cdf2bd26f1e102d0a
-- 42 U.S.C. § 4655 (kernel_status=pass)
namespace c433520cf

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

def rule : CanonicalRule := { modality := "F", actor := "head", action := "approve", object := "any_program_alt_project_alt_any_grant", conditions := ["actor_qualifier_4458f00aeb98", "adjunct_6fdc9585edac", "adjunct_8960f165dd45", "adjunct_ead312f5c721", "locative_00dc071c0f5b", "locative_0d1cb184f424", "locative_0ebc56b77349", "locative_7e51df737f5d", "manner_b5061fe6ffb7", "purpose_b76298a120e0", "recipient_0e748c6619a8", "recipient_71fbc998cbef", "recipient_90bdd7e54d19", "scope_f89bf797c3b1"], exceptions := ["exception_00558451df5a", "exception_72a10c8356ea", "exception_9a5ff5d23993"], temporal := ["after_january_2_1971"] }

theorem shardTransport29795 :
    readRule rule = ("F", "head",
      "approve", "any_program_alt_project_alt_any_grant",
      ["actor_qualifier_4458f00aeb98", "adjunct_6fdc9585edac", "adjunct_8960f165dd45", "adjunct_ead312f5c721", "locative_00dc071c0f5b", "locative_0d1cb184f424", "locative_0ebc56b77349", "locative_7e51df737f5d", "manner_b5061fe6ffb7", "purpose_b76298a120e0", "recipient_0e748c6619a8", "recipient_71fbc998cbef", "recipient_90bdd7e54d19", "scope_f89bf797c3b1"], ["exception_00558451df5a", "exception_72a10c8356ea", "exception_9a5ff5d23993"],
      ["after_january_2_1971"]) := rfl

#print axioms shardTransport29795
end c433520cf

-- Registration of usc:us:42:4655 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec4655
