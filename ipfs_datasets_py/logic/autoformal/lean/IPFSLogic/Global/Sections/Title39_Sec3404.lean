-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title39
import IPFSLogic.Global.Generated.Terms_Title39
import IPFSLogic.Global.Generated.Edges_Title39

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title39.Sec3404
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d5a596ccc26783908f7772d5809131c3defea7a71fa4cc2c31912428bb6022be
-- 39 U.S.C. § 3404 (kernel_status=pass)
namespace c45ae6779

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

def rule : CanonicalRule := { modality := "P", actor := "unsealed_letters_sent_by_a_blind_person_alt_a_person", action := "be_mailed", object := "free_of_postage", conditions := ["actor_qualifier_having_a_physical_impairment_asm_described_in_in_09b3f871"], exceptions := [], temporal := [] }

theorem shardTransport351 :
    readRule rule = ("P", "unsealed_letters_sent_by_a_blind_person_alt_a_person",
      "be_mailed", "free_of_postage",
      ["actor_qualifier_having_a_physical_impairment_asm_described_in_in_09b3f871"], [],
      []) := rfl

#print axioms shardTransport351
end c45ae6779

-- Registration of usc:us:39:3404 is Python-audited (373 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title39.Sec3404
