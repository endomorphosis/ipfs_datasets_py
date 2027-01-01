-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec9303
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:13a0a5819ff6327caec6407082c385979d2a4b1a608849640de831def8657b07
-- 40 U.S.C. § 9303 (kernel_status=pass)
namespace c05e083b1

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

def rule : CanonicalRule := { modality := "P", actor := "director", action := "provide", object := "suitable_means_of_access", conditions := ["actor_qualifier_of_the_national_park_service", "adjunct_theodore_roosevelt_island", "condition_subject_toward_the_approval_of_the_national_capital_c555b76e", "recipient_plus"], exceptions := [], temporal := [] }

theorem shardTransport1427 :
    readRule rule = ("P", "director",
      "provide", "suitable_means_of_access",
      ["actor_qualifier_of_the_national_park_service", "adjunct_theodore_roosevelt_island", "condition_subject_toward_the_approval_of_the_national_capital_c555b76e", "recipient_plus"], [],
      []) := rfl

#print axioms shardTransport1427
end c05e083b1

-- Registration of usc:us:40:9303 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec9303
