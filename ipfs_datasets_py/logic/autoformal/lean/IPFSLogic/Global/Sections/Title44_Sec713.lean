-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title44
import IPFSLogic.Global.Generated.Terms_Title44
import IPFSLogic.Global.Generated.Edges_Title44

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title44.Sec713
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3c1ae0dde7b44d074f7f0da42758574e4eab140e105d6ce26b9b5ee318d483ba
-- 44 U.S.C. § 713 (kernel_status=pass)
namespace c105d6f5a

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

def rule : CanonicalRule := { modality := "O", actor := "remaining_number", action := "be_furnished", object := "furnished", conditions := ["actor_qualifier_of_the_journals_of_the_senate_plus_house_b84c3225", "object_qualifier_asm_the_necessities_of_their_respective_offices_require_7fd5f154", "object_qualifier_of_representatives", "object_qualifier_of_the_house", "object_qualifier_respectively", "purpose_distribution", "recipient_secretary_of_the_senate_plus_the_clerk"], exceptions := [], temporal := [] }

theorem shardTransport695 :
    readRule rule = ("O", "remaining_number",
      "be_furnished", "furnished",
      ["actor_qualifier_of_the_journals_of_the_senate_plus_house_b84c3225", "object_qualifier_asm_the_necessities_of_their_respective_offices_require_7fd5f154", "object_qualifier_of_representatives", "object_qualifier_of_the_house", "object_qualifier_respectively", "purpose_distribution", "recipient_secretary_of_the_senate_plus_the_clerk"], [],
      []) := rfl

#print axioms shardTransport695
end c105d6f5a

-- Registration of usc:us:44:713 is Python-audited (804 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title44.Sec713
