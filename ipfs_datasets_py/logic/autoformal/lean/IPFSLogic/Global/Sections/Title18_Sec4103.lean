-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec4103
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4f307b236a95902f09f840103702b9c87523c5bbf653733f73ed952a5b7e54be
-- 18 U.S.C. § 4103 (kernel_status=pass)
namespace c387a6f6b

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

def rule : CanonicalRule := { modality := "O", actor := "all_laws", action := "be_applicable", object := "applicable", conditions := ["actor_coordination_asm_appropriate_pertaining_toward_prisoners_probationers_parolees_plus_juvenile_offenders", "actor_qualifier_of_the_united_states", "recipient_offenders_transferred", "recipient_united_states"], exceptions := ["exception_treaty_alt_this_chapter_provides_otherwisem"], temporal := [] }

theorem shardTransport2700 :
    readRule rule = ("O", "all_laws",
      "be_applicable", "applicable",
      ["actor_coordination_asm_appropriate_pertaining_toward_prisoners_probationers_parolees_plus_juvenile_offenders", "actor_qualifier_of_the_united_states", "recipient_offenders_transferred", "recipient_united_states"], ["exception_treaty_alt_this_chapter_provides_otherwisem"],
      []) := rfl

#print axioms shardTransport2700
end c387a6f6b

-- Registration of usc:us:18:4103 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec4103
