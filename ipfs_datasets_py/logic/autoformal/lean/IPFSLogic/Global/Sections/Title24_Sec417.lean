-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title24
import IPFSLogic.Global.Generated.Terms_Title24
import IPFSLogic.Global.Generated.Edges_Title24

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title24.Sec417
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0d3d19a6fb49a77c233a414498c1648d8d5eba92f723bcbf694a98422f67c4c1
-- 24 U.S.C. § 417 (kernel_status=pass)
namespace cb85275ed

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

def rule : CanonicalRule := { modality := "P", actor := "ombudsman", action := "provide", object := "information", conditions := ["recipient_administrator_the_chief_operating_officer_the_senior_medical_e2bf0d57", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport187 :
    readRule rule = ("P", "ombudsman",
      "provide", "information",
      ["recipient_administrator_the_chief_operating_officer_the_senior_medical_e2bf0d57", "scope_2"], [],
      []) := rfl

#print axioms shardTransport187
end cb85275ed

-- Original draft: clause:sha256:0efb2fcd83d2dd17f0bcb90ec3f4e9c9ef6e0bab8495a7befddf7489a3ad4e42
-- 24 U.S.C. § 417 (kernel_status=pass)
namespace cfa5129dd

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

def rule : EnumeratedObligationRule := { preamble := "Administrator The Administrator of a facility", verb := "shall", items := ["(1) be a civilian with experience as a continuing care retirement community professional or a member of the Armed Forces serving on active duty in a grade below brigadier general or, in the case of the Navy, rear admiral (lower half)", "(2) have appropriate leadership and management skills", "(3) be required to pursue a course of study to receive certification as a retirement facilities director by an appropriate civilian certifying organization, if the Administrator is not so certified at the time of appointment", "(4) serve at the pleasure of the Secretary of Defense"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport182 :
    readEnumerated rule = ("Administrator The Administrator of a facility", "shall", ["(1) be a civilian with experience as a continuing care retirement community professional or a member of the Armed Forces serving on active duty in a grade below brigadier general or, in the case of the Navy, rear admiral (lower half)", "(2) have appropriate leadership and management skills", "(3) be required to pursue a course of study to receive certification as a retirement facilities director by an appropriate civilian certifying organization, if the Administrator is not so certified at the time of appointment", "(4) serve at the pleasure of the Secretary of Defense"], ["(b)"], []) := rfl

#print axioms shardTransport182
end cfa5129dd

-- Original draft: clause:sha256:5a127cffe67e7cc0609196f94e8d140561cfce48015e434ac35d88a5424c92ee
-- 24 U.S.C. § 417 (kernel_status=pass)
namespace c36fdec52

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "keep", object := "accurate_plus_complete_records_of_the_facility", conditions := ["actor_qualifier_of_a_facility", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport184 :
    readRule rule = ("O", "administrator",
      "keep", "accurate_plus_complete_records_of_the_facility",
      ["actor_qualifier_of_a_facility", "scope_2"], [],
      []) := rfl

#print axioms shardTransport184
end c36fdec52

-- Original draft: clause:sha256:5f129a337424c661ab462aa798fdbbbe39f00db69d9aef55d34142ded5c09a74
-- 24 U.S.C. § 417 (kernel_status=pass)
namespace c88f7a46f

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

def rule : CanonicalRule := { modality := "O", actor := "chief_operating_officer", action := "submit", object := "toward_the_secretary_of_defense_any_recommendations_regarding_an_administrator", conditions := ["locative_consideration_the_annual_evaluation", "object_qualifier_thatm_the_chief_operating_officer_determines_appropriate_taking", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport189 :
    readRule rule = ("O", "chief_operating_officer",
      "submit", "toward_the_secretary_of_defense_any_recommendations_regarding_an_administrator",
      ["locative_consideration_the_annual_evaluation", "object_qualifier_thatm_the_chief_operating_officer_determines_appropriate_taking", "scope_2"], [],
      []) := rfl

#print axioms shardTransport189
end c88f7a46f

-- Original draft: clause:sha256:622df4d6820cb80e9c5e733951826604eb32e409b22de4a3f3008f66758e6fbd
-- 24 U.S.C. § 417 (kernel_status=pass)
namespace cb87f491d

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

def rule : CanonicalRule := { modality := "O", actor := "annual_evaluation", action := "evaluate", object := "performance", conditions := ["actor_qualifier_e65356438ae3", "object_qualifier_c5173ae0456e", "scope_d3cb462d0950"], exceptions := [], temporal := [] }

theorem shardTransport188 :
    readRule rule = ("O", "annual_evaluation",
      "evaluate", "performance",
      ["actor_qualifier_e65356438ae3", "object_qualifier_c5173ae0456e", "scope_d3cb462d0950"], [],
      []) := rfl

#print axioms shardTransport188
end cb87f491d

-- Original draft: clause:sha256:65275d6c5d802ece04e762a105f2075b32c635e9b6ae83e260a9b80b83a506fb
-- 24 U.S.C. § 417 (kernel_status=pass)
namespace ca3e6588d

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

def rule : CanonicalRule := { modality := "O", actor := "ombudsman", action := "serve", object := "at_the_pleasure_of_the_secretary_of_defense", conditions := ["actor_qualifier_of_a_facility", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport186 :
    readRule rule = ("O", "ombudsman",
      "serve", "at_the_pleasure_of_the_secretary_of_defense",
      ["actor_qualifier_of_a_facility", "scope_2"], [],
      []) := rfl

#print axioms shardTransport186
end ca3e6588d

-- Original draft: clause:sha256:a0e19eef8575ff0e26f9eeeb6c83bee246d4eae15c8e18ec024f71902623a9a7
-- 24 U.S.C. § 417 (kernel_status=pass)
namespace c185524d5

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

def rule : CanonicalRule := { modality := "O", actor := "appointment_the_secretary", action := "appoint", object := "administrator_plus_an_ombudsman", conditions := ["actor_qualifier_baa8ecc2b8de", "purpose_32625ac590cf", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport181 :
    readRule rule = ("O", "appointment_the_secretary",
      "appoint", "administrator_plus_an_ombudsman",
      ["actor_qualifier_baa8ecc2b8de", "purpose_32625ac590cf", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport181
end c185524d5

-- Original draft: clause:sha256:e99f5aa8ba10b3e6775c3e727fb97061661ad1949c114dad46b9b2a5b0f2a310
-- 24 U.S.C. § 417 (kernel_status=pass)
namespace c6e5b5297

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

def rule : CanonicalRule := { modality := "O", actor := "duties", action := "be_responsible", object := "responsible", conditions := ["actor_qualifier_of_administrator_1_the_administrator_of_a_facility", "purpose_day", "recipient_be_residents_of_thatm_facility", "recipient_day_operation_of_the_facility_including_the_acceptance_of_applicants", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport183 :
    readRule rule = ("O", "duties",
      "be_responsible", "responsible",
      ["actor_qualifier_of_administrator_1_the_administrator_of_a_facility", "purpose_day", "recipient_be_residents_of_thatm_facility", "recipient_day_operation_of_the_facility_including_the_acceptance_of_applicants", "scope_c"], [],
      []) := rfl

#print axioms shardTransport183
end c6e5b5297

-- Original draft: clause:sha256:f15ed63e721846cc0ef9fbaf563ca3ce44548658e14c5b0cff3ad5895273e14e
-- 24 U.S.C. § 417 (kernel_status=pass)
namespace c9952dbe4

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

def rule : EnumeratedObligationRule := { preamble := "Ombudsman (1) The Ombudsman of a facility", verb := "shall", items := ["(A) be a member of the Armed Forces serving on active duty in the grade of Sergeant Major, Master Chief Petty Officer, or Chief Master Sergeant or a member or former member retired in that grade", "(B) have appropriate leadership and management skills"], scope := ["(d)"], crossRefs := [] }

theorem shardTransport185 :
    readEnumerated rule = ("Ombudsman (1) The Ombudsman of a facility", "shall", ["(A) be a member of the Armed Forces serving on active duty in the grade of Sergeant Major, Master Chief Petty Officer, or Chief Master Sergeant or a member or former member retired in that grade", "(B) have appropriate leadership and management skills"], ["(d)"], []) := rfl

#print axioms shardTransport185
end c9952dbe4

-- Registration of usc:us:24:417 is Python-audited (301 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title24.Sec417
