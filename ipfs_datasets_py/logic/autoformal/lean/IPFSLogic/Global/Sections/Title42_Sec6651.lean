-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec6651
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:006b7e0f6c41b41919283ee54ca06bb9959532354ccdc8cefacc5a13cfa9185b
-- 42 U.S.C. § 6651 (kernel_status=pass)
namespace c519d5e25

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

def rule : CanonicalRule := { modality := "O", actor := "assistance_toward_council_by_agency_represented_thereon", action := "furnish", object := "necessary_assistance", conditions := ["adjunct_council", "purpose_purpose_of_carrying_out_the_provisions_of_this_f3ef693b", "recipient_council", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport33199 :
    readRule rule = ("O", "assistance_toward_council_by_agency_represented_thereon",
      "furnish", "necessary_assistance",
      ["adjunct_council", "purpose_purpose_of_carrying_out_the_provisions_of_this_f3ef693b", "recipient_council", "scope_g"], [],
      []) := rfl

#print axioms shardTransport33199
end c519d5e25

-- Original draft: clause:sha256:12fb0c4909a2ff8096499c3907d044e7b659c6ef30a75053d68406f396b5cbf6
-- 42 U.S.C. § 6651 (kernel_status=pass)
namespace c25244b22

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

def rule : CanonicalRule := { modality := "O", actor := "consideration", action := "recommend", object := "policies_plus_other_measures_designed", conditions := ["actor_qualifier_of_problems_plus_developments_affecting_more_thanm_one_fde09e8e", "locative_science_engineering_plus_technology", "recipient_1_provide_more_effective_planning_plus_administration_of_federal_scientific_engineering", "recipient_plus_4_further_international_cooperation", "recipient_plus_technological_programs_2_identify_research_needs_including_8ce6789b", "recipient_plus_technological_resources_plus_facilities_of_federal_agencies_186d99eb", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport33198 :
    readRule rule = ("O", "consideration",
      "recommend", "policies_plus_other_measures_designed",
      ["actor_qualifier_of_problems_plus_developments_affecting_more_thanm_one_fde09e8e", "locative_science_engineering_plus_technology", "recipient_1_provide_more_effective_planning_plus_administration_of_federal_scientific_engineering", "recipient_plus_4_further_international_cooperation", "recipient_plus_technological_programs_2_identify_research_needs_including_8ce6789b", "recipient_plus_technological_resources_plus_facilities_of_federal_agencies_186d99eb", "scope_e"], [],
      []) := rfl

#print axioms shardTransport33198
end c25244b22

-- Original draft: clause:sha256:2d826d4d3632baf033d992037fd7488e122a53a40505ce259b9c3ec23c6f5869
-- 42 U.S.C. § 6651 (kernel_status=pass)
namespace ce85c6e1f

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

def rule : CanonicalRule := { modality := "O", actor := "such_representative", action := "be_an", object := "official_of_policy_rank_designated", conditions := ["actor_quantifier_a9531f640279", "manner_731bc2012a18"], exceptions := [], temporal := [] }

theorem shardTransport33193 :
    readRule rule = ("O", "such_representative",
      "be_an", "official_of_policy_rank_designated",
      ["actor_quantifier_a9531f640279", "manner_731bc2012a18"], [],
      []) := rfl

#print axioms shardTransport33193
end ce85c6e1f

-- Original draft: clause:sha256:2e5e94cc3a92568045a01e3bff150896714941cbe161d5c0905dae7f95df7dd2
-- 42 U.S.C. § 6651 (kernel_status=pass)
namespace c8a3dbb82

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

def rule : CanonicalRule := { modality := "P", actor := "chairman", action := "designate", object := "another_member_of_the_council", conditions := ["locative_chairman_s_absence_asm_chairman", "recipient_act_temporarily"], exceptions := [], temporal := [] }

theorem shardTransport33195 :
    readRule rule = ("P", "chairman",
      "designate", "another_member_of_the_council",
      ["locative_chairman_s_absence_asm_chairman", "recipient_act_temporarily"], [],
      []) := rfl

#print axioms shardTransport33195
end c8a3dbb82

-- Original draft: clause:sha256:60d5eac05382d8c5ed87d81064acf6a2e0e46f53382dd57079ecf4147afb0263
-- 42 U.S.C. § 6651 (kernel_status=pass)
namespace c11315d27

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

def rule : CanonicalRule := { modality := "O", actor := "composition_the_council", action := "be_composed", object := "of_the_director", conditions := ["object_qualifier_026f6d22491b", "object_qualifier_296f02052e45", "object_qualifier_440242399547", "object_qualifier_4520fa49c4c9", "object_qualifier_875f7d731e93", "object_qualifier_edc06778a137", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport33192 :
    readRule rule = ("O", "composition_the_council",
      "be_composed", "of_the_director",
      ["object_qualifier_026f6d22491b", "object_qualifier_296f02052e45", "object_qualifier_440242399547", "object_qualifier_4520fa49c4c9", "object_qualifier_875f7d731e93", "object_qualifier_edc06778a137", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport33192
end c11315d27

-- Original draft: clause:sha256:ab562e5cddb5dcec10dd9ffa930492214a4c67b41042a927b57d0e6bc0f90136
-- 42 U.S.C. § 6651 (kernel_status=pass)
namespace cc06a50cc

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

def rule : CanonicalRule := { modality := "P", actor := "participation", action := "1", object := "request_the_head_of_any_federal_agency_non_named", conditions := ["actor_qualifier_of_unnamed_federal_agencies_in_meetings_invitations_toward_attend_meetings_the_chairman", "adjunct_matters_of_substantial_interest", "locative_meetings_alt_parts_of_meetings_of_the_council_concerned", "locative_subsection_b_of_this_section", "recipient_attend_meetings_of_the_council", "recipient_designate_a_representative", "recipient_participate", "recipient_such_agency_plus_2_invite_other_persons", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport33196 :
    readRule rule = ("P", "participation",
      "1", "request_the_head_of_any_federal_agency_non_named",
      ["actor_qualifier_of_unnamed_federal_agencies_in_meetings_invitations_toward_attend_meetings_the_chairman", "adjunct_matters_of_substantial_interest", "locative_meetings_alt_parts_of_meetings_of_the_council_concerned", "locative_subsection_b_of_this_section", "recipient_attend_meetings_of_the_council", "recipient_designate_a_representative", "recipient_participate", "recipient_such_agency_plus_2_invite_other_persons", "scope_d"], [],
      []) := rfl

#print axioms shardTransport33196
end cc06a50cc

-- Original draft: clause:sha256:c4492c0742267b8f74832d0867d834d47940cb669c7e6b807f8e9bf296a58138
-- 42 U.S.C. § 6651 (kernel_status=pass)
namespace caabc14a0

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

def rule : CanonicalRule := { modality := "O", actor := "chairman_the_director", action := "serve", object := "asm_chairman_of_the_council", conditions := ["actor_qualifier_of_the_office_of_science_plus_technology_policy", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport33194 :
    readRule rule = ("O", "chairman_the_director",
      "serve", "asm_chairman_of_the_council",
      ["actor_qualifier_of_the_office_of_science_plus_technology_policy", "scope_c"], [],
      []) := rfl

#print axioms shardTransport33194
end caabc14a0

-- Registration of usc:us:42:6651 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec6651
