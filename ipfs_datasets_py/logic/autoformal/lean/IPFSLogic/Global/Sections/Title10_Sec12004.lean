-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec12004
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5bd5bd341ea71ccd9d48991ef8f90c7b534c95f715b80635826d42740cfa2d61
-- 10 U.S.C. § 12004 (kernel_status=pass)
namespace c97f3c6bb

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

def rule : CanonicalRule := { modality := "F", actor := "following_marine_corps_reserve_officers", action := "be_counted", object := "counted", conditions := ["object_qualifier_of_this_section_1_those_counted_under", "purpose_purposes", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1540 :
    readRule rule = ("F", "following_marine_corps_reserve_officers",
      "be_counted", "counted",
      ["object_qualifier_of_this_section_1_those_counted_under", "purpose_purposes", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1540
end c97f3c6bb

-- Original draft: clause:sha256:8bdb9f53f32c394dd460ea3d623f3c14de539751c0b862baea1c61833450e67f
-- 10 U.S.C. § 12004 (kernel_status=pass)
namespace c30e7c6bf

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

def rule : CanonicalRule := { modality := "F", actor := "reserve_general_officer", action := "be_reduced", object := "in_grade_because_of_a_reduction", conditions := ["actor_qualifier_of_the_army_alt_air_force", "cross_reference_a", "locative_number_of_general_officers_authorized", "scope_1", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1541 :
    readRule rule = ("F", "reserve_general_officer",
      "be_reduced", "in_grade_because_of_a_reduction",
      ["actor_qualifier_of_the_army_alt_air_force", "cross_reference_a", "locative_number_of_general_officers_authorized", "scope_1", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1541
end c30e7c6bf

-- Original draft: clause:sha256:a602dc7e1729a657166e7c69248a8b0b82d16a09eeea1b9c6fe2fe809052582c
-- 10 U.S.C. § 12004 (kernel_status=pass)
namespace cb5ac0719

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

def rule : CanonicalRule := { modality := "F", actor := "following_army_plus_air_force_reserve_officers", action := "be_counted", object := "counted", conditions := ["object_qualifier_asm_adjutants_general_alt_assistant_adjutants_general_of_a_state", "object_qualifier_of_this_section_1_those_serving", "purpose_purposes", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1537 :
    readRule rule = ("F", "following_army_plus_air_force_reserve_officers",
      "be_counted", "counted",
      ["object_qualifier_asm_adjutants_general_alt_assistant_adjutants_general_of_a_state", "object_qualifier_of_this_section_1_those_serving", "purpose_purposes", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1537
end cb5ac0719

-- Original draft: clause:sha256:a75aad5ab6ef45fbe36f00d16a375ca2a99027b74eb07010ee52c34678ab17ed
-- 10 U.S.C. § 12004 (kernel_status=pass)
namespace c29b53e00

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

def rule : CanonicalRule := { modality := "F", actor := "officer", action := "be_reduced", object := "in_permanent_grade_because_of_a_reduction", conditions := ["actor_qualifier_of_the_navy_reserve_alt_the_marine_corps_reserve", "locative_number_authorized", "manner_this_section", "purpose_his_grade", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1542 :
    readRule rule = ("F", "officer",
      "be_reduced", "in_permanent_grade_because_of_a_reduction",
      ["actor_qualifier_of_the_navy_reserve_alt_the_marine_corps_reserve", "locative_number_authorized", "manner_this_section", "purpose_his_grade", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1542
end c29b53e00

-- Original draft: clause:sha256:aeddd0379eb22ef7a624bdb50948f179f2649330a4192bc5927f4fb254ffd26b
-- 10 U.S.C. § 12004 (kernel_status=pass)
namespace c8354f904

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "authorize", object := "secretary_of_a_military_department", conditions := ["adjunct_d2436d16f5c1", "locative_2f8cb06027ad", "manner_acafa14cb9b7", "manner_b6f1ddd5b2be", "recipient_35995d733721"], exceptions := ["exception_f214338659bd"], temporal := [] }

theorem shardTransport1543 :
    readRule rule = ("P", "secretary_of_defense",
      "authorize", "secretary_of_a_military_department",
      ["adjunct_d2436d16f5c1", "locative_2f8cb06027ad", "manner_acafa14cb9b7", "manner_b6f1ddd5b2be", "recipient_35995d733721"], ["exception_f214338659bd"],
      []) := rfl

#print axioms shardTransport1543
end c8354f904

-- Original draft: clause:sha256:f090e7c1fdb5a89c0e6fa7cf3a103b5edde19c93dd272568c9bc8b35f03cd5b3
-- 10 U.S.C. § 12004 (kernel_status=pass)
namespace c7fa9b224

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

def rule : CanonicalRule := { modality := "P", actor := "non_more_thanm_50_percent", action := "serve", object := "in_the_grade_of_rear_admiral", conditions := ["actor_qualifier_of_the_officers_in_an_active_status_authorized", "cross_reference_this_section", "purpose_navy", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1539 :
    readRule rule = ("P", "non_more_thanm_50_percent",
      "serve", "in_the_grade_of_rear_admiral",
      ["actor_qualifier_of_the_officers_in_an_active_status_authorized", "cross_reference_this_section", "purpose_navy", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1539
end c7fa9b224

-- Original draft: clause:sha256:fae08d86310d6dd75fe86e595610ed05bc02da76ee9298ff39c274e172bfad59
-- 10 U.S.C. § 12004 (kernel_status=pass)
namespace cde2cd6fa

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

def rule : CanonicalRule := { modality := "F", actor := "following_navy_reserve_officers", action := "be_counted", object := "counted", conditions := ["object_qualifier_of_this_section_a_those_counted_under", "purpose_purposes", "scope_1", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1538 :
    readRule rule = ("F", "following_navy_reserve_officers",
      "be_counted", "counted",
      ["object_qualifier_of_this_section_a_those_counted_under", "purpose_purposes", "scope_1", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1538
end cde2cd6fa

-- Registration of usc:us:10:12004 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec12004
