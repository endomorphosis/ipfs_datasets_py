-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec81
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:253b383d36defa231e33f0998e7a36f88aea91102a7f33f8fa37cca2acbf2882
-- 12 U.S.C. § 81 (kernel_status=pass)
namespace cdb3a0b4f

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

def rule : CanonicalRule := { modality := "O", actor := "general_business", action := "be_transacted", object := "in_the_place_specified", conditions := ["actor_qualifier_e038bdcf7e87", "condition_83f291d905a8", "condition_d6a7cd2a7371", "locative_ab27df11d951", "locative_db96c4f445f9", "manner_6849210a357d", "manner_f366c1ebfe6f"], exceptions := [], temporal := [] }

theorem shardTransport8590 :
    readRule rule = ("O", "general_business",
      "be_transacted", "in_the_place_specified",
      ["actor_qualifier_e038bdcf7e87", "condition_83f291d905a8", "condition_d6a7cd2a7371", "locative_ab27df11d951", "locative_db96c4f445f9", "manner_6849210a357d", "manner_f366c1ebfe6f"], [],
      []) := rfl

#print axioms shardTransport8590
end cdb3a0b4f

-- Registration of usc:us:12:81 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec81
