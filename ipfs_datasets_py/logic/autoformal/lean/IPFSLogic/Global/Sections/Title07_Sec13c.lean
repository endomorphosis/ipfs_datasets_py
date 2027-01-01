-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec13c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:12958cd52d4e87081f79b42fa143e7f9a81659a3878bcfb2045cf2a711fa6e3d
-- 7 U.S.C. § 13c (kernel_status=pass)
namespace c567794fc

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

def rule : CanonicalRule := { modality := "P", actor := "any_person", action := "be_held", object := "responsible", conditions := ["actor_qualifier_alt_any_of_the_rules_regulations", "actor_qualifier_alt_orders_issued_pursuant", "actor_qualifier_alt_procures_the_commission_of_a_violation_of_bef195ba", "actor_qualifier_whomarker_commits_alt_whomarker_willfully_aids_abets_counsels_commands_induces", "adjunct_any_other_person", "condition_directly_performed_alt_omitted", "condition_directly_performed_alt_omitted_by_him_alt_another_49d3fe99", "locative_any_such_violation_alt_whomarker_willfully_causes_an_act", "locative_combination_alt_concert", "manner_him_alt_another_wouldm_be_a_violation_of_aad9090a", "purpose_such_violation_asm_a_principal", "recipient_be_done_alt_omitted_whichm", "recipient_this_chapter_alt_whomarker_acts", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1275 :
    readRule rule = ("P", "any_person",
      "be_held", "responsible",
      ["actor_qualifier_alt_any_of_the_rules_regulations", "actor_qualifier_alt_orders_issued_pursuant", "actor_qualifier_alt_procures_the_commission_of_a_violation_of_bef195ba", "actor_qualifier_whomarker_commits_alt_whomarker_willfully_aids_abets_counsels_commands_induces", "adjunct_any_other_person", "condition_directly_performed_alt_omitted", "condition_directly_performed_alt_omitted_by_him_alt_another_49d3fe99", "locative_any_such_violation_alt_whomarker_willfully_causes_an_act", "locative_combination_alt_concert", "manner_him_alt_another_wouldm_be_a_violation_of_aad9090a", "purpose_such_violation_asm_a_principal", "recipient_be_done_alt_omitted_whichm", "recipient_this_chapter_alt_whomarker_acts", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1275
end c567794fc

-- Original draft: clause:sha256:d6e6705ad7c38cefbf81f5873497dbe3040f48b8e6ff6b04ce76e9786b05489e
-- 7 U.S.C. § 13c (kernel_status=pass)
namespace cedc2b247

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

def rule : CanonicalRule := { modality := "P", actor := "any_person_whomarker_directly_alt_indirectly_controls_any_person", action := "be_held", object := "liable", conditions := ["actor_qualifier_whomarker_hasm_violated_any_provision_of_this_chapter_ec79374e", "locative_any_action_brought", "manner_commission", "purpose_such_violation", "recipient_same_extent_asm_such_controlled_person", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1276 :
    readRule rule = ("P", "any_person_whomarker_directly_alt_indirectly_controls_any_person",
      "be_held", "liable",
      ["actor_qualifier_whomarker_hasm_violated_any_provision_of_this_chapter_ec79374e", "locative_any_action_brought", "manner_commission", "purpose_such_violation", "recipient_same_extent_asm_such_controlled_person", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1276
end cedc2b247

-- Original draft: clause:sha256:e68cad38d8379e835d68c96154a7d85bf6bfc243712861a8212a6e2aea9cc428
-- 7 U.S.C. § 13c (kernel_status=pass)
namespace c56687c9b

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

def rule : ConstitutiveRule := { preamble := "Nothing in this chapter", verb := "shall be construed", complement := "as requiring the Commission or the Commission to report minor violations of this chapter for prosecution, whenever it appears that the public interest does not require such action", scope := ["(c)"], crossRefs := ["this chapter"] }

theorem shardTransport1277 :
    readConstitutive rule = ("Nothing in this chapter", "shall be construed", "as requiring the Commission or the Commission to report minor violations of this chapter for prosecution, whenever it appears that the public interest does not require such action", ["(c)"], ["this chapter"]) := rfl

#print axioms shardTransport1277
end c56687c9b

-- Registration of usc:us:7:13c is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec13c
