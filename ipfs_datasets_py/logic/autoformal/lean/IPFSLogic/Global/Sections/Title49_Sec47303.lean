-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec47303
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2ee519d92285bcd8659ee6744aee39eec1ba1cd9b631b7f3158a68ab3c5288e8
-- 49 U.S.C. § 47303 (kernel_status=pass)
namespace c9cef1f98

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "train", object := "foreign_citizen", conditions := ["actor_qualifier_of_transportation_alt_commerce_asm_appropriate", "condition_subject_toward_the_concurrence_of_the_secretary_of_state", "locative_subject_related", "recipient_aeronautics_plus_essential", "recipient_orderly_plus_safe_operation_of_civil_aircraft"], exceptions := [], temporal := [] }

theorem shardTransport7071 :
    readRule rule = ("P", "secretary",
      "train", "foreign_citizen",
      ["actor_qualifier_of_transportation_alt_commerce_asm_appropriate", "condition_subject_toward_the_concurrence_of_the_secretary_of_state", "locative_subject_related", "recipient_aeronautics_plus_essential", "recipient_orderly_plus_safe_operation_of_civil_aircraft"], [],
      []) := rfl

#print axioms shardTransport7071
end c9cef1f98

-- Original draft: clause:sha256:9ff4ead4935cbad141e961025df6770784c72cebc6271cc50f5409259efecee8
-- 49 U.S.C. § 47303 (kernel_status=pass)
namespace ca3fca689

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

def rule : CanonicalRule := { modality := "P", actor := "training", action := "be_provided", object := "1_directly", conditions := ["adjunct_another_department_agency_alt_instrumentality_of_the_united_states_government_2", "adjunct_international_organization", "adjunct_public_alt_private_agency_of_the_united_states_81ba69ff", "manner_appropriate_secretary_alt_jointly"], exceptions := [], temporal := [] }

theorem shardTransport7072 :
    readRule rule = ("P", "training",
      "be_provided", "1_directly",
      ["adjunct_another_department_agency_alt_instrumentality_of_the_united_states_government_2", "adjunct_international_organization", "adjunct_public_alt_private_agency_of_the_united_states_81ba69ff", "manner_appropriate_secretary_alt_jointly"], [],
      []) := rfl

#print axioms shardTransport7072
end ca3fca689

-- Registration of usc:us:49:47303 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec47303
