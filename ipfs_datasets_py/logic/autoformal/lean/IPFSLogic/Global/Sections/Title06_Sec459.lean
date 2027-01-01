-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec459
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:bbe23867630faddff3d068e4c349cd420e8a24a193fbfa0d5f582c6c86c56bfc
-- 6 U.S.C. § 459 (kernel_status=pass)
namespace c43aa6319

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

def rule : CanonicalRule := { modality := "O", actor := "duties", action := "havem", object := "following_duties_1", conditions := ["actor_qualifier_of_the_director_the_director", "adjunct_nations_friendly", "locative_order", "recipient_homeland_security", "recipient_promote_information_plus_education_exchange", "recipient_promote_sharing_of_best_practices_plus_technologies_relating", "recipient_united_states", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1338 :
    readRule rule = ("O", "duties",
      "havem", "following_duties_1",
      ["actor_qualifier_of_the_director_the_director", "adjunct_nations_friendly", "locative_order", "recipient_homeland_security", "recipient_promote_information_plus_education_exchange", "recipient_promote_sharing_of_best_practices_plus_technologies_relating", "recipient_united_states", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1338
end c43aa6319

-- Registration of usc:us:6:459 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec459
