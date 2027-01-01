-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec332
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:25e13b8143a29437d6cd874d1ae7871bffe83a2a6e4c2c4968e39562f9497224
-- 21 U.S.C. § 332 (kernel_status=pass)
namespace c9f5cb040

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

def rule : CanonicalRule := { modality := "O", actor := "jurisdiction", action := "havem", object := "jurisdiction", conditions := ["actor_qualifier_b78cdda88b28", "purpose_e348dd5a52d0", "recipient_85fef03a8bce", "scope_f89bf797c3b1"], exceptions := ["exception_23af3ebc7932"], temporal := [] }

theorem shardTransport646 :
    readRule rule = ("O", "jurisdiction",
      "havem", "jurisdiction",
      ["actor_qualifier_b78cdda88b28", "purpose_e348dd5a52d0", "recipient_85fef03a8bce", "scope_f89bf797c3b1"], ["exception_23af3ebc7932"],
      []) := rfl

#print axioms shardTransport646
end c9f5cb040

-- Original draft: clause:sha256:8d5e60dfc87ad55b4210897dc31cca9584ded71b107e6d812fadbae1faad4b51
-- 21 U.S.C. § 332 (kernel_status=pass)
namespace c4006b4f3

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

def rule : CanonicalRule := { modality := "O", actor := "violation", action := "be_by", object := "court_alt_upon_demand_of_the_accused", conditions := ["actor_qualifier_issued_under_this_section_whichm_also_constitutes_a_3d44d9b6", "actor_qualifier_of_injunction_in_case_of_violation_of_an_injunction_alt_restraining_order", "manner_jury", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport647 :
    readRule rule = ("O", "violation",
      "be_by", "court_alt_upon_demand_of_the_accused",
      ["actor_qualifier_issued_under_this_section_whichm_also_constitutes_a_3d44d9b6", "actor_qualifier_of_injunction_in_case_of_violation_of_an_injunction_alt_restraining_order", "manner_jury", "scope_b"], [],
      []) := rfl

#print axioms shardTransport647
end c4006b4f3

-- Registration of usc:us:21:332 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec332
