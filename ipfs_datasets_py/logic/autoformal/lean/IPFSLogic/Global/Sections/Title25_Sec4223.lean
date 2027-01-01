-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec4223
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:02e689d3d2c3a781bf8f52baa826cc95254e3dd0b1c8edcbb6ea1345eb49fef7
-- 25 U.S.C. § 4223 (kernel_status=pass)
namespace c99861761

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

def rule : EnumeratedObligationRule := { preamble := "Evidence of compliance that", verb := "shall include, as appropriate", items := ["(i) a certification that the Department of Hawaiian Home Lands will comply with— (I) title VI of the Civil Rights Act of 1964 ( et seq.) or with the Fair Housing Act ( et seq.) in carrying out this subchapter, to the extent that such title is applicable", "(II) other applicable Federal statutes", "(ii) a certification that the Department will require adequate insurance coverage for housing units that are owned and operated or assisted with grant amounts provided under this subchapter, in compliance with such requirements as may be established by the Secretary", "(iii) a certification that policies are in effect and are available for review by the Secretary and the public governing the eligibility, admission, and occupancy of families for housing assisted with grant amounts provided under this subchapter", "(iv) a certification that policies are in effect and are available for review by the Secretary and the public governing rents charged, including the methods by which such rents or homebuyer payments are determined, for housing assisted with grant amounts provided under this subchapter", "(v) a certification that policies are in effect and are available for review by the Secretary and the public governing the management and maintenance of housing assisted with grant amounts provided under this subchapter"], scope := ["(E)", "Certification of compliance .—"], crossRefs := [] }

theorem shardTransport2520 :
    readEnumerated rule = ("Evidence of compliance that", "shall include, as appropriate", ["(i) a certification that the Department of Hawaiian Home Lands will comply with— (I) title VI of the Civil Rights Act of 1964 ( et seq.) or with the Fair Housing Act ( et seq.) in carrying out this subchapter, to the extent that such title is applicable", "(II) other applicable Federal statutes", "(ii) a certification that the Department will require adequate insurance coverage for housing units that are owned and operated or assisted with grant amounts provided under this subchapter, in compliance with such requirements as may be established by the Secretary", "(iii) a certification that policies are in effect and are available for review by the Secretary and the public governing the eligibility, admission, and occupancy of families for housing assisted with grant amounts provided under this subchapter", "(iv) a certification that policies are in effect and are available for review by the Secretary and the public governing rents charged, including the methods by which such rents or homebuyer payments are determined, for housing assisted with grant amounts provided under this subchapter", "(v) a certification that policies are in effect and are available for review by the Secretary and the public governing the management and maintenance of housing assisted with grant amounts provided under this subchapter"], ["(E)", "Certification of compliance .—"], []) := rfl

#print axioms shardTransport2520
end c99861761

-- Original draft: clause:sha256:0d27b0bf5559d2abe6276e0068083593aa2bf72505d7b4119e420e6061e13572
-- 25 U.S.C. § 4223 (kernel_status=pass)
namespace cecf2e661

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

def rule : CanonicalRule := { modality := "P", actor := "civil_rights_program_eligibility", action := "be_restricted", object := "restricted", conditions := ["actor_qualifier_under_this_subchapter", "recipient_native_hawaiians", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2522 :
    readRule rule = ("P", "civil_rights_program_eligibility",
      "be_restricted", "restricted",
      ["actor_qualifier_under_this_subchapter", "recipient_native_hawaiians", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2522
end cecf2e661

-- Original draft: clause:sha256:14e86ea5d05acd8655d8ee3926e9b88cdcc2e7193695b61e0efe4b4640156691
-- 25 U.S.C. § 4223 (kernel_status=pass)
namespace c739ffd86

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

def rule : EnumeratedObligationRule := { preamble := "Five-year plan Each housing plan under this section", verb := "shall", items := ["(1) be in a form prescribed by the Secretary", "(2) contain, with respect to the 5-year period beginning with the fiscal year for which the plan is submitted, the following information: (A) Mission statement .— A general statement of the mission of the Department of Hawaiian Home Lands to serve the needs of the low-income families to be served by the Department"], scope := ["(b)"], crossRefs := ["this section"] }

theorem shardTransport2516 :
    readEnumerated rule = ("Five-year plan Each housing plan under this section", "shall", ["(1) be in a form prescribed by the Secretary", "(2) contain, with respect to the 5-year period beginning with the fiscal year for which the plan is submitted, the following information: (A) Mission statement .— A general statement of the mission of the Department of Hawaiian Home Lands to serve the needs of the low-income families to be served by the Department"], ["(b)"], ["this section"]) := rfl

#print axioms shardTransport2516
end c739ffd86

-- Original draft: clause:sha256:8b9e4b8b9ecfb02c48515e597221f7fe78c5138f893beefe56aa7c440770cdb1
-- 25 U.S.C. § 4223 (kernel_status=pass)
namespace c2a3a1917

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

def rule : ConstitutiveRule := { preamble := "Applicability of civil rights statutes (1) In general To the extent that the requirements of title VI of the Civil Rights Act of 1964 ( et seq.) or of the Fair Housing Act ( et seq.) apply to assistance provided under this subchapter, nothing in the requirements concerning discrimination on the basis of race", verb := "shall be construed", complement := "to prevent the provision of assistance under this subchapter— (A) to the Department of Hawaiian Home Lands on the basis that the Department served Native Hawaiians; or (B) to an eligible family on the basis that the family is a Native Hawaiian family", scope := ["(d)"], crossRefs := [] }

theorem shardTransport2521 :
    readConstitutive rule = ("Applicability of civil rights statutes (1) In general To the extent that the requirements of title VI of the Civil Rights Act of 1964 ( et seq.) or of the Fair Housing Act ( et seq.) apply to assistance provided under this subchapter, nothing in the requirements concerning discrimination on the basis of race", "shall be construed", "to prevent the provision of assistance under this subchapter— (A) to the Department of Hawaiian Home Lands on the basis that the Department served Native Hawaiians; or (B) to an eligible family on the basis that the family is a Native Hawaiian family", ["(d)"], []) := rfl

#print axioms shardTransport2521
end c2a3a1917

-- Original draft: clause:sha256:93745e0b5512d62dba415bbac8be65bcfd082dd0ca18489828165096787f84be
-- 25 U.S.C. § 4223 (kernel_status=pass)
namespace c3511d97a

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

def rule : EnumeratedObligationRule := { preamble := "Plan submission The Secretary", verb := "shall", items := ["(1) require the Director to submit a housing plan under this section for each fiscal year", "(2) provide for the review of each plan submitted under paragraph (1)"], scope := ["(a)"], crossRefs := ["this section"] }

theorem shardTransport2515 :
    readEnumerated rule = ("Plan submission The Secretary", "shall", ["(1) require the Director to submit a housing plan under this section for each fiscal year", "(2) provide for the review of each plan submitted under paragraph (1)"], ["(a)"], ["this section"]) := rfl

#print axioms shardTransport2515
end c3511d97a

-- Original draft: clause:sha256:be57bf48d3e7fff7dd06b23839b637b1d6d05e54ffe798472bce0f77cf33ab11
-- 25 U.S.C. § 4223 (kernel_status=pass)
namespace c88679051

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

def rule : CanonicalRule := { modality := "O", actor := "overview", action := "enable", object := "department", conditions := ["actor_qualifier_of_the_activities_planned_throughout_the_period_including_44692890", "actor_qualifier_whichm_the_activities", "recipient_meet_its_mission_goals_plus_objectives", "scope_activities_plans", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2517 :
    readRule rule = ("O", "overview",
      "enable", "department",
      ["actor_qualifier_of_the_activities_planned_throughout_the_period_including_44692890", "actor_qualifier_whichm_the_activities", "recipient_meet_its_mission_goals_plus_objectives", "scope_activities_plans", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2517
end c88679051

-- Original draft: clause:sha256:dc548ce71bf00f2bc9669961d5bfeac4895e125af3bea9ad94eeeb8d928addc0
-- 25 U.S.C. § 4223 (kernel_status=pass)
namespace ce405f372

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

def rule : CanonicalRule := { modality := "O", actor := "statement", action := "be_addressed", object := "throughout_the_period_covered", conditions := ["actor_qualifier_941600ea48b7", "actor_qualifier_fe4c7a55324c", "adjunct_077baf8d358a", "locative_0dae8f6aeaef", "manner_0f9900f472a5", "manner_9da010f9f3df", "manner_cd3ab1d32df5", "purpose_56536c16f29a", "purpose_7ff271caa955", "purpose_8e6933107f28", "purpose_c0c1b70e382a", "recipient_95e1e8978f1c", "scope_1105f5f4c452", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport2519 :
    readRule rule = ("O", "statement",
      "be_addressed", "throughout_the_period_covered",
      ["actor_qualifier_941600ea48b7", "actor_qualifier_fe4c7a55324c", "adjunct_077baf8d358a", "locative_0dae8f6aeaef", "manner_0f9900f472a5", "manner_9da010f9f3df", "manner_cd3ab1d32df5", "purpose_56536c16f29a", "purpose_7ff271caa955", "purpose_8e6933107f28", "purpose_c0c1b70e382a", "recipient_95e1e8978f1c", "scope_1105f5f4c452", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport2519
end ce405f372

-- Original draft: clause:sha256:e6930454dcd749e7a0b63707ca9cb73c2d33757fdbb7c461174a98f5edda1d08
-- 25 U.S.C. § 4223 (kernel_status=pass)
namespace c80b58e7f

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

def rule : CanonicalRule := { modality := "F", actor := "person", action := "be_discriminated", object := "against", conditions := ["basis_race_color_national_origin_religion_sex_familial_status_alt_disability", "condition_subject_toward_the_preceding_sentence"], exceptions := [], temporal := [] }

theorem shardTransport2523 :
    readRule rule = ("F", "person",
      "be_discriminated", "against",
      ["basis_race_color_national_origin_religion_sex_familial_status_alt_disability", "condition_subject_toward_the_preceding_sentence"], [],
      []) := rfl

#print axioms shardTransport2523
end c80b58e7f

-- Original draft: clause:sha256:f790e4ba7b9d68879aa4ef06bbfa0f991ed843e1e8f37a01ab63c7d0d4668a0f
-- 25 U.S.C. § 4223 (kernel_status=pass)
namespace c54c8bd09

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

def rule : EnumeratedObligationRule := { preamble := "One-year plan A housing plan under this section", verb := "shall", items := ["(1) be in a form prescribed by the Secretary", "(2) contain the following information relating to the fiscal year for which the assistance under this subchapter is to be made available: (A) Goals and objectives .— A statement of the goals and objectives to be accomplished during the period covered by the plan"], scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport2518 :
    readEnumerated rule = ("One-year plan A housing plan under this section", "shall", ["(1) be in a form prescribed by the Secretary", "(2) contain the following information relating to the fiscal year for which the assistance under this subchapter is to be made available: (A) Goals and objectives .— A statement of the goals and objectives to be accomplished during the period covered by the plan"], ["(c)"], ["this section"]) := rfl

#print axioms shardTransport2518
end c54c8bd09

-- Registration of usc:us:25:4223 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec4223
