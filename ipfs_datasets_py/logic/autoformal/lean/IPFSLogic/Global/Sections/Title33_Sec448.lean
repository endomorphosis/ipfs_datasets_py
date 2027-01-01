-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec448
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:badff6c247c1cfbadd087facacf808ffbf002abab20c5f79c7519641ac44c405
-- 33 U.S.C. § 448 (kernel_status=pass)
namespace c02f1c67b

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

def rule : CanonicalRule := { modality := "O", actor := "any_person_violating_the_provisions", action := "be_liable", object := "liable", conditions := ["actor_qualifier_of_this_section", "object_qualifier_of_non_more_thanm_500_nor_less_thanm_100", "recipient_fine"], exceptions := [], temporal := [] }

theorem shardTransport3658 :
    readRule rule = ("O", "any_person_violating_the_provisions",
      "be_liable", "liable",
      ["actor_qualifier_of_this_section", "object_qualifier_of_non_more_thanm_500_nor_less_thanm_100", "recipient_fine"], [],
      []) := rfl

#print axioms shardTransport3658
end c02f1c67b

-- Registration of usc:us:33:448 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec448
