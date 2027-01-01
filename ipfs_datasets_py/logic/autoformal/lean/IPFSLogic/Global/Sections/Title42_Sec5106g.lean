-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec5106g
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2e6a874acc68bc601b467a73a172642658ea2a1fd7d81e213556543d6730314d
-- 42 U.S.C. § 5106g (kernel_status=pass)
namespace c4ef55a06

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

def rule : CanonicalRule := { modality := "P", actor := "state_option_despite_the_definition", action := "elect", object := "toward_define", conditions := ["actor_qualifier_of_child_in_section_3_1_1_a_state", "object_qualifier_thatm_term", "purpose_purposes_of_the_application_of_paragraph_1", "recipient_section_3_2_1_plus_subsection_a_4_f4661fba", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport30320 :
    readRule rule = ("P", "state_option_despite_the_definition",
      "elect", "toward_define",
      ["actor_qualifier_of_child_in_section_3_1_1_a_state", "object_qualifier_thatm_term", "purpose_purposes_of_the_application_of_paragraph_1", "recipient_section_3_2_1_plus_subsection_a_4_f4661fba", "scope_2"], [],
      []) := rfl

#print axioms shardTransport30320
end c4ef55a06

-- Registration of usc:us:42:5106g is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec5106g
