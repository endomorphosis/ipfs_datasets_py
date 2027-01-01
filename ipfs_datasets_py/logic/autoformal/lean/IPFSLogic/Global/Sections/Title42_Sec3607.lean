-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec3607
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:19a984fabd7df5881f5eb9661caac6011926c5223ac14eb6001374710d7f433e
-- 42 U.S.C. § 3607 (kernel_status=pass)
namespace c77366aec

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

def rule : CanonicalRule := { modality := "F", actor := "person", action := "be_held", object := "personally_liable", conditions := ["adjunct_application_of_the_exemption", "condition_such_person_reasonably_relied", "cross_reference_this_subsection", "locative_good_faith", "purpose_monetary_damages", "purpose_older_persons", "purpose_violation_of_this_subchapter", "recipient_housing", "scope_5", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport28407 :
    readRule rule = ("F", "person",
      "be_held", "personally_liable",
      ["adjunct_application_of_the_exemption", "condition_such_person_reasonably_relied", "cross_reference_this_subsection", "locative_good_faith", "purpose_monetary_damages", "purpose_older_persons", "purpose_violation_of_this_subchapter", "recipient_housing", "scope_5", "scope_a"], [],
      []) := rfl

#print axioms shardTransport28407
end c77366aec

-- Original draft: clause:sha256:3319c194a8e5bf078729336460b409a4c77761688d3c93cb44285d933a4be228
-- 42 U.S.C. § 3607 (kernel_status=pass)
namespace c49b683f4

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

def rule : CanonicalRule := { modality := "F", actor := "housing", action := "fail", object := "toward_meet_the_requirements", conditions := ["locative_alt_b_unoccupied_units_provided_thatm_such_units_arem_reserved", "locative_such_housing_asm_of_september_13_1988_whomarker_50ceb071", "manner_persons_whomarker_meet_the_age_requirements_of_subsections_97e1e4c1", "manner_reason_of_a_persons_residing", "purpose_housing", "purpose_occupancy", "purpose_older_persons", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport28406 :
    readRule rule = ("F", "housing",
      "fail", "toward_meet_the_requirements",
      ["locative_alt_b_unoccupied_units_provided_thatm_such_units_arem_reserved", "locative_such_housing_asm_of_september_13_1988_whomarker_50ceb071", "manner_persons_whomarker_meet_the_age_requirements_of_subsections_97e1e4c1", "manner_reason_of_a_persons_residing", "purpose_housing", "purpose_occupancy", "purpose_older_persons", "scope_3"], [],
      []) := rfl

#print axioms shardTransport28406
end c49b683f4

-- Original draft: clause:sha256:cafadba95de27e84dd7077342833eb9555e2aae24d59175318697dfdb780a02f
-- 42 U.S.C. § 3607 (kernel_status=pass)
namespace ca0690495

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

def rule : CanonicalRule := { modality := "P", actor := "person", action := "show", object := "good_faith_reliance", conditions := ["adjunct_35a822d40f16", "adjunct_521851f5206c", "condition_f905b19542ed", "locative_260aa3ef2fd6", "manner_edd2a19bbb1f", "purpose_41be3c1fdef3", "purpose_a4032a520923", "scope_738c63936bd9", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport28408 :
    readRule rule = ("P", "person",
      "show", "good_faith_reliance",
      ["adjunct_35a822d40f16", "adjunct_521851f5206c", "condition_f905b19542ed", "locative_260aa3ef2fd6", "manner_edd2a19bbb1f", "purpose_41be3c1fdef3", "purpose_a4032a520923", "scope_738c63936bd9", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport28408
end ca0690495

-- Original draft: clause:sha256:dd48ca2118c6b5fb8e239bff387162eed0272cbe0a6704c2cc101e8810e09edb
-- 42 U.S.C. § 3607 (kernel_status=pass)
namespace c5c152dcc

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

def rule : CanonicalRule := { modality := "O", actor := "such_surveys_plus_affidavits", action := "be_admissible", object := "in_administrative_plus_judicial_proceedings", conditions := ["purpose_purposes_of_such_verification"], exceptions := [], temporal := [] }

theorem shardTransport28405 :
    readRule rule = ("O", "such_surveys_plus_affidavits",
      "be_admissible", "in_administrative_plus_judicial_proceedings",
      ["purpose_purposes_of_such_verification"], [],
      []) := rfl

#print axioms shardTransport28405
end c5c152dcc

-- Registration of usc:us:42:3607 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec3607
