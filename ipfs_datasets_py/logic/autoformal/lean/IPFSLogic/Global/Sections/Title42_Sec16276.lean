-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec16276
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5985b6c61709a29afd2336d28996286c157f5de7447e4c79d0735518a29085b4
-- 42 U.S.C. § 16276 (kernel_status=pass)
namespace c483300a1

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "conduct", object := "research_plus_development_program", conditions := ["adjunct_cost_effective_technologies", "adjunct_deliberate_attacks", "adjunct_natural_phenomena_plus_2_the_security_of_nuclear_facilities", "purpose_increasing_1_the_safety_of_nuclear_facilities"], exceptions := [], temporal := [] }

theorem shardTransport13363 :
    readRule rule = ("O", "secretary",
      "conduct", "research_plus_development_program",
      ["adjunct_cost_effective_technologies", "adjunct_deliberate_attacks", "adjunct_natural_phenomena_plus_2_the_security_of_nuclear_facilities", "purpose_increasing_1_the_safety_of_nuclear_facilities"], [],
      []) := rfl

#print axioms shardTransport13363
end c483300a1

-- Registration of usc:us:42:16276 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec16276
