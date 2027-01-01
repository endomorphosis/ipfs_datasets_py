-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec316
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5b15b30d651650480ec087f4ed358ef0fc4dddf102ffb1ab9c464fab1be88121
-- 6 U.S.C. § 316 (kernel_status=pass)
namespace cc18878f1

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

def rule : CanonicalRule := { modality := "O", actor := "distinct_entity_the_agency", action := "be_maintained", object := "asm_a_distinct_entity", conditions := ["scope_a"], exceptions := [], temporal := ["within_the_department"] }

theorem shardTransport1016 :
    readRule rule = ("O", "distinct_entity_the_agency",
      "be_maintained", "asm_a_distinct_entity",
      ["scope_a"], [],
      ["within_the_department"]) := rfl

#print axioms shardTransport1016
end cc18878f1

-- Original draft: clause:sha256:c3d90ceac04fddb940b86530f0b690121161c55a42596673186ec2890f901080
-- 6 U.S.C. § 316 (kernel_status=pass)
namespace c7caa91d5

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

def rule : CanonicalRule := { modality := "O", actor := "reprogramming_plus_transfer", action := "comply", object := "with_any_applicable_provisions_of_any_act_making_appropriations", conditions := ["actor_qualifier_of_funds_in_reprogramming_alt_transferring_funds_the_secretary", "purpose_department", "purpose_fiscal_year_2007_alt_any_succeeding_fiscal_year_relating", "recipient_reprogramming_alt_transfer_of_funds", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1019 :
    readRule rule = ("O", "reprogramming_plus_transfer",
      "comply", "with_any_applicable_provisions_of_any_act_making_appropriations",
      ["actor_qualifier_of_funds_in_reprogramming_alt_transferring_funds_the_secretary", "purpose_department", "purpose_fiscal_year_2007_alt_any_succeeding_fiscal_year_relating", "recipient_reprogramming_alt_transfer_of_funds", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1019
end c7caa91d5

-- Original draft: clause:sha256:c46b1bd0177318cccd1a274c8064712b9311f88c8ff53f5a7567c875c67fdcfd
-- 6 U.S.C. § 316 (kernel_status=pass)
namespace c73a6b186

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

def rule : CanonicalRule := { modality := "F", actor := "prohibition_on_changes_toward_missions_1", action := "substantially", object := "alt_significantly_reduce", conditions := ["adjunct_joint_task_force_established_under_the_authorities_responsibilities_9340397a", "locative_act_enacted", "locative_general_the_secretary", "object_qualifier_including", "recipient_perform_those_missions_authorities_responsibilities", "scope_c"], exceptions := ["exception_asm_otherwisem_specifically_provided"], temporal := ["after_october_4_2006"] }

theorem shardTransport1018 :
    readRule rule = ("F", "prohibition_on_changes_toward_missions_1",
      "substantially", "alt_significantly_reduce",
      ["adjunct_joint_task_force_established_under_the_authorities_responsibilities_9340397a", "locative_act_enacted", "locative_general_the_secretary", "object_qualifier_including", "recipient_perform_those_missions_authorities_responsibilities", "scope_c"], ["exception_asm_otherwisem_specifically_provided"],
      ["after_october_4_2006"]) := rfl

#print axioms shardTransport1018
end c73a6b186

-- Original draft: clause:sha256:d3e7602c10eec1376e78903ee6f8a90731541e02f199ba8a2d89cc3fda82d195
-- 6 U.S.C. § 316 (kernel_status=pass)
namespace ce334e0b5

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Reorganization", verb := "shall not apply", complement := "to the Agency, including any function or organizational unit of the Agency", scope := ["(b)"], crossRefs := [] }

theorem shardTransport1017 :
    readConstitutive rule = ("Reorganization", "shall not apply", "to the Agency, including any function or organizational unit of the Agency", ["(b)"], []) := rfl

#print axioms shardTransport1017
end ce334e0b5

-- Registration of usc:us:6:316 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec316
