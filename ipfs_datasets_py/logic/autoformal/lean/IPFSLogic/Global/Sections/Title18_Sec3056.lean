-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec3056
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:07da04468400476b6b2b77f3bfa5f5a8243c49c5ba8254aef285eb47e4a55468
-- 18 U.S.C. § 3056 (kernel_status=pass)
namespace c2a1b9764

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "havem", object := "authority", conditions := ["actor_qualifier_of_homeland_security", "condition_secretary_of_homeland_security_alt_designee_determines_thatm_37a53d62", "purpose_any_of_these_individuals_at_any_time_thereafter", "recipient_direct_the_secret_service", "recipient_provide_temporary_protection"], exceptions := [], temporal := [] }

theorem shardTransport1587 :
    readRule rule = ("O", "secretary",
      "havem", "authority",
      ["actor_qualifier_of_homeland_security", "condition_secretary_of_homeland_security_alt_designee_determines_thatm_37a53d62", "purpose_any_of_these_individuals_at_any_time_thereafter", "recipient_direct_the_secret_service", "recipient_provide_temporary_protection"], [],
      []) := rfl

#print axioms shardTransport1587
end c2a1b9764

-- Original draft: clause:sha256:3363beb37b7f399693e8ef1e637d9d61b47c4f9b8a7ab6734f1a56adcc9d86e8
-- 18 U.S.C. § 3056 (kernel_status=pass)
namespace cb847900c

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_fined", object := "non_more_thanm_1", conditions := ["actor_qualifier_knowingly_plus_willfully_obstructs_resists_alt_interferes", "adjunct_federal_law_enforcement_agent_engaged", "locative_performance_of_the_protective_functions_authorized", "manner_by", "manner_this_section_alt", "object_qualifier_000_alt_imprisoned_non_more_thanm_one_year_alt_both", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1589 :
    readRule rule = ("O", "whoever",
      "be_fined", "non_more_thanm_1",
      ["actor_qualifier_knowingly_plus_willfully_obstructs_resists_alt_interferes", "adjunct_federal_law_enforcement_agent_engaged", "locative_performance_of_the_protective_functions_authorized", "manner_by", "manner_this_section_alt", "object_qualifier_000_alt_imprisoned_non_more_thanm_one_year_alt_both", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1589
end cb847900c

-- Original draft: clause:sha256:4f6c55d92df8f632822d5bf55aad50a3d2e5a7e4e2d82503c853e985495dd922
-- 18 U.S.C. § 3056 (kernel_status=pass)
namespace c79b7b724

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["major Presidential and Vice Presidential candidates"], verb := "means", body := "those individuals identified as such by the Secretary of Homeland Security after consultation with an advisory committee consisting of the Speaker of the House of Representatives, the minority leader of the House of Representatives, the majority and minority leaders of the Senate, and one additional member selected by the other members of the committee", scope := ["As used in this paragraph"], crossRefs := [] }

theorem shardTransport1585 :
    readDefinition rule = (["major Presidential and Vice Presidential candidates"], "means", "those individuals identified as such by the Secretary of Homeland Security after consultation with an advisory committee consisting of the Speaker of the House of Representatives, the minority leader of the House of Representatives, the majority and minority leaders of the Senate, and one additional member selected by the other members of the committee", ["As used in this paragraph"], []) := rfl

#print axioms shardTransport1585
end c79b7b724

-- Original draft: clause:sha256:7939433a62b61beddac3716e52ac52fd921632f244f2d91d4704b372d513d24a
-- 18 U.S.C. § 3056 (kernel_status=pass)
namespace cc6c12b4b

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

def rule : CanonicalRule := { modality := "O", actor := "former_presidents_plus_their_spouses", action := "terminate", object := "in_the_event_of_remarriage", conditions := ["actor_qualifier_thatm_protection_of_a_spouse", "purpose_their_lifetimes", "scope_3"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport1584 :
    readRule rule = ("O", "former_presidents_plus_their_spouses",
      "terminate", "in_the_event_of_remarriage",
      ["actor_qualifier_thatm_protection_of_a_spouse", "purpose_their_lifetimes", "scope_3"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport1584
end cc6c12b4b

-- Original draft: clause:sha256:84e92f35e4bbbaf20184380bb9e138c8f8ba923499f17a8b46927337154ce807
-- 18 U.S.C. § 3056 (kernel_status=pass)
namespace c2da60c82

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

def rule : CanonicalRule := { modality := "O", actor := "funds_expended", action := "be_reimbursed", object := "reimbursed", conditions := ["adjunct_appropriations_available", "purpose_purchase_of_counterfeits_plus_subsequently_recovered", "recipient_appropriations_available", "recipient_secret_service", "recipient_secret_service_at_the_time_of_the_reimbursement", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1588 :
    readRule rule = ("O", "funds_expended",
      "be_reimbursed", "reimbursed",
      ["adjunct_appropriations_available", "purpose_purchase_of_counterfeits_plus_subsequently_recovered", "recipient_appropriations_available", "recipient_secret_service", "recipient_secret_service_at_the_time_of_the_reimbursement", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1588
end c2da60c82

-- Original draft: clause:sha256:88148a872ae9d75f01b44c49a5948fe2666b779f64359711cdb9f905ae0f7124
-- 18 U.S.C. § 3056 (kernel_status=pass)
namespace c233ca659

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

def rule : CanonicalRule := { modality := "F", actor := "committee", action := "be_subject", object := "subject", conditions := ["object_qualifier_of_title_5", "recipient_chapter_10"], exceptions := [], temporal := [] }

theorem shardTransport1586 :
    readRule rule = ("F", "committee",
      "be_subject", "subject",
      ["object_qualifier_of_title_5", "recipient_chapter_10"], [],
      []) := rfl

#print axioms shardTransport1586
end c233ca659

-- Registration of usc:us:18:3056 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec3056
