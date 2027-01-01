-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec4110
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6153e2a5849f1b7e998779328b3d8fe1631c19337b31fdd591bce142a30c74b3
-- 18 U.S.C. § 4110 (kernel_status=pass)
namespace c128736c4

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

def rule : CanonicalRule := { modality := "O", actor := "offender_transferred_toward_the_united_states_because", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_an_act", "actor_qualifier_whichm_wouldm_havem_beenm_an_act_of_juvenile_a2b986dc", "locative_agreement_pursuant", "locative_relevant_treaty_alt", "object_qualifier_of_this_title", "recipient_provisions_of_chapter_403", "recipient_such_treaty_between_the_attorney_general_plus_the_4fce1721"], exceptions := ["exception_asm_otherwisem_provided"], temporal := [] }

theorem shardTransport2744 :
    readRule rule = ("O", "offender_transferred_toward_the_united_states_because",
      "be_subject", "subject",
      ["actor_qualifier_of_an_act", "actor_qualifier_whichm_wouldm_havem_beenm_an_act_of_juvenile_a2b986dc", "locative_agreement_pursuant", "locative_relevant_treaty_alt", "object_qualifier_of_this_title", "recipient_provisions_of_chapter_403", "recipient_such_treaty_between_the_attorney_general_plus_the_4fce1721"], ["exception_asm_otherwisem_provided"],
      []) := rfl

#print axioms shardTransport2744
end c128736c4

-- Registration of usc:us:18:4110 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec4110
