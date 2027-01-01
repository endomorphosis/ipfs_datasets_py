-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec473.c3b982722
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:100c729b196e850a2440566452427e47a0569b17f52c98d0b17928dba0155c18
-- 16 U.S.C. § 473 (kernel_status=pass)
namespace cbd59b6a6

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "deem", object := "best", conditions := ["actor_qualifier_issued_under_section_471_of_this_title_from_c3b355dc", "actor_qualifier_of_the_united_states_ism_authorized_plus_empowered_b53c89dd", "purpose_public_interests"], exceptions := [], temporal := [] }

theorem shardTransport9018 :
    readRule rule = ("O", "president",
      "deem", "best",
      ["actor_qualifier_issued_under_section_471_of_this_title_from_c3b355dc", "actor_qualifier_of_the_united_states_ism_authorized_plus_empowered_b53c89dd", "purpose_public_interests"], [],
      []) := rfl

#print axioms shardTransport9018
end cbd59b6a6

-- Registration of usc:us:16:473 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec473.c3b982722
