-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec174
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:de217f612244541e06c93a91b41ed6e9b23d365814694d07d3a5562379d0e920
-- 2 U.S.C. § 174 (kernel_status=pass)
namespace c5204cd7c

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

def rule : CanonicalRule := { modality := "O", actor := "librarian_through_the_center", action := "stimulate", object := "public_interest_plus_research", conditions := ["adjunct_such_activities_asm_a_visiting_scholar_program_accompanied", "locative_diffusion_of_knowledge", "locative_role_of_the_book", "manner_lectures_exhibits_publications_plus_any_other_related_activities"], exceptions := [], temporal := [] }

theorem shardTransport533 :
    readRule rule = ("O", "librarian_through_the_center",
      "stimulate", "public_interest_plus_research",
      ["adjunct_such_activities_asm_a_visiting_scholar_program_accompanied", "locative_diffusion_of_knowledge", "locative_role_of_the_book", "manner_lectures_exhibits_publications_plus_any_other_related_activities"], [],
      []) := rfl

#print axioms shardTransport533
end c5204cd7c

-- Registration of usc:us:2:174 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec174
