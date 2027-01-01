-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec16236
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1f0087d96718cf43674a00b245fdfc9ae3bf8a6020a89e014d88e9ae0b67a4ba
-- 42 U.S.C. § 16236 (kernel_status=pass)
namespace c2a0fb5b6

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "research_development_plus_demonstration_program", conditions := ["adjunct_technologies_thatm_enable_integration_of_renewable_energy_generation_e3c7aec6", "scope_a", "unclassified_prefix_in_general_non_later_thanm_180_days_later_december_27_2020"], exceptions := [], temporal := [] }

theorem shardTransport13274 :
    readRule rule = ("O", "secretary",
      "establish", "research_development_plus_demonstration_program",
      ["adjunct_technologies_thatm_enable_integration_of_renewable_energy_generation_e3c7aec6", "scope_a", "unclassified_prefix_in_general_non_later_thanm_180_days_later_december_27_2020"], [],
      []) := rfl

#print axioms shardTransport13274
end c2a0fb5b6

-- Original draft: clause:sha256:2743876e271c4825b521de811fcc70d5f89ed6a686ef6389098ccac990f0aa93
-- 42 U.S.C. § 16236 (kernel_status=pass)
namespace c04307a99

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

def rule : ConstitutiveRule := { preamble := "The program", verb := "shall include", complement := "— (1) forecasting for predicting generation from variable renewable energy sources; (2) development of cost-effective low-loss, long-distance transmission lines; and (3) development of cost-effective advanced technologies for variable renewable generation sources to provide grid services", scope := [], crossRefs := [] }

theorem shardTransport13275 :
    readConstitutive rule = ("The program", "shall include", "— (1) forecasting for predicting generation from variable renewable energy sources; (2) development of cost-effective low-loss, long-distance transmission lines; and (3) development of cost-effective advanced technologies for variable renewable generation sources to provide grid services", [], []) := rfl

#print axioms shardTransport13275
end c04307a99

-- Original draft: clause:sha256:d06c59a0452da65747811b32616f964f6df1d94ee19a33000e0ba284ee9188a3
-- 42 U.S.C. § 16236 (kernel_status=pass)
namespace cf83c9861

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

def rule : CanonicalRule := { modality := "O", actor := "coordination", action := "coordinate", object := "across_all_relevant_program_offices_at_the_department", conditions := ["locative_carrying_out_this_program_the_secretary", "locative_this_section_including_the_office_of_electricity", "recipient_achieve_the_goals_established", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport13276 :
    readRule rule = ("O", "coordination",
      "coordinate", "across_all_relevant_program_offices_at_the_department",
      ["locative_carrying_out_this_program_the_secretary", "locative_this_section_including_the_office_of_electricity", "recipient_achieve_the_goals_established", "scope_b"], [],
      []) := rfl

#print axioms shardTransport13276
end cf83c9861

-- Original draft: clause:sha256:f36482099e831077a8aff941088796b50f0859e8933d9e3bb1be422397a802e8
-- 42 U.S.C. § 16236 (kernel_status=pass)
namespace c0c64d92a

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

def rule : CanonicalRule := { modality := "O", actor := "adoption", action := "coordinate", object := "with_relevant_entities", conditions := ["actor_qualifier_of_technologies_in_carrying_out_this_section_the_secretary", "recipient_reduce_these_barriers", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport13278 :
    readRule rule = ("O", "adoption",
      "coordinate", "with_relevant_entities",
      ["actor_qualifier_of_technologies_in_carrying_out_this_section_the_secretary", "recipient_reduce_these_barriers", "scope_c"], [],
      []) := rfl

#print axioms shardTransport13278
end c0c64d92a

-- Registration of usc:us:42:16236 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec16236
