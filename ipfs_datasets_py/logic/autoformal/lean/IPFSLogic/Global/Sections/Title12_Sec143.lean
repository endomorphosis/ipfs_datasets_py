-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec143
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:eba99ecd385863851ec813cf0801a7f0101950e86def5a3fdde6e4f21fca2c6a
-- 12 U.S.C. § 143 (kernel_status=pass)
namespace c730c1978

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

def rule : CanonicalRule := { modality := "O", actor := "national_banking_association_located", action := "at", object := "all_times", conditions := ["actor_coordination_769e1ac40825", "actor_quantifier_9b8617fdfbba", "adjunct_e14c7f342281", "locative_158687aa3696", "locative_210e7f8a872c", "locative_f42421272eab", "locative_f6e29b2d23ea", "object_qualifier_193c45b52819", "recipient_bdfe921bdd84"], exceptions := [], temporal := [] }

theorem shardTransport90 :
    readRule rule = ("O", "national_banking_association_located",
      "at", "all_times",
      ["actor_coordination_769e1ac40825", "actor_quantifier_9b8617fdfbba", "adjunct_e14c7f342281", "locative_158687aa3696", "locative_210e7f8a872c", "locative_f42421272eab", "locative_f6e29b2d23ea", "object_qualifier_193c45b52819", "recipient_bdfe921bdd84"], [],
      []) := rfl

#print axioms shardTransport90
end c730c1978

-- Registration of usc:us:12:143 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec143
