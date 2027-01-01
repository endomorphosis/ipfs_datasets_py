-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec5453
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2995e456f6fe9f66bb2a67ba5fe0ab61277de3c775b624fbaf382b5d227366f7
-- 22 U.S.C. § 5453 (kernel_status=pass)
namespace ce2a00a5a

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

def rule : CanonicalRule := { modality := "P", actor := "nonapplicability", action := "be_provided", object := "provided", conditions := ["actor_qualifier_of_other_laws_assistance", "adjunct_use_of_funds", "cross_reference_this_section", "purpose_abortions_plus_involuntary_sterilizations_plus_2_any_provision_80f4834c", "recipient_abortion", "recipient_prohibition", "scope_b"], exceptions := ["exception_1_section_104_f_of_the_foreign_assistance_act_of_1961_relating", "exception_any_other_provision_of_law"], temporal := [] }

theorem shardTransport5417 :
    readRule rule = ("P", "nonapplicability",
      "be_provided", "provided",
      ["actor_qualifier_of_other_laws_assistance", "adjunct_use_of_funds", "cross_reference_this_section", "purpose_abortions_plus_involuntary_sterilizations_plus_2_any_provision_80f4834c", "recipient_abortion", "recipient_prohibition", "scope_b"], ["exception_1_section_104_f_of_the_foreign_assistance_act_of_1961_relating", "exception_any_other_provision_of_law"],
      []) := rfl

#print axioms shardTransport5417
end ce2a00a5a

-- Registration of usc:us:22:5453 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec5453
