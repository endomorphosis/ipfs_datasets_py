-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec4104
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1e49c747501793648f38b480d54a05f1e4d0d53bbb83bf7d523c1dfad01ef1e6
-- 33 U.S.C. § 4104 (kernel_status=pass)
namespace c8c362416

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

def rule : ConstitutiveRule := { preamble := "Rule of construction Nothing in this chapter", verb := "shall be construed", complement := "to modify Federal procurement law", scope := ["(c)"], crossRefs := ["this chapter"] }

theorem shardTransport3570 :
    readConstitutive rule = ("Rule of construction Nothing in this chapter", "shall be construed", "to modify Federal procurement law", ["(c)"], ["this chapter"]) := rfl

#print axioms shardTransport3570
end c8c362416

-- Original draft: clause:sha256:6f94a393fccaaef8fbd22a766e392457a12f26afd06cca04dd44a3f306fad648
-- 33 U.S.C. § 4104 (kernel_status=pass)
namespace c1a303c67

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

def rule : CanonicalRule := { modality := "P", actor := "memoranda", action := "develop", object := "plus_execute_a_memorandum_of_agreement", conditions := ["actor_qualifier_of_understanding_in_order_toward_realize_greater_savings_plus_efficiency_the_administrator", "adjunct_navy_3_develop_policies_plus_procedures", "adjunct_secretary_of_the_navy", "locative_federal_acquisition_of_unmanned_maritime_systems", "locative_procurements_conducted", "manner_signatories", "purpose_other_means_of_creating_efficiency_plus_savings", "recipient_1_participate", "recipient_memorandum_of_understanding_2_accept_decommissioned_unmanned_maritime_systems", "recipient_share_unmanned_maritime_systems_alt_4_provide", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3569 :
    readRule rule = ("P", "memoranda",
      "develop", "plus_execute_a_memorandum_of_agreement",
      ["actor_qualifier_of_understanding_in_order_toward_realize_greater_savings_plus_efficiency_the_administrator", "adjunct_navy_3_develop_policies_plus_procedures", "adjunct_secretary_of_the_navy", "locative_federal_acquisition_of_unmanned_maritime_systems", "locative_procurements_conducted", "manner_signatories", "purpose_other_means_of_creating_efficiency_plus_savings", "recipient_1_participate", "recipient_memorandum_of_understanding_2_accept_decommissioned_unmanned_maritime_systems", "recipient_share_unmanned_maritime_systems_alt_4_provide", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3569
end c1a303c67

-- Original draft: clause:sha256:f3312add5ca9753006079451640dc3f7f2f2de1f27f764ea6a373da939702b7a
-- 33 U.S.C. § 4104 (kernel_status=pass)
namespace c817b7f66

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_administrator", action := "coordinate", object := "plus_centralize_the_acquisition", conditions := ["locative_carrying_out_this_chapter", "locative_their_regular_assessments_plus_approved", "manner_administration_of_unmanned_maritime_systems", "manner_oar_plus_omao", "manner_useob", "recipient_meet_the_prioritized_list_of_data_requirements_identified", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3568 :
    readRule rule = ("O", "in_general_the_administrator",
      "coordinate", "plus_centralize_the_acquisition",
      ["locative_carrying_out_this_chapter", "locative_their_regular_assessments_plus_approved", "manner_administration_of_unmanned_maritime_systems", "manner_oar_plus_omao", "manner_useob", "recipient_meet_the_prioritized_list_of_data_requirements_identified", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3568
end c817b7f66

-- Registration of usc:us:33:4104 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec4104
