-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec3013a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2de5a3f8ed7e9f5c2c10b7a1297b3ef67994f989469c293a27e9448313806148
-- 42 U.S.C. § 3013a (kernel_status=pass)
namespace cab432343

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

def rule : CanonicalRule := { modality := "O", actor := "assistant_secretary", action := "consult", object := "plus_coordinate", conditions := ["adjunct_aging_plus_recipients_of_grants_under_subchapter_x", "adjunct_state_agencies_area_agencies", "cross_reference_this_chapter", "locative_development_of_federal_goals_regulations_program_instructions_plus_policies"], exceptions := [], temporal := [] }

theorem shardTransport27552 :
    readRule rule = ("O", "assistant_secretary",
      "consult", "plus_coordinate",
      ["adjunct_aging_plus_recipients_of_grants_under_subchapter_x", "adjunct_state_agencies_area_agencies", "cross_reference_this_chapter", "locative_development_of_federal_goals_regulations_program_instructions_plus_policies"], [],
      []) := rfl

#print axioms shardTransport27552
end cab432343

-- Registration of usc:us:42:3013a is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec3013a
