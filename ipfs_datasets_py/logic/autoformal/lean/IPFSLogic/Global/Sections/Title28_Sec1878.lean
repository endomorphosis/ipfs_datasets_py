-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec1878
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1fec9b090cb12929e4ecbd493e3624f4b4913cbad85c4815952f7128f9247d45
-- 28 U.S.C. § 1878 (kernel_status=pass)
namespace c5b0ff432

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

def rule : CanonicalRule := { modality := "O", actor := "jury_selection_conducted", action := "be_subject", object := "subject", conditions := ["adjunct_provisions_of_this_title", "cross_reference_this_section", "locative_selecting_the_jury", "purpose_substantial_failure", "recipient_challenge_under", "recipient_comply", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport794 :
    readRule rule = ("O", "jury_selection_conducted",
      "be_subject", "subject",
      ["adjunct_provisions_of_this_title", "cross_reference_this_section", "locative_selecting_the_jury", "purpose_substantial_failure", "recipient_challenge_under", "recipient_comply", "scope_b"], [],
      []) := rfl

#print axioms shardTransport794
end c5b0ff432

-- Original draft: clause:sha256:67a0880a456bab67c318547e4d91be46abefd10921d52652bc75e54993f965b6
-- 28 U.S.C. § 1878 (kernel_status=pass)
namespace c7f45d6ba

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

def rule : CanonicalRule := { modality := "P", actor := "jurors", action := "be_summoned", object := "plus_qualified", conditions := ["condition_6b22848cd499", "condition_db8dc6ae6635", "locative_19c1a53f0ed3", "locative_35395636c99e", "manner_3aa7415fa9bc", "purpose_10c22bcf4c76", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport792 :
    readRule rule = ("P", "jurors",
      "be_summoned", "plus_qualified",
      ["condition_6b22848cd499", "condition_db8dc6ae6635", "locative_19c1a53f0ed3", "locative_35395636c99e", "manner_3aa7415fa9bc", "purpose_10c22bcf4c76", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport792
end c7f45d6ba

-- Original draft: clause:sha256:eb9a06a5ddceb2f04f4e0e118391e9b5e27ec238c4929f3177c06c7e2e9b0590
-- 28 U.S.C. § 1878 (kernel_status=pass)
namespace cd10c208c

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

def rule : CanonicalRule := { modality := "O", actor := "courts", action := "ensure", object := "one_step_summoning_plus_qualification_procedure_conducted", conditions := ["cross_reference_this_section", "locative_sections_1861_plus_1862_of_this_title"], exceptions := [], temporal := [] }

theorem shardTransport793 :
    readRule rule = ("O", "courts",
      "ensure", "one_step_summoning_plus_qualification_procedure_conducted",
      ["cross_reference_this_section", "locative_sections_1861_plus_1862_of_this_title"], [],
      []) := rfl

#print axioms shardTransport793
end cd10c208c

-- Registration of usc:us:28:1878 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec1878
