-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec6531
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:455f5ce71302c4766e0ab70a732cb9d844541af5b7563be05522eadea6a46d26
-- 26 U.S.C. § 6531 (kernel_status=pass)
namespace cd2f28e86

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

def rule : CanonicalRule := { modality := "F", actor := "time_throughout", action := "be_taken", object := "asm_any_part_of_the_time_limited", conditions := ["actor_qualifier_whichm_the_person_committing_any_of_the_various_0904ebfa", "adjunct_justice", "manner_law", "purpose_commencement_of_such_proceedings"], exceptions := [], temporal := ["within_the_meaning_of_of_the_united_states_code"] }

theorem shardTransport9013 :
    readRule rule = ("F", "time_throughout",
      "be_taken", "asm_any_part_of_the_time_limited",
      ["actor_qualifier_whichm_the_person_committing_any_of_the_various_0904ebfa", "adjunct_justice", "manner_law", "purpose_commencement_of_such_proceedings"], [],
      ["within_the_meaning_of_of_the_united_states_code"]) := rfl

#print axioms shardTransport9013
end cd2f28e86

-- Registration of usc:us:26:6531 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec6531
