-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec247b15
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d453fef13c01b4c5852c1946ab7bb3b75c257a4ee3ca1a84399e06eabee8d69e
-- 42 U.S.C. § 247b-15 (kernel_status=pass)
namespace c2371622f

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

def rule : CanonicalRule := { modality := "P", actor := "laboratory_procedures_the_secretary", action := "directly", object := "alt", conditions := ["adjunct_grants", "locative_quality_of_clinical_laboratory_procedures_regarding_infections_described", "locative_subsection_a_1", "purpose_improvements", "recipient_provide", "recipient_public_plus_nonprofit_private_entities_carry_out_programs", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport19651 :
    readRule rule = ("P", "laboratory_procedures_the_secretary",
      "directly", "alt",
      ["adjunct_grants", "locative_quality_of_clinical_laboratory_procedures_regarding_infections_described", "locative_subsection_a_1", "purpose_improvements", "recipient_provide", "recipient_public_plus_nonprofit_private_entities_carry_out_programs", "scope_b"], [],
      []) := rfl

#print axioms shardTransport19651
end c2371622f

-- Registration of usc:us:42:247b-15 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec247b15
