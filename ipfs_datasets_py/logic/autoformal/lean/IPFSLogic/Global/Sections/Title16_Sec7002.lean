-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec7002
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0b6a33266783574395b30d815b883bbbbd5db928c604b6bcddca163537963d1c
-- 16 U.S.C. § 7002 (kernel_status=pass)
namespace cb232054f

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

def rule : CanonicalRule := { modality := "P", actor := "representative", action := "be_appointed", object := "appointed", conditions := ["condition_such_term_ism_necessary_toward_ensure_thatm_the_7b7fc58c", "purpose_term_of_less_thanm_4_years"], exceptions := [], temporal := [] }

theorem shardTransport11287 :
    readRule rule = ("P", "representative",
      "be_appointed", "appointed",
      ["condition_such_term_ism_necessary_toward_ensure_thatm_the_7b7fc58c", "purpose_term_of_less_thanm_4_years"], [],
      []) := rfl

#print axioms shardTransport11287
end cb232054f

-- Original draft: clause:sha256:5672f81ffe8949bf6f9b45af1f096a61abefe924c591cd46cc14434f5996568f
-- 16 U.S.C. § 7002 (kernel_status=pass)
namespace ca1ee3c28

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

def rule : CanonicalRule := { modality := "O", actor := "any_individual_appointed_toward_fill_a_vacancy_occurring_prior_toward_the_expiration", action := "be_appointed", object := "appointed", conditions := ["actor_qualifier_of_the_term_of_office_of", "actor_qualifier_thatm_individual_s_predecessor", "object_qualifier_thatm_term", "purpose_remainder_of"], exceptions := [], temporal := [] }

theorem shardTransport11286 :
    readRule rule = ("O", "any_individual_appointed_toward_fill_a_vacancy_occurring_prior_toward_the_expiration",
      "be_appointed", "appointed",
      ["actor_qualifier_of_the_term_of_office_of", "actor_qualifier_thatm_individual_s_predecessor", "object_qualifier_thatm_term", "purpose_remainder_of"], [],
      []) := rfl

#print axioms shardTransport11286
end ca1ee3c28

-- Original draft: clause:sha256:6c050d2a0f8d7a51ffc881be2dde9e886db4864d44fa11cf89a199173d1ae256
-- 16 U.S.C. § 7002 (kernel_status=pass)
namespace cf9b4ed6d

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

def rule : CanonicalRule := { modality := "P", actor := "alternative_representative", action := "exercise", object := "at_any_meeting", conditions := ["locative_absence_of_a_duly_designated_representative", "object_qualifier_of_the_committee_all_the_powers_plus_duties_of_a_representative", "purpose_whatever_reason"], exceptions := [], temporal := [] }

theorem shardTransport11289 :
    readRule rule = ("P", "alternative_representative",
      "exercise", "at_any_meeting",
      ["locative_absence_of_a_duly_designated_representative", "object_qualifier_of_the_committee_all_the_powers_plus_duties_of_a_representative", "purpose_whatever_reason"], [],
      []) := rfl

#print axioms shardTransport11289
end cf9b4ed6d

-- Original draft: clause:sha256:aade81c797af5dcac95fe2283775bfd2755cc4c5f55c8ffc9568f0d1d33a87db
-- 16 U.S.C. § 7002 (kernel_status=pass)
namespace c5eff82e3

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

def rule : CanonicalRule := { modality := "O", actor := "representatives_1", action := "appoint", object := "4_individuals", conditions := ["adjunct_joint_management_committee", "adjunct_secretary_of_state", "locative_consultation", "locative_general_the_secretary", "recipient_represent_the_united_states_asm_the_united_states_section", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport11284 :
    readRule rule = ("O", "representatives_1",
      "appoint", "4_individuals",
      ["adjunct_joint_management_committee", "adjunct_secretary_of_state", "locative_consultation", "locative_general_the_secretary", "recipient_represent_the_united_states_asm_the_united_states_section", "scope_a"], [],
      []) := rfl

#print axioms shardTransport11284
end c5eff82e3

-- Original draft: clause:sha256:f264beded30d3ac314b5cb02f271d96bf850402ff7c154e5f273c650f0c3a98d
-- 16 U.S.C. § 7002 (kernel_status=pass)
namespace cdc35ebd8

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "select", object := "representatives", conditions := ["adjunct_among_individuals_whomarker_arem_knowledgeable_alt_experienced_concerning_the_offshore_whiting_resource", "unclassified_prefix_in_making_the_appointments"], exceptions := [], temporal := [] }

theorem shardTransport11285 :
    readRule rule = ("O", "secretary",
      "select", "representatives",
      ["adjunct_among_individuals_whomarker_arem_knowledgeable_alt_experienced_concerning_the_offshore_whiting_resource", "unclassified_prefix_in_making_the_appointments"], [],
      []) := rfl

#print axioms shardTransport11285
end cdc35ebd8

-- Original draft: clause:sha256:fd6b011cb8fd2b756081b681097ea45952b8605fb513925ce73b8ac476cf2510
-- 16 U.S.C. § 7002 (kernel_status=pass)
namespace c7bbd8ed1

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

def rule : CanonicalRule := { modality := "P", actor := "alternate_representatives_the_secretary", action := "designate", object := "alternate_representatives_of_the_united_states", conditions := ["adjunct_joint_management_committee", "adjunct_secretary_of_state", "locative_consultation", "recipient_serve", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport11288 :
    readRule rule = ("P", "alternate_representatives_the_secretary",
      "designate", "alternate_representatives_of_the_united_states",
      ["adjunct_joint_management_committee", "adjunct_secretary_of_state", "locative_consultation", "recipient_serve", "scope_b"], [],
      []) := rfl

#print axioms shardTransport11288
end c7bbd8ed1

-- Registration of usc:us:16:7002 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec7002
