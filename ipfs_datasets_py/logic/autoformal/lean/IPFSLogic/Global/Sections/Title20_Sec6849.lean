-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec6849
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f3913f6a2a7a5a49b51efaf06c1c2f701e66241d41fd730176c155af4809ef64
-- 20 U.S.C. § 6849 (kernel_status=pass)
namespace cf93fc5a0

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "neither", object := "mandate_nor_preclude_the_use", conditions := ["object_qualifier_of_a_particular_curricular_alt_pedagogical_approach", "recipient_educating_english_learners", "unclassified_prefix_in_carrying_out_this_part"], exceptions := [], temporal := [] }

theorem shardTransport5037 :
    readRule rule = ("O", "secretary",
      "neither", "mandate_nor_preclude_the_use",
      ["object_qualifier_of_a_particular_curricular_alt_pedagogical_approach", "recipient_educating_english_learners", "unclassified_prefix_in_carrying_out_this_part"], [],
      []) := rfl

#print axioms shardTransport5037
end cf93fc5a0

-- Registration of usc:us:20:6849 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec6849
