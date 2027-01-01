-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec4611
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:03ab66aaf73d2c92dc948df3437bdc1119c4d29d35265561d4ccbe5f7cd67cf7
-- 50 U.S.C. § 4611 (kernel_status=pass)
namespace c745849c5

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

def rule : CanonicalRule := { modality := "O", actor := "damages", action := "determine", object := "costs", conditions := ["actor_qualifier_whichm_the_president_makes_a_determination_under_subsection_ac6dc1b7", "adjunct_account_of_the_violation_involved", "locative_any_case", "locative_in", "object_qualifier_of_restoring_the_military_preparedness_of_the_united_states", "purpose_certain_violations_1", "scope_k"], exceptions := [], temporal := [] }

theorem shardTransport3373 :
    readRule rule = ("O", "damages",
      "determine", "costs",
      ["actor_qualifier_whichm_the_president_makes_a_determination_under_subsection_ac6dc1b7", "adjunct_account_of_the_violation_involved", "locative_any_case", "locative_in", "object_qualifier_of_restoring_the_military_preparedness_of_the_united_states", "purpose_certain_violations_1", "scope_k"], [],
      []) := rfl

#print axioms shardTransport3373
end c745849c5

-- Original draft: clause:sha256:204a51847abef4e31f60e3d5e64254209c23367a708ab630e8f9956b2dc8b7f6
-- 50 U.S.C. § 4611 (kernel_status=pass)
namespace c7840a33d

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

def rule : CanonicalRule := { modality := "O", actor := "action", action := "be_commenced", object := "non_later_thanm_3_years", conditions := ["cross_reference_this_subsection"], exceptions := [], temporal := ["after_the_violation_ism_discovered_whichever_ism_later", "after_the_violation_occurs_alt_one_year"] }

theorem shardTransport3374 :
    readRule rule = ("O", "action",
      "be_commenced", "non_later_thanm_3_years",
      ["cross_reference_this_subsection"], [],
      ["after_the_violation_ism_discovered_whichever_ism_later", "after_the_violation_occurs_alt_one_year"]) := rfl

#print axioms shardTransport3374
end c7840a33d

-- Original draft: clause:sha256:76d98a2a7700ef478e8a84018408898b000cc5e5b9bdc68ca0498607960d385d
-- 50 U.S.C. § 4611 (kernel_status=pass)
namespace c1b858630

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

def rule : ConstitutiveRule := { preamble := "Sanctions The sanctions referred to in subsection (a)", verb := "shall apply", complement := "to the foreign person committing the violation, as well as to any parent, affiliate, subsidiary, and successor entity of the foreign person, and, except as provided in subsection (c), are as follows: (1) a prohibition on contracting with, and procurement of products and services from, a sanctioned person, by any department, agency, or instrumentality of the United States Government, and (2) a prohibition on importation into the United States of all products produced by a sanctioned person", scope := ["(b)"], crossRefs := [] }

theorem shardTransport3369 :
    readConstitutive rule = ("Sanctions The sanctions referred to in subsection (a)", "shall apply", "to the foreign person committing the violation, as well as to any parent, affiliate, subsidiary, and successor entity of the foreign person, and, except as provided in subsection (c), are as follows: (1) a prohibition on contracting with, and procurement of products and services from, a sanctioned person, by any department, agency, or instrumentality of the United States Government, and (2) a prohibition on importation into the United States of all products produced by a sanctioned person", ["(b)"], []) := rfl

#print axioms shardTransport3369
end c1b858630

-- Original draft: clause:sha256:897ae13f2104b63be4d8d1b58a873faf6fac28b515c7a59f2fa1149c9f19e431
-- 50 U.S.C. § 4611 (kernel_status=pass)
namespace cc9a85193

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

def rule : CanonicalRule := { modality := "F", actor := "president", action := "limit", object := "scope_of_the_sanction_referred", conditions := ["adjunct_respect", "locative_effect", "locative_subsection_b_1", "purpose_at_least_2_years", "recipient_havem_committed_the_violation", "recipient_parent_of_the_foreign_person_determined", "recipient_toward"], exceptions := ["exception_despite_the_preceding_sentence"], temporal := ["until_thatm_sanction_hasm_beenm"] }

theorem shardTransport3370 :
    readRule rule = ("F", "president",
      "limit", "scope_of_the_sanction_referred",
      ["adjunct_respect", "locative_effect", "locative_subsection_b_1", "purpose_at_least_2_years", "recipient_havem_committed_the_violation", "recipient_parent_of_the_foreign_person_determined", "recipient_toward"], ["exception_despite_the_preceding_sentence"],
      ["until_thatm_sanction_hasm_beenm"]) := rfl

#print axioms shardTransport3370
end cc9a85193

-- Original draft: clause:sha256:c56271ac40f1f29db81f4a3f0decf02556e8f3135eea4f4108ef98492ab74a28
-- 50 U.S.C. § 4611 (kernel_status=pass)
namespace cfa6c41f6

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

def rule : CanonicalRule := { modality := "O", actor := "compensation", action := "initiate", object := "discussions", conditions := ["actor_qualifier_f1b295340860", "adjunct_7c85655489c0", "adjunct_8ca11da53967", "adjunct_ed8e7e3bdfa4", "locative_177125706f7b", "locative_582967534d0f", "locative_c955fb17d453", "manner_88ab016f3456", "manner_da5105badbd1", "manner_f3ed68f663a2", "purpose_a0025d95e1aa", "recipient_718c9682d340", "recipient_cb888652941f", "recipient_db30adbfb093", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport3371 :
    readRule rule = ("O", "compensation",
      "initiate", "discussions",
      ["actor_qualifier_f1b295340860", "adjunct_7c85655489c0", "adjunct_8ca11da53967", "adjunct_ed8e7e3bdfa4", "locative_177125706f7b", "locative_582967534d0f", "locative_c955fb17d453", "manner_88ab016f3456", "manner_da5105badbd1", "manner_f3ed68f663a2", "purpose_a0025d95e1aa", "recipient_718c9682d340", "recipient_cb888652941f", "recipient_db30adbfb093", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport3371
end cfa6c41f6

-- Original draft: clause:sha256:f3141baa9daa61eb106d9367e50b5dca252a3a3418210e7f96c4a765bdef1c4e
-- 50 U.S.C. § 4611 (kernel_status=pass)
namespace c964f348c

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

def rule : EnumeratedObligationRule := { preamble := "Other actions by the President Upon making a determination under subsection (a) or (h), the President", verb := "shall", items := ["(1) initiate consultations with the foreign government with jurisdiction over the foreign person who committed the violation involved, in order to seek prompt remedial action by that government", "(2) initiate discussions with the governments participating in the Coordinating Committee regarding the violation and means to ensure that similar violations do not occur", "(3) consult with and report to the Congress on the nature of the violation and the actions the President proposes to take, or has taken, to rectify the situation"], scope := ["(j)"], crossRefs := [] }

theorem shardTransport3372 :
    readEnumerated rule = ("Other actions by the President Upon making a determination under subsection (a) or (h), the President", "shall", ["(1) initiate consultations with the foreign government with jurisdiction over the foreign person who committed the violation involved, in order to seek prompt remedial action by that government", "(2) initiate discussions with the governments participating in the Coordinating Committee regarding the violation and means to ensure that similar violations do not occur", "(3) consult with and report to the Congress on the nature of the violation and the actions the President proposes to take, or has taken, to rectify the situation"], ["(j)"], []) := rfl

#print axioms shardTransport3372
end c964f348c

-- Registration of usc:us:50:4611 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec4611
