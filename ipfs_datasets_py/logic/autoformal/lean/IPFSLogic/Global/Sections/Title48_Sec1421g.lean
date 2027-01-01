-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title48
import IPFSLogic.Global.Generated.Terms_Title48
import IPFSLogic.Global.Generated.Edges_Title48

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title48.Sec1421g
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:61994bee761c0b185cc56f2e068657581f57867faacaa7be7827b39c666194d1
-- 48 U.S.C. § 1421g (kernel_status=pass)
namespace c3bd4d6b6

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

def rule : CanonicalRule := { modality := "O", actor := "vacancy", action := "be_filled", object := "filled", conditions := ["condition_such_vacancy_occurs_less_thanm_6_months", "condition_such_vacancy_occurs_less_thanm_6_months_prior_c7a54456", "locative_office_of_an_elected_attorney_general", "manner_appointment", "manner_governor_of_guam", "manner_governor_of_guam_pending_a_special_election_under_this_subparagraph", "manner_special_election_held_none_sooner_thanm_3_months", "purpose_attorney_general_of_guam_plus", "purpose_office_of_attorney_general_of_guam_alt_b", "scope_a"], exceptions := [], temporal := ["after_such_vacancy_occurs_plus_none_later_thanm_6_months", "before_a_general_election"] }

theorem shardTransport46 :
    readRule rule = ("O", "vacancy",
      "be_filled", "filled",
      ["condition_such_vacancy_occurs_less_thanm_6_months", "condition_such_vacancy_occurs_less_thanm_6_months_prior_c7a54456", "locative_office_of_an_elected_attorney_general", "manner_appointment", "manner_governor_of_guam", "manner_governor_of_guam_pending_a_special_election_under_this_subparagraph", "manner_special_election_held_none_sooner_thanm_3_months", "purpose_attorney_general_of_guam_plus", "purpose_office_of_attorney_general_of_guam_alt_b", "scope_a"], [],
      ["after_such_vacancy_occurs_plus_none_later_thanm_6_months", "before_a_general_election"]) := rfl

#print axioms shardTransport46
end c3bd4d6b6

-- Original draft: clause:sha256:82bf468327fbd3c919afac8f9f5afdf664483f314a0754d259ef7709d0c83d60
-- 48 U.S.C. § 1421g (kernel_status=pass)
namespace c657c57b1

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

def rule : CanonicalRule := { modality := "O", actor := "term", action := "be_amount", object := "4_years", conditions := ["actor_qualifier_of_an_elected_attorney_general"], exceptions := [], temporal := [] }

theorem shardTransport43 :
    readRule rule = ("O", "term",
      "be_amount", "4_years",
      ["actor_qualifier_of_an_elected_attorney_general"], [],
      []) := rfl

#print axioms shardTransport43
end c657c57b1

-- Original draft: clause:sha256:8b2f4e98ef16ebf11dc25eff21aa5feb4486ffeeb2bd1b2491ac9b50720c5afa
-- 48 U.S.C. § 1421g (kernel_status=pass)
namespace cc20c34de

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

def rule : CanonicalRule := { modality := "P", actor := "office", action := "by", object := "law_establish_an_office", conditions := ["actor_qualifier_of_public_prosecutor_office_of_public_auditor_the_government_of_guam", "object_qualifier_of_public_prosecutor_plus_an_office_of_public_auditor", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport40 :
    readRule rule = ("P", "office",
      "by", "law_establish_an_office",
      ["actor_qualifier_of_public_prosecutor_office_of_public_auditor_the_government_of_guam", "object_qualifier_of_public_prosecutor_plus_an_office_of_public_auditor", "scope_c"], [],
      []) := rfl

#print axioms shardTransport40
end cc20c34de

-- Original draft: clause:sha256:9829edfde3b5577ca0f3c61b93ff814b04fbe0ac2ecfbbc9d64da2440f28ddec
-- 48 U.S.C. § 1421g (kernel_status=pass)
namespace c5c5e4b09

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

def rule : CanonicalRule := { modality := "P", actor := "attorney_general", action := "be_removed", object := "removed", conditions := ["locative_law", "manner_legislature", "manner_procedures_established", "purpose_cause"], exceptions := [], temporal := [] }

theorem shardTransport45 :
    readRule rule = ("P", "attorney_general",
      "be_removed", "removed",
      ["locative_law", "manner_legislature", "manner_procedures_established", "purpose_cause"], [],
      []) := rfl

#print axioms shardTransport45
end c5c5e4b09

-- Original draft: clause:sha256:b4c3a88c91f3fa19e4bdb052d43e66a34194e1d1e1cf843b9791ee206b72671f
-- 48 U.S.C. § 1421g (kernel_status=pass)
namespace c3d3266d0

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general_1_the_attorney_general", action := "be_the", object := "chief_legal_officer_of_the_government_of_guam", conditions := ["actor_qualifier_of_guam", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport42 :
    readRule rule = ("O", "attorney_general_1_the_attorney_general",
      "be_the", "chief_legal_officer_of_the_government_of_guam",
      ["actor_qualifier_of_guam", "scope_d"], [],
      []) := rfl

#print axioms shardTransport42
end c3d3266d0

-- Original draft: clause:sha256:c5d9c6c43521f6b4a2a9698796227179f79ac28aca75dbff72a670d5a8ca7196
-- 48 U.S.C. § 1421g (kernel_status=pass)
namespace cf479142d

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

def rule : CanonicalRule := { modality := "P", actor := "public_prosecutor_plus_public_auditor", action := "be_removed", object := "asm_provided", conditions := ["manner_laws_of_guam"], exceptions := [], temporal := [] }

theorem shardTransport41 :
    readRule rule = ("P", "public_prosecutor_plus_public_auditor",
      "be_removed", "asm_provided",
      ["manner_laws_of_guam"], [],
      []) := rfl

#print axioms shardTransport41
end cf479142d

-- Registration of usc:us:48:1421g is Python-audited (1517 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title48.Sec1421g
