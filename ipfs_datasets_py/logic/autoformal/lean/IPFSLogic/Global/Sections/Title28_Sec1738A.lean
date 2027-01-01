-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec1738A
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:12d02a3766147ec5b1705188c994e7f192e8d198139cc1e7aa91f4f27a54eaed
-- 28 U.S.C. § 1738A (kernel_status=pass)
namespace c5b2c3830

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

def rule : CanonicalRule := { modality := "F", actor := "court", action := "modify", object := "visitation_determination", conditions := ["actor_qualifier_of_a_state", "manner_court_of_another_state", "object_qualifier_made", "recipient_exercise_jurisdiction", "recipient_modify_such_determination", "recipient_modify_such_determination_alt_hasm_declined", "scope_h"], exceptions := ["exception_court_of_the_other_state_none_longer_hasm_a7dcd13f", "exception_court_of_the_other_state_none_longer_hasm_jurisdiction"], temporal := [] }

theorem shardTransport584 :
    readRule rule = ("F", "court",
      "modify", "visitation_determination",
      ["actor_qualifier_of_a_state", "manner_court_of_another_state", "object_qualifier_made", "recipient_exercise_jurisdiction", "recipient_modify_such_determination", "recipient_modify_such_determination_alt_hasm_declined", "scope_h"], ["exception_court_of_the_other_state_none_longer_hasm_a7dcd13f", "exception_court_of_the_other_state_none_longer_hasm_jurisdiction"],
      []) := rfl

#print axioms shardTransport584
end c5b2c3830

-- Original draft: clause:sha256:500b95a09c0815ece5603ceee8fff4806fc687b2145a4ce4d9f3000c5737194b
-- 28 U.S.C. § 1738A (kernel_status=pass)
namespace caafdcbc0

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

def rule : CanonicalRule := { modality := "F", actor := "court", action := "exercise", object := "jurisdiction", conditions := ["actor_qualifier_of_a_state", "adjunct_provisions_of_this_section", "condition_such_court_of_thatm_other_state_ism_exercising_jurisdiction_consistently", "locative_any_proceeding", "locative_court_of_another_state", "purpose_custody_alt_visitation_determination_commenced", "recipient_make_a_custody_alt_visitation_determination", "scope_g"], exceptions := [], temporal := ["during_the_pendency_of_a_proceeding"] }

theorem shardTransport583 :
    readRule rule = ("F", "court",
      "exercise", "jurisdiction",
      ["actor_qualifier_of_a_state", "adjunct_provisions_of_this_section", "condition_such_court_of_thatm_other_state_ism_exercising_jurisdiction_consistently", "locative_any_proceeding", "locative_court_of_another_state", "purpose_custody_alt_visitation_determination_commenced", "recipient_make_a_custody_alt_visitation_determination", "scope_g"], [],
      ["during_the_pendency_of_a_proceeding"]) := rfl

#print axioms shardTransport583
end caafdcbc0

-- Original draft: clause:sha256:8143d45b74845c959b6fd918d324194065f4e7fc11bd253203f22adc2482b136
-- 28 U.S.C. § 1738A (kernel_status=pass)
namespace c6e342455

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

def rule : DefinitionRule := { terms := ["child"], verb := "means", body := "a person under the age of eighteen; (2) “contestant” means a person, including a parent or grandparent, who claims a right to custody or visitation of a child; (3) “custody determination” means a judgment, decree, or other order of a court providing for the custody of a child, and includes permanent and temporary orders, and initial orders and modifications; (4) “home State” means the State in which, immediately preceding the time involved, the child lived with his parents, a parent, or a person acting as parent, for at least six consecutive months, and in the case of a child less than six months old, the State in which the child lived from birth with any of such persons", scope := ["(b)", "As used in this section, the term—", "(1)"], crossRefs := [] }

theorem shardTransport580 :
    readDefinition rule = (["child"], "means", "a person under the age of eighteen; (2) “contestant” means a person, including a parent or grandparent, who claims a right to custody or visitation of a child; (3) “custody determination” means a judgment, decree, or other order of a court providing for the custody of a child, and includes permanent and temporary orders, and initial orders and modifications; (4) “home State” means the State in which, immediately preceding the time involved, the child lived with his parents, a parent, or a person acting as parent, for at least six consecutive months, and in the case of a child less than six months old, the State in which the child lived from birth with any of such persons", ["(b)", "As used in this section, the term—", "(1)"], []) := rfl

#print axioms shardTransport580
end c6e342455

-- Original draft: clause:sha256:b6282fec39850c4efd05a6554b86c1649b2137c357330aaae2c2009f36a00ecc
-- 28 U.S.C. § 1738A (kernel_status=pass)
namespace cc56de088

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

def rule : CanonicalRule := { modality := "O", actor := "reasonable_notice_plus_opportunity_toward_be_heard", action := "be_given", object := "given", conditions := ["condition_prior_a_child_custody_alt_visitation_determination_ism_made", "object_qualifier_havem_non_beenm_previously_terminated_plus_any_person_475b0b4d", "recipient_contestants_any_parent_whose_parental_rights", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport581 :
    readRule rule = ("O", "reasonable_notice_plus_opportunity_toward_be_heard",
      "be_given", "given",
      ["condition_prior_a_child_custody_alt_visitation_determination_ism_made", "object_qualifier_havem_non_beenm_previously_terminated_plus_any_person_475b0b4d", "recipient_contestants_any_parent_whose_parental_rights", "scope_e"], [],
      []) := rfl

#print axioms shardTransport581
end cc56de088

-- Original draft: clause:sha256:edc242e3483c276310cfe1f1c4790b76b29e7ad1c8414839607f1d38be28d60b
-- 28 U.S.C. § 1738A (kernel_status=pass)
namespace cfcba3efb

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "modify", object := "determination_of_the_custody_of_the_same_child", conditions := ["actor_qualifier_d9eea7eab40d", "condition_448818eb2746", "condition_60337512fb09", "manner_0d6c774b024d", "object_qualifier_ea0890697a77", "recipient_5a0db8603066", "recipient_7a168e6c1257", "recipient_f54f8994cf8f", "scope_e3eebb9cbb21"], exceptions := [], temporal := [] }

theorem shardTransport582 :
    readRule rule = ("P", "court",
      "modify", "determination_of_the_custody_of_the_same_child",
      ["actor_qualifier_d9eea7eab40d", "condition_448818eb2746", "condition_60337512fb09", "manner_0d6c774b024d", "object_qualifier_ea0890697a77", "recipient_5a0db8603066", "recipient_7a168e6c1257", "recipient_f54f8994cf8f", "scope_e3eebb9cbb21"], [],
      []) := rfl

#print axioms shardTransport582
end cfcba3efb

-- Registration of usc:us:28:1738A is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec1738A
