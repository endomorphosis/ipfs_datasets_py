-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec1476
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b3dae896767d0d29978426b5c4ccfe7f65fa656172f2bb1260d02546efb73080
-- 33 U.S.C. § 1476 (kernel_status=pass)
namespace c1209cb16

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "take", object := "those_measures_rendered_necessary", conditions := ["adjunct_continuation_of_consultations_already_begun", "adjunct_prior_consultation_alt_notification_asm_required", "manner_alt", "manner_urgency_of_the_situation", "unclassified_prefix_in_cases_of_extreme_urgency_requiring_measures_toward_be_taken_immediately"], exceptions := [], temporal := [] }

theorem shardTransport1489 :
    readRule rule = ("P", "secretary",
      "take", "those_measures_rendered_necessary",
      ["adjunct_continuation_of_consultations_already_begun", "adjunct_prior_consultation_alt_notification_asm_required", "manner_alt", "manner_urgency_of_the_situation", "unclassified_prefix_in_cases_of_extreme_urgency_requiring_measures_toward_be_taken_immediately"], [],
      []) := rfl

#print axioms shardTransport1489
end c1209cb16

-- Registration of usc:us:33:1476 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec1476
