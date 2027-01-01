-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec51
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:baf69112cb5b5237a44cd3d9970d5bca41ecaf52c62c0b5f5223507a9d52b3a6
-- 20 U.S.C. § 51 (kernel_status=pass)
namespace c787e04f6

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

def rule : CanonicalRule := { modality := "O", actor := "regents", action := "make", object := "from_the_interest", conditions := ["object_qualifier_of_the_fund_an_appropriation_non_exceeding_an_1c6b005a", "purpose_gradual_formation_of_a_library_composed_of_valuable_works_pertaining", "recipient_all_departments_of_human_knowledge"], exceptions := [], temporal := [] }

theorem shardTransport4330 :
    readRule rule = ("O", "regents",
      "make", "from_the_interest",
      ["object_qualifier_of_the_fund_an_appropriation_non_exceeding_an_1c6b005a", "purpose_gradual_formation_of_a_library_composed_of_valuable_works_pertaining", "recipient_all_departments_of_human_knowledge"], [],
      []) := rfl

#print axioms shardTransport4330
end c787e04f6

-- Registration of usc:us:20:51 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec51
