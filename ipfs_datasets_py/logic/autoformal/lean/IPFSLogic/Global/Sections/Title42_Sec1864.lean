-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1864
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:256f3486f45c242cd416eb972b82334a4d5992168c3d519e871124fdf67526d4
-- 42 U.S.C. § 1864 (kernel_status=pass)
namespace cc0f0c42f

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

def rule : CanonicalRule := { modality := "O", actor := "any_delegation", action := "be_promptly", object := "published", conditions := ["actor_qualifier_of_authority_alt_imposition_of_conditions", "actor_qualifier_under_paragraph_1", "adjunct_commerce_science_plus_transportation_of_the_senate_plus_the_committee", "adjunct_labor_plus_human_resources_plus_the_committee", "adjunct_science_of_the_house_of_representatives", "locative_federal_register_plus_reported", "recipient_committee", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport16509 :
    readRule rule = ("O", "any_delegation",
      "be_promptly", "published",
      ["actor_qualifier_of_authority_alt_imposition_of_conditions", "actor_qualifier_under_paragraph_1", "adjunct_commerce_science_plus_transportation_of_the_senate_plus_the_committee", "adjunct_labor_plus_human_resources_plus_the_committee", "adjunct_science_of_the_house_of_representatives", "locative_federal_register_plus_reported", "recipient_committee", "scope_2"], [],
      []) := rfl

#print axioms shardTransport16509
end cc0f0c42f

-- Original draft: clause:sha256:2d1687dd054318b4bc8e16dd4fc4c67f6f20be4551815ef82175b53ca4fda44d
-- 42 U.S.C. § 1864 (kernel_status=pass)
namespace ca7c59b1c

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

def rule : CanonicalRule := { modality := "O", actor := "appointment_compensation_term", action := "be_appointed", object := "appointed", conditions := ["actor_qualifier_of_office_the_director_of_the_foundation_referred_d60929eb", "adjunct_advice_plus_consent_of_the_senate", "manner_plus", "manner_president", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport16505 :
    readRule rule = ("O", "appointment_compensation_term",
      "be_appointed", "appointed",
      ["actor_qualifier_of_office_the_director_of_the_foundation_referred_d60929eb", "adjunct_advice_plus_consent_of_the_senate", "manner_plus", "manner_president", "scope_a"], [],
      []) := rfl

#print axioms shardTransport16505
end ca7c59b1c

-- Original draft: clause:sha256:89a99f200405eb06c0b490b92a03e5819fc0ef81547a8bda0915749510293628
-- 42 U.S.C. § 1864 (kernel_status=pass)
namespace c0af2bcb4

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

def rule : CanonicalRule := { modality := "O", actor := "formulation", action := "be_carried", object := "out", conditions := ["actor_qualifier_of_programs_the_formulation_of_programs_in_conformance_fc2cc329", "adjunct_board", "locative_consultation", "manner_director", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport16508 :
    readRule rule = ("O", "formulation",
      "be_carried", "out",
      ["actor_qualifier_of_programs_the_formulation_of_programs_in_conformance_fc2cc329", "adjunct_board", "locative_consultation", "manner_director", "scope_d"], [],
      []) := rfl

#print axioms shardTransport16508
end c0af2bcb4

-- Original draft: clause:sha256:95af76f5584c623e4e256a8eb263aaace8d5ac252784704f34e9694b717a23d7
-- 42 U.S.C. § 1864 (kernel_status=pass)
namespace c148fab0f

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "afford", object := "board_an_opportunity", conditions := ["adjunct_respect", "condition_prior_any_person_ism_appointed_asm_director", "recipient_him", "recipient_make_recommendations", "recipient_such_appointment"], exceptions := [], temporal := [] }

theorem shardTransport16506 :
    readRule rule = ("O", "president",
      "afford", "board_an_opportunity",
      ["adjunct_respect", "condition_prior_any_person_ism_appointed_asm_director", "recipient_him", "recipient_make_recommendations", "recipient_such_appointment"], [],
      []) := rfl

#print axioms shardTransport16506
end c148fab0f

-- Original draft: clause:sha256:dbbe85089c2386804d6073bfaa27bb009b8ea3bb5e4f3316b9334a6966fa92ae
-- 42 U.S.C. § 1864 (kernel_status=pass)
namespace c68823807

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

def rule : CanonicalRule := { modality := "P", actor := "delegation_plus_redelegation", action := "from", object := "time", conditions := ["actor_qualifier_72cf91d4637b", "cross_reference_bb9857f42a10", "manner_9e27774c2ffd", "manner_a9cfbbaf9c62", "recipient_876eefde07ca", "recipient_f3ddff197285", "scope_be0b40ece2d0"], exceptions := ["exception_87aac8224150"], temporal := [] }

theorem shardTransport16507 :
    readRule rule = ("P", "delegation_plus_redelegation",
      "from", "time",
      ["actor_qualifier_72cf91d4637b", "cross_reference_bb9857f42a10", "manner_9e27774c2ffd", "manner_a9cfbbaf9c62", "recipient_876eefde07ca", "recipient_f3ddff197285", "scope_be0b40ece2d0"], ["exception_87aac8224150"],
      []) := rfl

#print axioms shardTransport16507
end c68823807

-- Registration of usc:us:42:1864 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1864
