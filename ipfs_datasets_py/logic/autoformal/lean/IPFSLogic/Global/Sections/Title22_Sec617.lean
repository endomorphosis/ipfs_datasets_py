-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec617
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d0abc31ecaf337ede7e485f63cd6fa527f3273ff385b0bf444b2bfff7c529582
-- 22 U.S.C. § 617 (kernel_status=pass)
namespace c57f612ea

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

def rule : CanonicalRule := { modality := "O", actor := "officer", action := "be_under", object := "obligation", conditions := ["actor_coordination_5dec8954c271", "actor_coordination_b87e32ccdb2f", "actor_quantifier_a9531f640279", "adjunct_eede0ecc8c7b", "discourse_bb8c8605c55d", "recipient_20d75394ac5e", "recipient_d02b1b616c1e"], exceptions := [], temporal := [] }

theorem shardTransport5694 :
    readRule rule = ("O", "officer",
      "be_under", "obligation",
      ["actor_coordination_5dec8954c271", "actor_coordination_b87e32ccdb2f", "actor_quantifier_a9531f640279", "adjunct_eede0ecc8c7b", "discourse_bb8c8605c55d", "recipient_20d75394ac5e", "recipient_d02b1b616c1e"], [],
      []) := rfl

#print axioms shardTransport5694
end c57f612ea

-- Original draft: clause:sha256:e728b0ba1dcdbd1fc1a90b8b22664231360430425253fb8a71b75bafae4e2b4e
-- 22 U.S.C. § 617 (kernel_status=pass)
namespace cb66cb912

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

def rule : CanonicalRule := { modality := "F", actor := "dissolution", action := "relieve", object := "any_officer", conditions := ["actor_qualifier_of_any_organization_acting_asm_an_agent_of_a_foreign_principal", "adjunct_complying", "adjunct_provisions_of_this_section", "object_qualifier_alt_person_performing_the_functions_of_an_officer_de47cb1d"], exceptions := [], temporal := [] }

theorem shardTransport5695 :
    readRule rule = ("F", "dissolution",
      "relieve", "any_officer",
      ["actor_qualifier_of_any_organization_acting_asm_an_agent_of_a_foreign_principal", "adjunct_complying", "adjunct_provisions_of_this_section", "object_qualifier_alt_person_performing_the_functions_of_an_officer_de47cb1d"], [],
      []) := rfl

#print axioms shardTransport5695
end cb66cb912

-- Registration of usc:us:22:617 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec617
