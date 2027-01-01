-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec667
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:24f5ad5c5ce606986d37b82f3dc995bed81b3e08b621bc3dad1a3e39b7f73483
-- 42 U.S.C. § 667 (kernel_status=pass)
namespace c99fd1440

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

def rule : CanonicalRule := { modality := "O", actor := "availability", action := "be_made", object := "available", conditions := ["actor_qualifier_of_guidelines_rebuttable_presumption_1_the_guidelines_established_pursuant_toward_subsection_a", "recipient_all_judges_plus_other_officials_whomarker_havem_the_power", "recipient_determine_child_support_awards", "scope_b"], exceptions := [], temporal := ["within_such_state"] }

theorem shardTransport33236 :
    readRule rule = ("O", "availability",
      "be_made", "available",
      ["actor_qualifier_of_guidelines_rebuttable_presumption_1_the_guidelines_established_pursuant_toward_subsection_a", "recipient_all_judges_plus_other_officials_whomarker_havem_the_power", "recipient_determine_child_support_awards", "scope_b"], [],
      ["within_such_state"]) := rfl

#print axioms shardTransport33236
end c99fd1440

-- Original draft: clause:sha256:55bfbf4834d54c6f0d692b2c0fdb1c49454517ce74248d562d4e815b1b22cd5f
-- 42 U.S.C. § 667 (kernel_status=pass)
namespace c6fcc4303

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

def rule : CanonicalRule := { modality := "O", actor := "establishment", action := "establish", object := "guidelines", conditions := ["actor_qualifier_7f5101067de5", "actor_qualifier_f89695208b0d", "purpose_fd6075a86fde", "scope_f89bf797c3b1"], exceptions := [], temporal := ["within_the_state"] }

theorem shardTransport33235 :
    readRule rule = ("O", "establishment",
      "establish", "guidelines",
      ["actor_qualifier_7f5101067de5", "actor_qualifier_f89695208b0d", "purpose_fd6075a86fde", "scope_f89bf797c3b1"], [],
      ["within_the_state"]) := rfl

#print axioms shardTransport33235
end c6fcc4303

-- Original draft: clause:sha256:f462550de3565bd4c6f10c6f78837a93075f6fcd0f474b96f0db4061d6609cb9
-- 42 U.S.C. § 667 (kernel_status=pass)
namespace c3fc30dfd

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

def rule : CanonicalRule := { modality := "O", actor := "written_finding_alt_specific_finding_on_the_record", action := "be_sufficient", object := "sufficient", conditions := ["actor_qualifier_thatm_the_application_of_the_guidelines_wouldm_be_12eb82aa", "locative_thatm_case", "recipient_rebut_the_presumption"], exceptions := [], temporal := [] }

theorem shardTransport33237 :
    readRule rule = ("O", "written_finding_alt_specific_finding_on_the_record",
      "be_sufficient", "sufficient",
      ["actor_qualifier_thatm_the_application_of_the_guidelines_wouldm_be_12eb82aa", "locative_thatm_case", "recipient_rebut_the_presumption"], [],
      []) := rfl

#print axioms shardTransport33237
end c3fc30dfd

-- Registration of usc:us:42:667 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec667
