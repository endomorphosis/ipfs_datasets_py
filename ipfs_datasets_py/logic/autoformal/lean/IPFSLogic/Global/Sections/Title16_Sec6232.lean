-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec6232
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:19a56ed2956c88a38ada22db2e73a079eadcdf660b387b3492c59bcc8014b0da
-- 16 U.S.C. § 6232 (kernel_status=pass)
namespace c283c4227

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

def rule : CanonicalRule := { modality := "O", actor := "reduction", action := "reduce", object := "land_use_fee_determined_under_paragraph_1_proportionate", conditions := ["adjunct_disability_plus_children_at_risk_whomarker_annually_attend_the_organizational_camp", "locative_fees_a_type_of_participants_the_secretary", "recipient_number_of_individuals", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport10370 :
    readRule rule = ("O", "reduction",
      "reduce", "land_use_fee_determined_under_paragraph_1_proportionate",
      ["adjunct_disability_plus_children_at_risk_whomarker_annually_attend_the_organizational_camp", "locative_fees_a_type_of_participants_the_secretary", "recipient_number_of_individuals", "scope_3"], [],
      []) := rfl

#print axioms shardTransport10370
end c283c4227

-- Original draft: clause:sha256:33ab6645df9822cbf6d530f6c956ec36a75a7a34dafb747e4089b498136ce7b6
-- 16 U.S.C. § 6232 (kernel_status=pass)
namespace cc054d3f5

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

def rule : CanonicalRule := { modality := "O", actor := "type", action := "reduce", object := "remaining_land_use_fee_amount", conditions := ["actor_qualifier_making_the_reduction_required_by_subparagraph_a_the_secretary", "actor_qualifier_of_programs_later", "adjunct_organized_plus_supervised_social_citizenship_character_building_alt_faith_based_activities_oriented", "locative_youth_programs", "manner_up", "recipient_60_percent_proportionate", "recipient_number_of_persons_whomarker_annually_attend_the_organizational_camp_whomarker_participate", "recipient_outdoor_recreation_experiences", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport10371 :
    readRule rule = ("O", "type",
      "reduce", "remaining_land_use_fee_amount",
      ["actor_qualifier_making_the_reduction_required_by_subparagraph_a_the_secretary", "actor_qualifier_of_programs_later", "adjunct_organized_plus_supervised_social_citizenship_character_building_alt_faith_based_activities_oriented", "locative_youth_programs", "manner_up", "recipient_60_percent_proportionate", "recipient_number_of_persons_whomarker_annually_attend_the_organizational_camp_whomarker_participate", "recipient_outdoor_recreation_experiences", "scope_b"], [],
      []) := rfl

#print axioms shardTransport10371
end cc054d3f5

-- Original draft: clause:sha256:499928b70912a1294bdd951adf761bf23e05d52a56a915c2cd333becc135788e
-- 16 U.S.C. § 6232 (kernel_status=pass)
namespace c63072fbe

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

def rule : CanonicalRule := { modality := "O", actor := "facility_use_fee_1_percentage", action := "charge", object := "in_addition", conditions := ["actor_qualifier_of_facilities_value_cond_an_organizational_camp_uses_7e439b9e", "condition_organizational_camp_uses_a_government_owned_facility_on_e599d514", "cross_reference_a_a_facility_use_fee_equal", "manner_secretary", "recipient_5_percent_of_the_value_of_the_authorized_facilities_asm_determined", "recipient_land_use_fee_imposed", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport10376 :
    readRule rule = ("O", "facility_use_fee_1_percentage",
      "charge", "in_addition",
      ["actor_qualifier_of_facilities_value_cond_an_organizational_camp_uses_7e439b9e", "condition_organizational_camp_uses_a_government_owned_facility_on_e599d514", "cross_reference_a_a_facility_use_fee_equal", "manner_secretary", "recipient_5_percent_of_the_value_of_the_authorized_facilities_asm_determined", "recipient_land_use_fee_imposed", "scope_b"], [],
      []) := rfl

#print axioms shardTransport10376
end c63072fbe

-- Original draft: clause:sha256:58ff68abfaf1b4e136b6e5615a27a1978825bb48ac56f9048a62f0f709a9f277
-- 16 U.S.C. § 6232 (kernel_status=pass)
namespace c51ef07d9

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

def rule : CanonicalRule := { modality := "F", actor := "minimum_land_use_fee", action := "be_subject", object := "subject", conditions := ["recipient_reduction_alt_waiver"], exceptions := ["exception_despite_paragraph_3_alt_subsection_d"], temporal := [] }

theorem shardTransport10375 :
    readRule rule = ("F", "minimum_land_use_fee",
      "be_subject", "subject",
      ["recipient_reduction_alt_waiver"], ["exception_despite_paragraph_3_alt_subsection_d"],
      []) := rfl

#print axioms shardTransport10375
end c51ef07d9

-- Original draft: clause:sha256:a84a060fc3fc3a5d2695451aa95028292dc0afc9290e45f1687d77b26469a5ab
-- 16 U.S.C. § 6232 (kernel_status=pass)
namespace caa29fc59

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

def rule : CanonicalRule := { modality := "F", actor := "relation_toward_minimum_fee_the_reductions", action := "reduce", object := "land_use_fee", conditions := ["actor_qualifier_made_under_this_paragraph", "purpose_organizational_camp_below_the_minimum_land_use_fee_required", "recipient_be_charged_under_paragraph_4", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport10372 :
    readRule rule = ("F", "relation_toward_minimum_fee_the_reductions",
      "reduce", "land_use_fee",
      ["actor_qualifier_made_under_this_paragraph", "purpose_organizational_camp_below_the_minimum_land_use_fee_required", "recipient_be_charged_under_paragraph_4", "scope_c"], [],
      []) := rfl

#print axioms shardTransport10372
end caa29fc59

-- Original draft: clause:sha256:bd4a33e5bcdf6217800272176a92ad10c996ba10888f01582fad593d6be99e86
-- 16 U.S.C. § 6232 (kernel_status=pass)
namespace c3a2996a0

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

def rule : ConstitutiveRule := { preamble := "Work-in-lieu program Subject to subsections (a)(4) and (b)(2),", verb := "shall apply", complement := "to the use fees imposed under this section", scope := ["(d)"], crossRefs := ["this section"] }

theorem shardTransport10378 :
    readConstitutive rule = ("Work-in-lieu program Subject to subsections (a)(4) and (b)(2),", "shall apply", "to the use fees imposed under this section", ["(d)"], ["this section"]) := rfl

#print axioms shardTransport10378
end c3a2996a0

-- Original draft: clause:sha256:d6ef327ad159a08fc411a6515e6251f92f49aa95fe1425da52a1559ecc4a0e02
-- 16 U.S.C. § 6232 (kernel_status=pass)
namespace c4f7d98cc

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

def rule : CanonicalRule := { modality := "O", actor := "land_use_fee_1_percentage", action := "charge", object := "annual_land_use_fee", conditions := ["actor_qualifier_2c78de966fcf", "purpose_384face2f5a9", "purpose_db63f656082e", "purpose_ed5f6e1e629a", "recipient_4b9a7e81bbb6", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport10369 :
    readRule rule = ("O", "land_use_fee_1_percentage",
      "charge", "annual_land_use_fee",
      ["actor_qualifier_2c78de966fcf", "purpose_384face2f5a9", "purpose_db63f656082e", "purpose_ed5f6e1e629a", "recipient_4b9a7e81bbb6", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport10369
end c4f7d98cc

-- Original draft: clause:sha256:dd67c9ba5b1554064b065fd1fe1f03a87302f813f2731378bda5fada987cf94b
-- 16 U.S.C. § 6232 (kernel_status=pass)
namespace c9b298fff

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

def rule : CanonicalRule := { modality := "F", actor := "special_considerations", action := "take", object := "into_consideration_the_existence_of_sponsorships_alt_scholarships", conditions := ["locative_attending_the_organizational_camp", "purpose_purposes_of_determining_the_amount_of_the_land_3cdb2ebf", "recipient_assist_persons", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport10373 :
    readRule rule = ("F", "special_considerations",
      "take", "into_consideration_the_existence_of_sponsorships_alt_scholarships",
      ["locative_attending_the_organizational_camp", "purpose_purposes_of_determining_the_amount_of_the_land_3cdb2ebf", "recipient_assist_persons", "scope_d"], [],
      []) := rfl

#print axioms shardTransport10373
end c9b298fff

-- Original draft: clause:sha256:dd6c63155931655a601c1d1f1ad18908a6c36a9638ea6aa49079dddd9f670384
-- 16 U.S.C. § 6232 (kernel_status=pass)
namespace ca8b6bbc5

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

def rule : CanonicalRule := { modality := "F", actor := "reduction", action := "be_subject", object := "subject", conditions := ["actor_qualifier_determined_under_paragraph_1", "locative_fees_prohibited", "recipient_reduction_alt_waiver", "scope_2"], exceptions := ["exception_subsection_d_the_facility_use_fees"], temporal := [] }

theorem shardTransport10377 :
    readRule rule = ("F", "reduction",
      "be_subject", "subject",
      ["actor_qualifier_determined_under_paragraph_1", "locative_fees_prohibited", "recipient_reduction_alt_waiver", "scope_2"], ["exception_subsection_d_the_facility_use_fees"],
      []) := rfl

#print axioms shardTransport10377
end ca8b6bbc5

-- Original draft: clause:sha256:e5b63f98832c2f84ac9707b24b1059c7130c76760632178b35ae89b1dde555c5
-- 16 U.S.C. § 6232 (kernel_status=pass)
namespace c189f0d83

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

def rule : CanonicalRule := { modality := "O", actor := "minimum_land_use_fee_the_secretary", action := "charge", object := "minimum_land_use_fee_under_paragraph_1", conditions := ["adjunct_average_the_secretary_s_cost_annually", "locative_national_forest_region", "locative_whichm_the_organizational_camp_ism_located", "object_qualifier_thatm_represents", "recipient_administer_an_organizational_camp_special_use_authorization", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport10374 :
    readRule rule = ("O", "minimum_land_use_fee_the_secretary",
      "charge", "minimum_land_use_fee_under_paragraph_1",
      ["adjunct_average_the_secretary_s_cost_annually", "locative_national_forest_region", "locative_whichm_the_organizational_camp_ism_located", "object_qualifier_thatm_represents", "recipient_administer_an_organizational_camp_special_use_authorization", "scope_4"], [],
      []) := rfl

#print axioms shardTransport10374
end c189f0d83

-- Registration of usc:us:16:6232 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec6232
