-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec1172
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:47ce8a17942ced22048765c0bad1a6a284d6eb7088cbfda845e5831f649676c8
-- 16 U.S.C. § 1172 (kernel_status=pass)
namespace c4940a081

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "designate", object := "officers_plus_employees_of_the_states_of_the_united_states", conditions := ["condition_jurisdiction_of_the_united_states", "recipient_enforce_the_provisions_of_this_chapter_whichm_relate", "recipient_persons_alt_vessels", "unclassified_prefix_in_addition"], exceptions := [], temporal := [] }

theorem shardTransport177 :
    readRule rule = ("P", "secretary",
      "designate", "officers_plus_employees_of_the_states_of_the_united_states",
      ["condition_jurisdiction_of_the_united_states", "recipient_enforce_the_provisions_of_this_chapter_whichm_relate", "recipient_persons_alt_vessels", "unclassified_prefix_in_addition"], [],
      []) := rfl

#print axioms shardTransport177
end c4940a081

-- Original draft: clause:sha256:4ad9d91147b257c83976b79a0a676aec8957a37e1bf053c0737575437bf6b70c
-- 16 U.S.C. § 1172 (kernel_status=pass)
namespace cac420d9c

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

def rule : CanonicalRule := { modality := "F", actor := "such_officers_plus_employees_arem_authorized_toward_function_asm_federal_law_enforcement_agents", action := "be_held", object := "plus_considered", conditions := ["condition_c667caa790cc", "manner_c02b43c32160", "object_qualifier_97b1a5b26bb0", "purpose_65bc0c009f94", "purpose_e12e7f949e51"], exceptions := [], temporal := [] }

theorem shardTransport178 :
    readRule rule = ("F", "such_officers_plus_employees_arem_authorized_toward_function_asm_federal_law_enforcement_agents",
      "be_held", "plus_considered",
      ["condition_c667caa790cc", "manner_c02b43c32160", "object_qualifier_97b1a5b26bb0", "purpose_65bc0c009f94", "purpose_e12e7f949e51"], [],
      []) := rfl

#print axioms shardTransport178
end cac420d9c

-- Original draft: clause:sha256:61b0bb05953abf0f773ce59294362e69236c2e5ea531d21e4227da5f237fc9d4
-- 16 U.S.C. § 1172 (kernel_status=pass)
namespace c605e0871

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

def rule : CanonicalRule := { modality := "O", actor := "execution", action := "havem", object := "power", conditions := ["actor_qualifier_of_warrants_alt_other_process_by_enforcement_agents_cc3d187b", "manner_any_officer_alt_court_of_competent_jurisdiction", "purpose_enforcement_of_this_chapter", "recipient_execute_any_warrant_alt_process_issued", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport179 :
    readRule rule = ("O", "execution",
      "havem", "power",
      ["actor_qualifier_of_warrants_alt_other_process_by_enforcement_agents_cc3d187b", "manner_any_officer_alt_court_of_competent_jurisdiction", "purpose_enforcement_of_this_chapter", "recipient_execute_any_warrant_alt_process_issued", "scope_c"], [],
      []) := rfl

#print axioms shardTransport179
end c605e0871

-- Original draft: clause:sha256:7582a8993ccaebb7f490dfe308982c14ff526ec687cc917567aa0a309cd6dc06
-- 16 U.S.C. § 1172 (kernel_status=pass)
namespace cf9c2b8c4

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

def rule : CanonicalRule := { modality := "O", actor := "any_fur_seals_so_seized_alt_forfeited_toward_the_united_states_pursuant_toward_this_chapter", action := "be_disposed", object := "of", conditions := ["manner_provisions_of"], exceptions := [], temporal := [] }

theorem shardTransport182 :
    readRule rule = ("O", "any_fur_seals_so_seized_alt_forfeited_toward_the_united_states_pursuant_toward_this_chapter",
      "be_disposed", "of",
      ["manner_provisions_of"], [],
      []) := rfl

#print axioms shardTransport182
end cf9c2b8c4

-- Original draft: clause:sha256:d957b9a4da810c0ad0cb391f770f1216b33ba23ed00c14634397bda9e25e0116
-- 16 U.S.C. § 1172 (kernel_status=pass)
namespace c8d081262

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

def rule : CanonicalRule := { modality := "P", actor := "seizure", action := "seize", object := "any_vessel", conditions := ["actor_qualifier_of_vessels_plus_related_articles_such_person_so_authorized", "adjunct_its_tackle_apparel_furniture_appurtenances_cargo_plus_stores_used_alt_employed_contrary", "condition_jurisdiction_of_the_united_states_together", "recipient_provisions_of_this_chapter_alt_the_regulations_issued_e246577d", "recipient_provisions_of_this_chapter_alt_the_regulations_issued_hereunder", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport181 :
    readRule rule = ("P", "seizure",
      "seize", "any_vessel",
      ["actor_qualifier_of_vessels_plus_related_articles_such_person_so_authorized", "adjunct_its_tackle_apparel_furniture_appurtenances_cargo_plus_stores_used_alt_employed_contrary", "condition_jurisdiction_of_the_united_states_together", "recipient_provisions_of_this_chapter_alt_the_regulations_issued_e246577d", "recipient_provisions_of_this_chapter_alt_the_regulations_issued_hereunder", "scope_e"], [],
      []) := rfl

#print axioms shardTransport181
end c8d081262

-- Original draft: clause:sha256:f77e92b6d611346fbedc79d8d6dd47d323b6ccbf8bf9cdd2f44a0f354d8baa9a
-- 16 U.S.C. § 1172 (kernel_status=pass)
namespace c3ae234b4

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

def rule : EnumeratedObligationRule := { preamble := "Arrests and searches by enforcement agents Such person so authorized", verb := "shall have the power", items := ["(1) with or without a warrant or other process, to arrest any person committing in his presence or view a violation of this chapter or the regulations issued thereunder", "(2) with a warrant or other process or without a warrant, if he has reasonable cause to believe that a vessel subject to the jurisdiction of the United States or any person onboard is in violation of any provision of this chapter or the regulations issued thereunder, to search such vessel and to arrest such person"], scope := ["(d)"], crossRefs := ["this chapter"] }

theorem shardTransport180 :
    readEnumerated rule = ("Arrests and searches by enforcement agents Such person so authorized", "shall have the power", ["(1) with or without a warrant or other process, to arrest any person committing in his presence or view a violation of this chapter or the regulations issued thereunder", "(2) with a warrant or other process or without a warrant, if he has reasonable cause to believe that a vessel subject to the jurisdiction of the United States or any person onboard is in violation of any provision of this chapter or the regulations issued thereunder, to search such vessel and to arrest such person"], ["(d)"], ["this chapter"]) := rfl

#print axioms shardTransport180
end c3ae234b4

-- Registration of usc:us:16:1172 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec1172
