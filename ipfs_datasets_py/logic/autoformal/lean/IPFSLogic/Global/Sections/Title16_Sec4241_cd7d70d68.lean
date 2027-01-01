-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec4241.cd7d70d68
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2a922f254261b83680a08ad542be953f7a9ab0d358358f9291660120046d703e
-- 16 U.S.C. § 4241 (kernel_status=pass)
namespace c6630bd88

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

def rule : CanonicalRule := { modality := "F", actor := "authority", action := "affect", object := "authority", conditions := ["actor_qualifier_of_the_secretary", "cross_reference_this_chapter", "locative_addition", "object_qualifier_alt_diminish_the_secretary_s_authority_under_the_b967c2d6", "object_qualifier_of_the_secretary_under_the_endangered_species_act_of_1973_et_seq", "recipient_plus"], exceptions := [], temporal := [] }

theorem shardTransport6260 :
    readRule rule = ("F", "authority",
      "affect", "authority",
      ["actor_qualifier_of_the_secretary", "cross_reference_this_chapter", "locative_addition", "object_qualifier_alt_diminish_the_secretary_s_authority_under_the_b967c2d6", "object_qualifier_of_the_secretary_under_the_endangered_species_act_of_1973_et_seq", "recipient_plus"], [],
      []) := rfl

#print axioms shardTransport6260
end c6630bd88

-- Registration of usc:us:16:4241 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec4241.cd7d70d68
