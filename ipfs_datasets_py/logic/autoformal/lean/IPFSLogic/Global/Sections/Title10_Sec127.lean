-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec127
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0357ee738ef2450a2a8d2606438957490eb3f4ff75a21dd756e1da7da9624faf
-- 10 U.S.C. § 127 (kernel_status=pass)
namespace c08470fa3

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

def rule : CanonicalRule := { modality := "P", actor := "authority_conferred_by_this_section", action := "be_delegated", object := "delegated", conditions := ["adjunct_alt", "adjunct_authority", "locative_department_of_defense", "locative_office_of_the_inspector_general_alt", "manner_inspector_general", "manner_secretary_of_a_military_department", "manner_secretary_of_defense", "recipient_any_person", "recipient_make_successive_re_delegations", "scope_b"], exceptions := [], temporal := ["within_his_department"] }

theorem shardTransport1881 :
    readRule rule = ("P", "authority_conferred_by_this_section",
      "be_delegated", "delegated",
      ["adjunct_alt", "adjunct_authority", "locative_department_of_defense", "locative_office_of_the_inspector_general_alt", "manner_inspector_general", "manner_secretary_of_a_military_department", "manner_secretary_of_defense", "recipient_any_person", "recipient_make_successive_re_delegations", "scope_b"], [],
      ["within_his_department"]) := rfl

#print axioms shardTransport1881
end c08470fa3

-- Original draft: clause:sha256:0811d8a8d9e98af53773699316ed20d40b1e6649bc8067d942b1376d5c9fe470
-- 10 U.S.C. § 127 (kernel_status=pass)
namespace ce1b22739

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "submit", object := "toward_the_congressional_defense_plus_congressional_intelligence_committees", conditions := ["condition_cond_the_secretary_issues_a_waiver_under_this_subparagraph", "manner_by", "purpose_waiver"], exceptions := [], temporal := ["after_issuing_the_waiver_written_notice_of_plus_justification", "within_48_hours"] }

theorem shardTransport1887 :
    readRule rule = ("O", "secretary",
      "submit", "toward_the_congressional_defense_plus_congressional_intelligence_committees",
      ["condition_cond_the_secretary_issues_a_waiver_under_this_subparagraph", "manner_by", "purpose_waiver"], [],
      ["after_issuing_the_waiver_written_notice_of_plus_justification", "within_48_hours"]) := rfl

#print axioms shardTransport1887
end ce1b22739

-- Original draft: clause:sha256:1fde1708a3ea3f29d8a0a53e6856d8de5c41351e5481abaa2624357d32016dd2
-- 10 U.S.C. § 127 (kernel_status=pass)
namespace cc666868a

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

def rule : CanonicalRule := { modality := "F", actor := "funds", action := "be_obligated", object := "alt_expended", conditions := ["condition_obligation_alt_expenditure", "locative_amount", "locative_excess_of_1_000_000_15_days_havem_b4b7dc8e", "locative_excess_of_1_000_000_5_days_havem_edbfcf4f", "locative_excess_of_500_000_but_non", "locative_excess_of_500_000_under_the_authority_of_subsection_a_alt_b", "recipient_obligate_alt_expend_the_funds_plus_a", "scope_1", "scope_c"], exceptions := [], temporal := ["until_the_secretary_of_defense_hasm_notified_the_congressional_defense_committees_of_the_intent"] }

theorem shardTransport1882 :
    readRule rule = ("F", "funds",
      "be_obligated", "alt_expended",
      ["condition_obligation_alt_expenditure", "locative_amount", "locative_excess_of_1_000_000_15_days_havem_b4b7dc8e", "locative_excess_of_1_000_000_5_days_havem_edbfcf4f", "locative_excess_of_500_000_but_non", "locative_excess_of_500_000_under_the_authority_of_subsection_a_alt_b", "recipient_obligate_alt_expend_the_funds_plus_a", "scope_1", "scope_c"], [],
      ["until_the_secretary_of_defense_hasm_notified_the_congressional_defense_committees_of_the_intent"]) := rfl

#print axioms shardTransport1882
end cc666868a

-- Original draft: clause:sha256:24d0d4f9b3bf1154d98a381c2257d808963d3009a7ca80a83a715266e89d7ce7
-- 10 U.S.C. § 127 (kernel_status=pass)
namespace c5c9924ec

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "waive", object := "subparagraph_a", conditions := ["condition_secretary_determines_thatm_such_a_waiver_ism_necessary_30abf5f0", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1886 :
    readRule rule = ("P", "secretary_of_defense",
      "waive", "subparagraph_a",
      ["condition_secretary_determines_thatm_such_a_waiver_ism_necessary_30abf5f0", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1886
end c5c9924ec

-- Original draft: clause:sha256:50f3264bf46664c254c28f5596e6fa2c7e4b9612edaf18865ff52399eeb171da
-- 10 U.S.C. § 127 (kernel_status=pass)
namespace c9e21fef9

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "immediately", object := "notify_the_committees_referred", conditions := ["condition_cond_the_secretary_makes_a_determination_with_respect_b22d7217", "condition_necessary_jointly", "condition_necessary_jointly_toward_the_chairman_plus_ranking_minority_16e0b81a", "locative_classified_form", "locative_paragraph_1_thatm_such_obligation_alt_expenditure_ism_fe2d904d", "recipient_chairman_plus_ranking_minority_member_alt_their_designees_of_such_committees", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport1884 :
    readRule rule = ("O", "secretary",
      "immediately", "notify_the_committees_referred",
      ["condition_cond_the_secretary_makes_a_determination_with_respect_b22d7217", "condition_necessary_jointly", "condition_necessary_jointly_toward_the_chairman_plus_ranking_minority_16e0b81a", "locative_classified_form", "locative_paragraph_1_thatm_such_obligation_alt_expenditure_ism_fe2d904d", "recipient_chairman_plus_ranking_minority_member_alt_their_designees_of_such_committees", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport1884
end c9e21fef9

-- Original draft: clause:sha256:864aa83910755f48387a0948c647bb15ab647dfc1b51b2346d5f15a4c4284352
-- 10 U.S.C. § 127 (kernel_status=pass)
namespace c3912332e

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

def rule : DefinitionRule := { terms := ["congressional intelligence committees"], verb := "means", body := "the Permanent Select Committee on Intelligence of the House of Representatives and the Select Committee on Intelligence of the Senate", scope := ["(e)", "Definition of Congressional Intelligence Committees .—", "In this section"], crossRefs := [] }

theorem shardTransport1889 :
    readDefinition rule = (["congressional intelligence committees"], "means", "the Permanent Select Committee on Intelligence of the House of Representatives and the Select Committee on Intelligence of the Senate", ["(e)", "Definition of Congressional Intelligence Committees .—", "In this section"], []) := rfl

#print axioms shardTransport1889
end c3912332e

-- Original draft: clause:sha256:86df102c9e12d769ca986976e1b77efc9c577fbec8d309635102d212fa6f8e33
-- 10 U.S.C. § 127 (kernel_status=pass)
namespace c53a35e28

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

def rule : ConstitutiveRule := { preamble := "Subparagraph (A) or (B) of paragraph (1)", verb := "shall not apply", complement := "to an obligation or expenditure of funds otherwise covered by such subparagraph if the Secretary of Defense determines that the national security objectives of the United States will be compromised by the application of the subparagraph to the obligation or expenditure", scope := ["(2)"], crossRefs := [] }

theorem shardTransport1883 :
    readConstitutive rule = ("Subparagraph (A) or (B) of paragraph (1)", "shall not apply", "to an obligation or expenditure of funds otherwise covered by such subparagraph if the Secretary of Defense determines that the national security objectives of the United States will be compromised by the application of the subparagraph to the obligation or expenditure", ["(2)"], []) := rfl

#print axioms shardTransport1883
end c53a35e28

-- Original draft: clause:sha256:8ec91b3c6d1286a3cfdd752213359da16e81ab15b60eaaad32d0c227e6b09bfd
-- 10 U.S.C. § 127 (kernel_status=pass)
namespace c3b8a1550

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

def rule : CanonicalRule := { modality := "P", actor := "funds", action := "be_spent", object := "on_approval_alt_authority", conditions := ["condition_1355b0d3f3e5", "condition_6f22601418e6", "object_qualifier_2608ca104e8b", "purpose_c66f6c26be65", "recipient_cc94baf56b66"], exceptions := [], temporal := [] }

theorem shardTransport1879 :
    readRule rule = ("P", "funds",
      "be_spent", "on_approval_alt_authority",
      ["condition_1355b0d3f3e5", "condition_6f22601418e6", "object_qualifier_2608ca104e8b", "purpose_c66f6c26be65", "recipient_cc94baf56b66"], [],
      []) := rfl

#print axioms shardTransport1879
end c3b8a1550

-- Original draft: clause:sha256:8ff602c7734ad846a954b752fdbc452954677653defcc9e16c985e0727266480
-- 10 U.S.C. § 127 (kernel_status=pass)
namespace cd90915eb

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

def rule : CanonicalRule := { modality := "F", actor := "funds", action := "be_obligated", object := "alt_expended", conditions := ["locative_amount", "locative_excess_of_100_000_under_the_authority_of_subsection_a_alt_b", "purpose_intelligence_alt_counter_intelligence_activities", "recipient_obligate_alt_expend_the_funds_plus_15_days_ebce8d6e", "scope_4", "scope_a"], exceptions := ["exception_despite_paragraph_1"], temporal := ["until_the_secretary_of_defense_hasm_notified_the_congressional_defense_committees_plus_the_congressional_intelligence_committees_of_the_intent"] }

theorem shardTransport1885 :
    readRule rule = ("F", "funds",
      "be_obligated", "alt_expended",
      ["locative_amount", "locative_excess_of_100_000_under_the_authority_of_subsection_a_alt_b", "purpose_intelligence_alt_counter_intelligence_activities", "recipient_obligate_alt_expend_the_funds_plus_15_days_ebce8d6e", "scope_4", "scope_a"], ["exception_despite_paragraph_1"],
      ["until_the_secretary_of_defense_hasm_notified_the_congressional_defense_committees_plus_the_congressional_intelligence_committees_of_the_intent"]) := rfl

#print axioms shardTransport1885
end cd90915eb

-- Original draft: clause:sha256:9769b86390cd5f13736081d13f292a06beefb95ac918c9bb7e2257b57d082765
-- 10 U.S.C. § 127 (kernel_status=pass)
namespace c91aaff24

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Not later than December 1 each year, the Secretary of Defense", verb := "shall submit", items := ["(A) to the congressional defense committees a report on all expenditures during the preceding fiscal year under subsections (a) and (b)", "(B) to the congressional intelligence committees a report on expenditures relating to intelligence and counter-intelligence during the preceding fiscal year under subsections (a) and (b)"], scope := ["(d)", "Annual Report .—", "(1)"], crossRefs := [] }

theorem shardTransport1888 :
    readEnumerated rule = ("Not later than December 1 each year, the Secretary of Defense", "shall submit", ["(A) to the congressional defense committees a report on all expenditures during the preceding fiscal year under subsections (a) and (b)", "(B) to the congressional intelligence committees a report on expenditures relating to intelligence and counter-intelligence during the preceding fiscal year under subsections (a) and (b)"], ["(d)", "Annual Report .—", "(1)"], []) := rfl

#print axioms shardTransport1888
end c91aaff24

-- Original draft: clause:sha256:9dce32f1b6358bbde982b2eddab3b28852164594c68737bf2e2ae3772f6a9bb0
-- 10 U.S.C. § 127 (kernel_status=pass)
namespace c39d0bf61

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

def rule : CanonicalRule := { modality := "P", actor := "plus_inside_the_limitation", action := "provide", object := "any_emergency_alt_extraordinary_expense", conditions := ["actor_coordination_secretary_of_defense_the_inspector_general_of_the_e3ef4b41", "actor_qualifier_made_for_the_purpose", "actor_qualifier_of_appropriations", "condition_subject_toward_the_limitations_of_subsection_c", "object_qualifier_whichm_cannot_be_anticipated_alt_classified", "scope_a", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport1878 :
    readRule rule = ("P", "plus_inside_the_limitation",
      "provide", "any_emergency_alt_extraordinary_expense",
      ["actor_coordination_secretary_of_defense_the_inspector_general_of_the_e3ef4b41", "actor_qualifier_made_for_the_purpose", "actor_qualifier_of_appropriations", "condition_subject_toward_the_limitations_of_subsection_c", "object_qualifier_whichm_cannot_be_anticipated_alt_classified", "scope_a", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport1878
end c39d0bf61

-- Original draft: clause:sha256:ba96426899bda28a1589a90af105e832215b1fd4736d8647466303923f1bf84e
-- 10 U.S.C. § 127 (kernel_status=pass)
namespace cd5ff5695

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_concerned_alt_the_inspector_general", action := "certify", object := "amount_of_any_such_expenditure_authorized", conditions := ["manner_6d3083b2bc88", "purpose_1fbee5fb6f8d", "recipient_dfad5afc9e7f"], exceptions := [], temporal := [] }

theorem shardTransport1880 :
    readRule rule = ("P", "secretary_concerned_alt_the_inspector_general",
      "certify", "amount_of_any_such_expenditure_authorized",
      ["manner_6d3083b2bc88", "purpose_1fbee5fb6f8d", "recipient_dfad5afc9e7f"], [],
      []) := rfl

#print axioms shardTransport1880
end cd5ff5695

-- Registration of usc:us:10:127 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec127
