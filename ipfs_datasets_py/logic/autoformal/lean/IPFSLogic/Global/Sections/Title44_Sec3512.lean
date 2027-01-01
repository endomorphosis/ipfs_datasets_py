-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title44
import IPFSLogic.Global.Generated.Terms_Title44
import IPFSLogic.Global.Generated.Edges_Title44

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title44.Sec3512
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:381307f608f6a652175c3c6712e446a0649a5cad8d6191724bf065def210c3da
-- 44 U.S.C. § 3512 (kernel_status=pass)
namespace c245af485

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

def rule : CanonicalRule := { modality := "P", actor := "protection_provided_by_this_section", action := "be_raised", object := "in_the_form", conditions := ["object_qualifier_of_a_complete_defense_bar_alt_otherwisem_at_any_time", "scope_b"], exceptions := [], temporal := ["during_the_agency_administrative_process_alt_judicial_action_applicable_thereto"] }

theorem shardTransport440 :
    readRule rule = ("P", "protection_provided_by_this_section",
      "be_raised", "in_the_form",
      ["object_qualifier_of_a_complete_defense_bar_alt_otherwisem_at_any_time", "scope_b"], [],
      ["during_the_agency_administrative_process_alt_judicial_action_applicable_thereto"]) := rfl

#print axioms shardTransport440
end c245af485

-- Original draft: clause:sha256:96e5a70fc0b1c552864124708ff60a18bfb22c7234b60ea1c313b7b09deeb50b
-- 44 U.S.C. § 3512 (kernel_status=pass)
namespace cf55bdeb6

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

def rule : CanonicalRule := { modality := "F", actor := "person", action := "be_subject", object := "subject", conditions := ["adjunct_cc37e6ae31a1", "condition_2b9497e7dcfb", "condition_6f3b2c6fd494", "condition_c1e57eb4250b", "manner_1ec98013d815", "manner_76876b1de73a", "purpose_b33b5fd65f81", "recipient_06b9b06a49dd", "recipient_20d75394ac5e", "recipient_32b7a807f1bb", "recipient_646f3a59e2c2", "recipient_ec0f49312aa9", "recipient_fe0fa9cd979e", "scope_f89bf797c3b1"], exceptions := ["exception_93546d07f696", "exception_a021b2db7ad7"], temporal := [] }

theorem shardTransport439 :
    readRule rule = ("F", "person",
      "be_subject", "subject",
      ["adjunct_cc37e6ae31a1", "condition_2b9497e7dcfb", "condition_6f3b2c6fd494", "condition_c1e57eb4250b", "manner_1ec98013d815", "manner_76876b1de73a", "purpose_b33b5fd65f81", "recipient_06b9b06a49dd", "recipient_20d75394ac5e", "recipient_32b7a807f1bb", "recipient_646f3a59e2c2", "recipient_ec0f49312aa9", "recipient_fe0fa9cd979e", "scope_f89bf797c3b1"], ["exception_93546d07f696", "exception_a021b2db7ad7"],
      []) := rfl

#print axioms shardTransport439
end cf55bdeb6

-- Registration of usc:us:44:3512 is Python-audited (804 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title44.Sec3512
