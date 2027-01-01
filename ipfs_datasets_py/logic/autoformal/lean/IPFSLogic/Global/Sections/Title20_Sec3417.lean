-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec3417
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a4c791946e51181d80e65a333da49681f6a2b1470e3ce143b1a7df5954b4d387
-- 20 U.S.C. § 3417 (kernel_status=pass)
namespace cc0f45ef7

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "delegate", object := "toward_the_assistant_secretary_all_functions", conditions := ["adjunct_respect", "purpose_education_plus_training_of_the_handicapped_3441_a_6fcc2139", "recipient_bureau", "recipient_secretary_under_sections_3441_a_1_of_this_title"], exceptions := ["exception_administrative_plus_support_functions_transferred", "exception_despite_the_provisions_of"], temporal := [] }

theorem shardTransport3808 :
    readRule rule = ("O", "secretary",
      "delegate", "toward_the_assistant_secretary_all_functions",
      ["adjunct_respect", "purpose_education_plus_training_of_the_handicapped_3441_a_6fcc2139", "recipient_bureau", "recipient_secretary_under_sections_3441_a_1_of_this_title"], ["exception_administrative_plus_support_functions_transferred", "exception_despite_the_provisions_of"],
      []) := rfl

#print axioms shardTransport3808
end cc0f45ef7

-- Registration of usc:us:20:3417 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec3417
