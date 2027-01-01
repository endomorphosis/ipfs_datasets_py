-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec914
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:40c7e685c4c808ec4b1926e7e8d3292ad0a908d42bca3b7686b4b09309330155
-- 14 U.S.C. § 914 (kernel_status=pass)
namespace c1a09a5a5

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

def rule : ConstitutiveRule := { preamble := "The prohibition on actions in subsection (b)", verb := "does not apply", complement := "to actions necessary for the safety of human life", scope := ["(e)", "Exception .—"], crossRefs := [] }

theorem shardTransport1120 :
    readConstitutive rule = ("The prohibition on actions in subsection (b)", "does not apply", "to actions necessary for the safety of human life", ["(e)", "Exception .—"], []) := rfl

#print axioms shardTransport1120
end c1a09a5a5

-- Original draft: clause:sha256:42e915753780a07a3b97d804c00e6a2e5bb8455fdbc03bfb892c176d2d50d359
-- 14 U.S.C. § 914 (kernel_status=pass)
namespace c0f40e1e9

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

def rule : CanonicalRule := { modality := "P", actor := "commandant", action := "dismantle", object := "alt_dispose", conditions := ["object_qualifier_of_any_real_alt_personal_property_under_the_1d351586", "purpose_loran_c_system", "scope_a", "scope_in_general"], exceptions := ["exception_despite_any_other_provision_of_law"], temporal := [] }

theorem shardTransport1118 :
    readRule rule = ("P", "commandant",
      "dismantle", "alt_dispose",
      ["object_qualifier_of_any_real_alt_personal_property_under_the_1d351586", "purpose_loran_c_system", "scope_a", "scope_in_general"], ["exception_despite_any_other_provision_of_law"],
      []) := rfl

#print axioms shardTransport1118
end c0f40e1e9

-- Original draft: clause:sha256:7bd5ceb41b7cc01e7a03814b244e2b1a1ae26ade54ba7f454e96cd4623d5fcec
-- 14 U.S.C. § 914 (kernel_status=pass)
namespace c1a28492b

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

def rule : CanonicalRule := { modality := "F", actor := "action", action := "be_taken", object := "taken", conditions := ["actor_qualifier_described_in_subsection_a", "adjunct_whichm_the_notice_hasm_beenm_submitted", "locative_writing_of_the_proposed_dismantling_alt_disposal_of_1260fc83", "locative_writing_of_the_proposed_dismantling_alt_disposal_of_a_loran_c_system", "scope_b", "scope_restriction"], exceptions := ["exception_plus", "exception_plus_till_1_the_commandant_notifies_the_secretary_816ba2a8"], temporal := ["until_1_the_commandant_notifies_the_secretary_of_transportation_plus_the_secretary_of_defense"] }

theorem shardTransport1119 :
    readRule rule = ("F", "action",
      "be_taken", "taken",
      ["actor_qualifier_described_in_subsection_a", "adjunct_whichm_the_notice_hasm_beenm_submitted", "locative_writing_of_the_proposed_dismantling_alt_disposal_of_1260fc83", "locative_writing_of_the_proposed_dismantling_alt_disposal_of_a_loran_c_system", "scope_b", "scope_restriction"], ["exception_plus", "exception_plus_till_1_the_commandant_notifies_the_secretary_816ba2a8"],
      ["until_1_the_commandant_notifies_the_secretary_of_transportation_plus_the_secretary_of_defense"]) := rfl

#print axioms shardTransport1119
end c1a28492b

-- Registration of usc:us:14:914 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec914
