-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec1782
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3d26d8464d2ae23731c3e824c5df0231a58db917e2b874af8ae26a9e61448900
-- 28 U.S.C. § 1782 (kernel_status=pass)
namespace ca9f96ac2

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

def rule : CanonicalRule := { modality := "P", actor := "order", action := "prescribe", object := "practice_plus_procedure", conditions := ["locative_whole_alt_part_the_practice_plus_procedure_of_2af57c43", "object_qualifier_whichm_maym_be", "purpose_taking_the_testimony_alt_statement_alt_producing_the_document_alt_other_thing"], exceptions := [], temporal := [] }

theorem shardTransport632 :
    readRule rule = ("P", "order",
      "prescribe", "practice_plus_procedure",
      ["locative_whole_alt_part_the_practice_plus_procedure_of_2af57c43", "object_qualifier_whichm_maym_be", "purpose_taking_the_testimony_alt_statement_alt_producing_the_document_alt_other_thing"], [],
      []) := rfl

#print axioms shardTransport632
end ca9f96ac2

-- Original draft: clause:sha256:5e845f2eaee3a4922f0e3c0fb920bc4246ce35be1c1103738dd0ac23f22cfae2
-- 28 U.S.C. § 1782 (kernel_status=pass)
namespace cc12b5dee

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

def rule : CanonicalRule := { modality := "P", actor := "order", action := "direct", object := "testimony_alt_statement_be_given", conditions := ["manner_court", "object_qualifier_alt_the_document_alt_other_thing_be_produced"], exceptions := [], temporal := ["before_a_person_appointed"] }

theorem shardTransport631 :
    readRule rule = ("P", "order",
      "direct", "testimony_alt_statement_be_given",
      ["manner_court", "object_qualifier_alt_the_document_alt_other_thing_be_produced"], [],
      ["before_a_person_appointed"]) := rfl

#print axioms shardTransport631
end cc12b5dee

-- Original draft: clause:sha256:d83ae018a81b3de5623c7a2b2655519e24a116ac79c30b808b5b8aab93b0db06
-- 28 U.S.C. § 1782 (kernel_status=pass)
namespace c5de4f278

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

def rule : CanonicalRule := { modality := "O", actor := "testimony_alt_statement", action := "be_taken", object := "plus_the_document_alt_other_thing_produced", conditions := ["manner_federal_rules_of_civil_procedure", "purpose_toward_the_extent_thatm_the_order_does_non_prescribe_otherwisem"], exceptions := [], temporal := [] }

theorem shardTransport633 :
    readRule rule = ("O", "testimony_alt_statement",
      "be_taken", "plus_the_document_alt_other_thing_produced",
      ["manner_federal_rules_of_civil_procedure", "purpose_toward_the_extent_thatm_the_order_does_non_prescribe_otherwisem"], [],
      []) := rfl

#print axioms shardTransport633
end c5de4f278

-- Original draft: clause:sha256:d99774e5903fc0173aeeea8561ca478c032ad9537169f9763a5dbc6ca58337c6
-- 28 U.S.C. § 1782 (kernel_status=pass)
namespace c5d0663e0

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

def rule : CanonicalRule := { modality := "P", actor := "district_court", action := "order", object := "him", conditions := ["actor_qualifier_of_the_district_in", "actor_qualifier_whichm_a_person_resides_alt_ism_found", "locative_foreign_alt_international_tribunal_including_criminal_investigations_conducted", "locative_proceeding", "purpose_use", "recipient_give_his_testimony_alt_statement_alt", "recipient_produce_a_document_alt_other_thing", "scope_a"], exceptions := [], temporal := ["before_formal_accusation"] }

theorem shardTransport629 :
    readRule rule = ("P", "district_court",
      "order", "him",
      ["actor_qualifier_of_the_district_in", "actor_qualifier_whichm_a_person_resides_alt_ism_found", "locative_foreign_alt_international_tribunal_including_criminal_investigations_conducted", "locative_proceeding", "purpose_use", "recipient_give_his_testimony_alt_statement_alt", "recipient_produce_a_document_alt_other_thing", "scope_a"], [],
      ["before_formal_accusation"]) := rfl

#print axioms shardTransport629
end c5d0663e0

-- Original draft: clause:sha256:f5ae1cd1454bf33ba0898d8ef760c6d40444ede2367da1410c0344d62c060abd
-- 28 U.S.C. § 1782 (kernel_status=pass)
namespace c28707b2c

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

def rule : CanonicalRule := { modality := "F", actor := "person", action := "be_compelled", object := "compelled", conditions := ["locative_violation_of_any_legally_applicable_privilege", "recipient_give_his_testimony_alt_statement_alt", "recipient_produce_a_document_alt_other_thing"], exceptions := [], temporal := [] }

theorem shardTransport634 :
    readRule rule = ("F", "person",
      "be_compelled", "compelled",
      ["locative_violation_of_any_legally_applicable_privilege", "recipient_give_his_testimony_alt_statement_alt", "recipient_produce_a_document_alt_other_thing"], [],
      []) := rfl

#print axioms shardTransport634
end c28707b2c

-- Registration of usc:us:28:1782 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec1782
