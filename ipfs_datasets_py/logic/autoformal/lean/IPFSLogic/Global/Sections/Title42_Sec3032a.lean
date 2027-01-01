-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec3032a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9a890c7585d3bdc60fd86c836c80be47e02c2f969e3b747eaf80197cfe61348c
-- 42 U.S.C. § 3032a (kernel_status=pass)
namespace c62114b00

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

def rule : CanonicalRule := { modality := "O", actor := "grants_the_assistant_secretary", action := "make", object := "grants", conditions := ["locative_applied_gerontology", "locative_field_of_aging", "purpose_careers", "recipient_institutions_of_higher_education_including_historically_black_colleges_d7148dff", "recipient_provide_education_plus_training_thatm_prepares_students", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport27772 :
    readRule rule = ("O", "grants_the_assistant_secretary",
      "make", "grants",
      ["locative_applied_gerontology", "locative_field_of_aging", "purpose_careers", "recipient_institutions_of_higher_education_including_historically_black_colleges_d7148dff", "recipient_provide_education_plus_training_thatm_prepares_students", "scope_a"], [],
      []) := rfl

#print axioms shardTransport27772
end c62114b00

-- Registration of usc:us:42:3032a is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec3032a
