-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec1351
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e3d7f8e38da04886852f81f7e2ef6a1d97f82e45ea69770b5b27e60921235879
-- 15 U.S.C. § 1351 (kernel_status=pass)
namespace c5b2cd65a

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

def rule : CanonicalRule := { modality := "O", actor := "congress_also_finds", action := "be_placed", object := "more_effectively", conditions := ["actor_qualifier_thatm_the_benefits_of_federally_financed_research_asm_well_asm_other_research", "locative_hands_of_american_business_commerce_plus_industrial_establishments"], exceptions := [], temporal := [] }

theorem shardTransport627 :
    readRule rule = ("O", "congress_also_finds",
      "be_placed", "more_effectively",
      ["actor_qualifier_thatm_the_benefits_of_federally_financed_research_asm_well_asm_other_research", "locative_hands_of_american_business_commerce_plus_industrial_establishments"], [],
      []) := rfl

#print axioms shardTransport627
end c5b2cd65a

-- Registration of usc:us:15:1351 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec1351
