-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec40913
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:157114346be6a4737e8642126978b0d90737bf88cf402a1a5ea137882f417b8b
-- 34 U.S.C. § 40913 (kernel_status=pass)
namespace cb0723d83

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

def rule : CanonicalRule := { modality := "O", actor := "technical_assistance_the_attorney_general", action := "direct", object := "office", conditions := ["adjunct_all_eligibility_requirements_plus_2_provide_technical_assistance_plus_training_services", "cross_reference_this_section", "object_qualifier_of_justice_programs_the_bureau_of_alcohol_tobacco_a8f1ee77", "purpose_grants", "recipient_1_assist_states_thatm_arem_non_currently_eligible", "recipient_achieve_compliance", "recipient_grantees", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport2331 :
    readRule rule = ("O", "technical_assistance_the_attorney_general",
      "direct", "office",
      ["adjunct_all_eligibility_requirements_plus_2_provide_technical_assistance_plus_training_services", "cross_reference_this_section", "object_qualifier_of_justice_programs_the_bureau_of_alcohol_tobacco_a8f1ee77", "purpose_grants", "recipient_1_assist_states_thatm_arem_non_currently_eligible", "recipient_achieve_compliance", "recipient_grantees", "scope_g"], [],
      []) := rfl

#print axioms shardTransport2331
end cb0723d83

-- Original draft: clause:sha256:42d7999c17d7ca7d333f9665075b954ce09114c243870bb137f746230ee2b3bc
-- 34 U.S.C. § 40913 (kernel_status=pass)
namespace c071f72b3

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

def rule : EnumeratedObligationRule := { preamble := "may use not more than 50 percent of the amounts made available under this subsection for each of fiscal years 2018 through 2022 to carry out the initiative described in subparagraph (A); and (ii)", verb := "shall give a funding preference under NARIP to States that", items := ["(I) have established an implementation plan under", "(II) will use amounts made available under this subparagraph to improve efforts to identify and upload all felony conviction records and domestic violence records described in clauses (i), (v), and (vi) of by not later than September 30, 2022"], scope := ["(B)", "Funding The Attorney General—", "(i)"], crossRefs := ["this subsection"] }

theorem shardTransport2329 :
    readEnumerated rule = ("may use not more than 50 percent of the amounts made available under this subsection for each of fiscal years 2018 through 2022 to carry out the initiative described in subparagraph (A); and (ii)", "shall give a funding preference under NARIP to States that", ["(I) have established an implementation plan under", "(II) will use amounts made available under this subparagraph to improve efforts to identify and upload all felony conviction records and domestic violence records described in clauses (i), (v), and (vi) of by not later than September 30, 2022"], ["(B)", "Funding The Attorney General—", "(i)"], ["this subsection"]) := rfl

#print axioms shardTransport2329
end c071f72b3

-- Original draft: clause:sha256:4b2612b1ab51e42a2950668cf79e9213ac57bacdc24fb02c8ba88bd62c1fe334
-- 34 U.S.C. § 40913 (kernel_status=pass)
namespace c1eabdf08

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

def rule : CanonicalRule := { modality := "P", actor := "grants_toward_indian_tribes_up_toward_5_percent", action := "be_reserved", object := "reserved", conditions := ["actor_qualifier_of_the_grant_funding_available", "cross_reference_this_section", "object_qualifier_including_tribal_judicial_systems", "purpose_indian_tribal_governments", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2325 :
    readRule rule = ("P", "grants_toward_indian_tribes_up_toward_5_percent",
      "be_reserved", "reserved",
      ["actor_qualifier_of_the_grant_funding_available", "cross_reference_this_section", "object_qualifier_including_tribal_judicial_systems", "purpose_indian_tribal_governments", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2325
end c1eabdf08

-- Original draft: clause:sha256:9b75f2b25624f382d11f146871b3d947ec51281971bb2ce0e36325c6c5cc84e4
-- 34 U.S.C. § 40913 (kernel_status=pass)
namespace c26623174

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

def rule : CanonicalRule := { modality := "O", actor := "state", action := "be_liable", object := "liable", conditions := ["actor_qualifier_thatm_violates_this_subsection", "cross_reference_this_section", "purpose_full_amount_of_the_grant_received", "recipient_attorney_general"], exceptions := [], temporal := [] }

theorem shardTransport2327 :
    readRule rule = ("O", "state",
      "be_liable", "liable",
      ["actor_qualifier_thatm_violates_this_subsection", "cross_reference_this_section", "purpose_full_amount_of_the_grant_received", "recipient_attorney_general"], [],
      []) := rfl

#print axioms shardTransport2327
end c26623174

-- Original draft: clause:sha256:a1d24a2d87e0ff1a9f18c908209b06a701ea3ef362868291a25f796549687eb3
-- 34 U.S.C. § 40913 (kernel_status=pass)
namespace c0a6262f7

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

def rule : CanonicalRule := { modality := "O", actor := "non_less_thanm_3_percent", action := "be_used", object := "used", conditions := ["actor_coordination_3091560ed61e", "adjunct_ac20003d6053", "manner_93faf333c33e", "recipient_659841f59057"], exceptions := [], temporal := [] }

theorem shardTransport2324 :
    readRule rule = ("O", "non_less_thanm_3_percent",
      "be_used", "used",
      ["actor_coordination_3091560ed61e", "adjunct_ac20003d6053", "manner_93faf333c33e", "recipient_659841f59057"], [],
      []) := rfl

#print axioms shardTransport2324
end c0a6262f7

-- Original draft: clause:sha256:ae84947ed684bd2da23ff406a99da0f70c4182d7804d8562afbfe00b86262b35
-- 34 U.S.C. § 40913 (kernel_status=pass)
namespace c7f8cbf35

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

def rule : CanonicalRule := { modality := "O", actor := "domestic_abuse_plus_violence_prevention_initiative_a_establishment", action := "create", object := "priority_area_under_the_nics_act_record_improvement_program_commonly_known", conditions := ["adjunct_a02fd4e42ebe", "object_qualifier_54449a7f39eb", "purpose_12fa5142d1d0", "purpose_62e4bf68772b", "purpose_c68cc0c0f4ca", "recipient_301553f28867", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport2328 :
    readRule rule = ("O", "domestic_abuse_plus_violence_prevention_initiative_a_establishment",
      "create", "priority_area_under_the_nics_act_record_improvement_program_commonly_known",
      ["adjunct_a02fd4e42ebe", "object_qualifier_54449a7f39eb", "purpose_12fa5142d1d0", "purpose_62e4bf68772b", "purpose_c68cc0c0f4ca", "recipient_301553f28867", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport2328
end c7f8cbf35

-- Original draft: clause:sha256:ce4a2ecb8b6540c91ed0d7bb0026f347a42b2d2c09ad986c869f203ae902f23d
-- 34 U.S.C. § 40913 (kernel_status=pass)
namespace c9bf4bec7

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

def rule : CanonicalRule := { modality := "O", actor := "eligibility_toward_be_eligible", action := "certify", object := "toward_the_satisfaction_of_the_attorney_general", conditions := ["adjunct_disabilities_program", "cross_reference_this_section", "manner_in_accordance_with", "object_qualifier_thatm_the_state_hasm_implemented_a_relief", "purpose_grant", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2326 :
    readRule rule = ("O", "eligibility_toward_be_eligible",
      "certify", "toward_the_satisfaction_of_the_attorney_general",
      ["adjunct_disabilities_program", "cross_reference_this_section", "manner_in_accordance_with", "object_qualifier_thatm_the_state_hasm_implemented_a_relief", "purpose_grant", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2326
end c9bf4bec7

-- Original draft: clause:sha256:f8c1759da8fe94c76f93bad600ea7b15896acae84a8e283c8c279cc563b2383c
-- 34 U.S.C. § 40913 (kernel_status=pass)
namespace cfbc1f051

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

def rule : CanonicalRule := { modality := "F", actor := "user_fee_the_federal_bureau", action := "charge", object := "user_fee", conditions := ["actor_qualifier_of_investigation", "purpose_background_checks_pursuant", "recipient_toward", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport2330 :
    readRule rule = ("F", "user_fee_the_federal_bureau",
      "charge", "user_fee",
      ["actor_qualifier_of_investigation", "purpose_background_checks_pursuant", "recipient_toward", "scope_f"], [],
      []) := rfl

#print axioms shardTransport2330
end cfbc1f051

-- Registration of usc:us:34:40913 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec40913
