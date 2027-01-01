-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec12142
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0a8b6a8809b25feed474c4dc68c0f7c8cb2eb30f657f224838ad80993e07e4e6
-- 42 U.S.C. § 12142 (kernel_status=pass)
namespace cbba08d2b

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

def rule : CanonicalRule := { modality := "O", actor := "vehicles", action := "be_defined", object := "defined", conditions := ["actor_qualifier_of_historic_character_defined_by_regulations_for_purposes_532db266", "manner_regulations", "manner_secretary", "object_qualifier_issued", "recipient_carry_out_this_subsection", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1653 :
    readRule rule = ("O", "vehicles",
      "be_defined", "defined",
      ["actor_qualifier_of_historic_character_defined_by_regulations_for_purposes_532db266", "manner_regulations", "manner_secretary", "object_qualifier_issued", "recipient_carry_out_this_subsection", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1653
end cbba08d2b

-- Registration of usc:us:42:12142 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec12142
