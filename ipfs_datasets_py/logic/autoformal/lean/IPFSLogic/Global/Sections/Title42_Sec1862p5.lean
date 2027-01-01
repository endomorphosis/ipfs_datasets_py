-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1862p5
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:bfc583c4825accc814decb95c1779fe7ebffcf4404e3f8d6143195caf1a500a4
-- 42 U.S.C. § 1862p-5 (kernel_status=pass)
namespace c8e030baa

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "permit", object := "specialized_stem_high_schools_conducting_research", conditions := ["adjunct_foundation_asm_part_of_the_research_proposal", "adjunct_universities_corporations_alt_government_labs_under_a_research_grant", "locative_major_data_collection_initiatives", "recipient_participate"], exceptions := [], temporal := [] }

theorem shardTransport16401 :
    readRule rule = ("O", "director",
      "permit", "specialized_stem_high_schools_conducting_research",
      ["adjunct_foundation_asm_part_of_the_research_proposal", "adjunct_universities_corporations_alt_government_labs_under_a_research_grant", "locative_major_data_collection_initiatives", "recipient_participate"], [],
      []) := rfl

#print axioms shardTransport16401
end c8e030baa

-- Registration of usc:us:42:1862p-5 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1862p5
