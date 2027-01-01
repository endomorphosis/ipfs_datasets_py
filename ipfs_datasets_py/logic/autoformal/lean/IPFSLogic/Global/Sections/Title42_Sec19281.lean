-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec19281
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:04ba1da1b2c69ad07957d83ae1678d3f8a20350c891e7045e2f9487cd377e3d4
-- 42 U.S.C. § 19281 (kernel_status=pass)
namespace c8325bca3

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

def rule : CanonicalRule := { modality := "O", actor := "communications_the_foundation", action := "develop", object := "expertise", conditions := ["adjunct_foundation_plus_other_activities", "locative_communications", "purpose_partnership", "recipient_promote_the_work_of_grant_plus_fellowship_recipients_1f6b9d4a", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport17472 :
    readRule rule = ("O", "communications_the_foundation",
      "develop", "expertise",
      ["adjunct_foundation_plus_other_activities", "locative_communications", "purpose_partnership", "recipient_promote_the_work_of_grant_plus_fellowship_recipients_1f6b9d4a", "scope_j"], [],
      []) := rfl

#print axioms shardTransport17472
end c8325bca3

-- Original draft: clause:sha256:08bd1c37626492af3d933e56bba4ef2c1bd99b79900c4d27e016288a12906afe
-- 42 U.S.C. § 19281 (kernel_status=pass)
namespace ceacb4c01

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

def rule : CanonicalRule := { modality := "P", actor := "characterize", action := "be_gaps", object := "in_federal_alt_private_funding", conditions := ["actor_coordination_c9332f0cfc09", "adjunct_2713a41c0e86", "adjunct_2ed4c1898192", "adjunct_3f6952c6fc4d", "adjunct_6f31cf243672", "adjunct_7f8bc6263a5e", "adjunct_87b0e16e093a", "adjunct_95250a39cb34", "adjunct_cc831e3a33aa", "adjunct_e19b591ac99c", "condition_616c21f65b77", "locative_11e40a460faf", "locative_4b74ecade6a4", "locative_515f15cc4e2e", "locative_83cf67ae7d24", "manner_196b32902a34", "manner_795d1e901df8", "manner_af3bbb3b8d36", "purpose_5f7cd73d8df1", "purpose_dbd7ff4b25a7", "recipient_02dd162a73c4", "recipient_25b2118cae46", "recipient_3726a98b8342", "recipient_3b3e19e06bc3", "recipient_8fe72282c0ef", "recipient_bae7dc3cb325", "recipient_d0d1eb4163e2", "recipient_ddf239fe1ba1", "recipient_dfd4150ca73e", "recipient_fefac36664cd", "scope_24e32bd8d1d5", "scope_2e5b320c4307", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport17465 :
    readRule rule = ("P", "characterize",
      "be_gaps", "in_federal_alt_private_funding",
      ["actor_coordination_c9332f0cfc09", "adjunct_2713a41c0e86", "adjunct_2ed4c1898192", "adjunct_3f6952c6fc4d", "adjunct_6f31cf243672", "adjunct_7f8bc6263a5e", "adjunct_87b0e16e093a", "adjunct_95250a39cb34", "adjunct_cc831e3a33aa", "adjunct_e19b591ac99c", "condition_616c21f65b77", "locative_11e40a460faf", "locative_4b74ecade6a4", "locative_515f15cc4e2e", "locative_83cf67ae7d24", "manner_196b32902a34", "manner_795d1e901df8", "manner_af3bbb3b8d36", "purpose_5f7cd73d8df1", "purpose_dbd7ff4b25a7", "recipient_02dd162a73c4", "recipient_25b2118cae46", "recipient_3726a98b8342", "recipient_3b3e19e06bc3", "recipient_8fe72282c0ef", "recipient_bae7dc3cb325", "recipient_d0d1eb4163e2", "recipient_ddf239fe1ba1", "recipient_dfd4150ca73e", "recipient_fefac36664cd", "scope_24e32bd8d1d5", "scope_2e5b320c4307", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport17465
end ceacb4c01

-- Original draft: clause:sha256:110f6469596f49b991a07d5ffae73002408ba1fa39537bc5cd69a6ad93f89717
-- 42 U.S.C. § 19281 (kernel_status=pass)
namespace c7f586165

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_the_foundation", action := "be_an", object := "agency_alt_instrumentality_of_the_federal_government", conditions := ["scope_c"], exceptions := [], temporal := [] }

theorem shardTransport17453 :
    readRule rule = ("F", "limitation_the_foundation",
      "be_an", "agency_alt_instrumentality_of_the_federal_government",
      ["scope_c"], [],
      []) := rfl

#print axioms shardTransport17453
end c7f586165

-- Original draft: clause:sha256:12e48875df4b42bd94573d5aca3281eef3531a6a1e6aacc54ac3e100dea2df54
-- 42 U.S.C. § 19281 (kernel_status=pass)
namespace cdd39ab8c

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

def rule : CanonicalRule := { modality := "O", actor := "tax_exempt_status_the_board", action := "take", object := "all_necessary_plus_appropriate_steps", conditions := ["adjunct_taxation_under", "locative_plus_exempt", "recipient_ensure_thatm_the_foundation_ism_an_organization_thatm_ism_described", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport17454 :
    readRule rule = ("O", "tax_exempt_status_the_board",
      "take", "all_necessary_plus_appropriate_steps",
      ["adjunct_taxation_under", "locative_plus_exempt", "recipient_ensure_thatm_the_foundation_ism_an_organization_thatm_ism_described", "scope_d"], [],
      []) := rfl

#print axioms shardTransport17454
end cdd39ab8c

-- Original draft: clause:sha256:1773cad3a9d8274f12452fecf461c2c26daf135cbac6563dab2f26849538cf54
-- 42 U.S.C. § 19281 (kernel_status=pass)
namespace c95051054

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

def rule : CanonicalRule := { modality := "P", actor := "collaboration_with_existing_organizations_the_secretary", action := "collaborate", object := "with_1_alt_more_organizations", conditions := ["recipient_establish_the_foundation_plus_carry_out_the_activities_of_the_foundation", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport17455 :
    readRule rule = ("P", "collaboration_with_existing_organizations_the_secretary",
      "collaborate", "with_1_alt_more_organizations",
      ["recipient_establish_the_foundation_plus_carry_out_the_activities_of_the_foundation", "scope_e"], [],
      []) := rfl

#print axioms shardTransport17455
end c95051054

-- Original draft: clause:sha256:1f1a995fd6c8263bf246294855cc83f97b2dbb8e66a6b6da1b305398a3822fbc
-- 42 U.S.C. § 19281 (kernel_status=pass)
namespace cba44bee0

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

def rule : EnumeratedObligationRule := { preamble := "Mission The mission of the Foundation", verb := "shall be", items := ["(i) to support the mission of the Department", "(ii) to advance collaboration with energy researchers, institutions of higher education, industry, and nonprofit and philanthropic organizations to accelerate the commercialization of energy technologies"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport17452 :
    readEnumerated rule = ("Mission The mission of the Foundation", "shall be", ["(i) to support the mission of the Department", "(ii) to advance collaboration with energy researchers, institutions of higher education, industry, and nonprofit and philanthropic organizations to accelerate the commercialization of energy technologies"], ["(B)"], []) := rfl

#print axioms shardTransport17452
end cba44bee0

-- Original draft: clause:sha256:2ae5e0ab76c0f0ed638498251f3df0d28caa0efdb1112508469361eea5c08e1a
-- 42 U.S.C. § 19281 (kernel_status=pass)
namespace c66141b0b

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

def rule : CanonicalRule := { modality := "O", actor := "administration_the_secretary", action := "leverage", object := "appropriate_arrangements_contracts_plus_directives", conditions := ["recipient_carry_out_the_process_developed_under_subparagraph_a", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport17483 :
    readRule rule = ("O", "administration_the_secretary",
      "leverage", "appropriate_arrangements_contracts_plus_directives",
      ["recipient_carry_out_the_process_developed_under_subparagraph_a", "scope_c"], [],
      []) := rfl

#print axioms shardTransport17483
end c66141b0b

-- Original draft: clause:sha256:2dfeb73833e688eaaf11540dd35cc3bb4094cc4800a0870e3993ad2d5f2dc9a2
-- 42 U.S.C. § 19281 (kernel_status=pass)
namespace c74f9a031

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

def rule : EnumeratedObligationRule := { preamble := "Terms The term of service of the Chair and Vice Chair of the Board", verb := "shall end on the earlier of", items := ["(I) the date that is 3 years after the date on which the Chair or Vice Chair of the Board, as applicable, is designated for the position", "(II) the last day of the term of service of the member, as determined under subparagraph (D)(i), who is designated to be Chair or Vice Chair of the Board, as applicable"], scope := ["(ii)"], crossRefs := [] }

theorem shardTransport17461 :
    readEnumerated rule = ("Terms The term of service of the Chair and Vice Chair of the Board", "shall end on the earlier of", ["(I) the date that is 3 years after the date on which the Chair or Vice Chair of the Board, as applicable, is designated for the position", "(II) the last day of the term of service of the member, as determined under subparagraph (D)(i), who is designated to be Chair or Vice Chair of the Board, as applicable"], ["(ii)"], []) := rfl

#print axioms shardTransport17461
end c74f9a031

-- Original draft: clause:sha256:3447ea7447320757a60a3c87824af176815996b86507b79f1f50313042f06f1b
-- 42 U.S.C. § 19281 (kernel_status=pass)
namespace c4aaf1039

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

def rule : CanonicalRule := { modality := "O", actor := "cost_share_funds", action := "be_required", object := "required", conditions := ["actor_qualifier_made_available_under_subparagraph_a_ii", "manner_partner_of_the_foundation", "recipient_be_cost_shared", "scope_c"], exceptions := ["exception_department_alt_a_national_laboratory"], temporal := [] }

theorem shardTransport17486 :
    readRule rule = ("O", "cost_share_funds",
      "be_required", "required",
      ["actor_qualifier_made_available_under_subparagraph_a_ii", "manner_partner_of_the_foundation", "recipient_be_cost_shared", "scope_c"], ["exception_department_alt_a_national_laboratory"],
      []) := rfl

#print axioms shardTransport17486
end c4aaf1039

-- Original draft: clause:sha256:3b2f6a03fd8d397b6b50a91b0f97da8efa903d82f400074d3b551e76aaf32462
-- 42 U.S.C. § 19281 (kernel_status=pass)
namespace cc3885b6c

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

def rule : CanonicalRule := { modality := "O", actor := "experience_the_secretary", action := "ensure", object := "majority", conditions := ["locative_energy_field_alt_cc_hasm_experience", "locative_energy_sector_bb_hasm_research_experience", "locative_technology_commercialization_alt_foundation_operations_plus_bb", "object_qualifier_of_the_appointed_members_of_the_board_aa_aa_hasm_experience", "recipient_extent_practicable_represents_diverse_regions_sectors_plus_communities", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport17459 :
    readRule rule = ("O", "experience_the_secretary",
      "ensure", "majority",
      ["locative_energy_field_alt_cc_hasm_experience", "locative_energy_sector_bb_hasm_research_experience", "locative_technology_commercialization_alt_foundation_operations_plus_bb", "object_qualifier_of_the_appointed_members_of_the_board_aa_aa_hasm_experience", "recipient_extent_practicable_represents_diverse_regions_sectors_plus_communities", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport17459
end cc3885b6c

-- Original draft: clause:sha256:3ebb9e721bebb6c42f7a401f000ea5960e95d679eeec983c78b197ef641a9e4b
-- 42 U.S.C. § 19281 (kernel_status=pass)
namespace ccc529be4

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

def rule : EnumeratedObligationRule := { preamble := "Chair and Vice Chair (i) In general The Board", verb := "shall designate from among the members of the Board", items := ["(I) an individual to serve as Chair of the Board", "(II) an individual to serve as Vice Chair of the Board"], scope := ["(C)"], crossRefs := [] }

theorem shardTransport17460 :
    readEnumerated rule = ("Chair and Vice Chair (i) In general The Board", "shall designate from among the members of the Board", ["(I) an individual to serve as Chair of the Board", "(II) an individual to serve as Vice Chair of the Board"], ["(C)"], []) := rfl

#print axioms shardTransport17460
end ccc529be4

-- Original draft: clause:sha256:3ee688ffff422aba2ade5c0afd543f0340af76d66ad1e3c126d8f4851fe0f4eb
-- 42 U.S.C. § 19281 (kernel_status=pass)
namespace c5aecca45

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

def rule : CanonicalRule := { modality := "O", actor := "governance_structure_a_laboratory_foundation_established_under_subparagraph_a", action := "be_managed", object := "independently_of_the_national_energy_technology_laboratory", conditions := ["scope_c"], exceptions := [], temporal := [] }

theorem shardTransport17490 :
    readRule rule = ("O", "governance_structure_a_laboratory_foundation_established_under_subparagraph_a",
      "be_managed", "independently_of_the_national_energy_technology_laboratory",
      ["scope_c"], [],
      []) := rfl

#print axioms shardTransport17490
end c5aecca45

-- Original draft: clause:sha256:3f93e4c68b5192d52d21629787840f5ba8069fca951f600918e2dcf2a7c8d4c4
-- 42 U.S.C. § 19281 (kernel_status=pass)
namespace c6a499e33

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

def rule : CanonicalRule := { modality := "P", actor := "gifts_an_amount", action := "be_accepted", object := "accepted", conditions := ["actor_qualifier_073fbb86b36e", "actor_qualifier_dc12942cc40f", "condition_4a62ae93ba42", "condition_63366fe79a33", "condition_ea1d78b7b63c", "manner_e1254ca48326", "object_qualifier_fee61fec2683", "purpose_c6ae97430689", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport17492 :
    readRule rule = ("P", "gifts_an_amount",
      "be_accepted", "accepted",
      ["actor_qualifier_073fbb86b36e", "actor_qualifier_dc12942cc40f", "condition_4a62ae93ba42", "condition_63366fe79a33", "condition_ea1d78b7b63c", "manner_e1254ca48326", "object_qualifier_fee61fec2683", "purpose_c6ae97430689", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport17492
end c6a499e33

-- Original draft: clause:sha256:452e1c1771811b99a506f385376bdcf3fab869e0813bdaf246cec668cb867b4f
-- 42 U.S.C. § 19281 (kernel_status=pass)
namespace caaa9cbfb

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

def rule : CanonicalRule := { modality := "F", actor := "non_agency_alt_instrumentality_a_laboratory_foundation", action := "be_an", object := "agency_alt_instrumentality_of_the_federal_government", conditions := ["scope_b"], exceptions := [], temporal := [] }

theorem shardTransport17488 :
    readRule rule = ("F", "non_agency_alt_instrumentality_a_laboratory_foundation",
      "be_an", "agency_alt_instrumentality_of_the_federal_government",
      ["scope_b"], [],
      []) := rfl

#print axioms shardTransport17488
end caaa9cbfb

-- Original draft: clause:sha256:46bea983b0f87cbbae664c0cd066b02ecd3a6c5836eb57c4cb2342dc0c752093
-- 42 U.S.C. § 19281 (kernel_status=pass)
namespace cd3354ba0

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

def rule : CanonicalRule := { modality := "O", actor := "separate_fund_accounts_the_board", action := "ensure", object := "any_funds_received_under_paragraph_11_a", conditions := ["adjunct_any_other_funds_received", "locative_separate_account", "manner_foundation", "object_qualifier_arem_held", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport17478 :
    readRule rule = ("O", "separate_fund_accounts_the_board",
      "ensure", "any_funds_received_under_paragraph_11_a",
      ["adjunct_any_other_funds_received", "locative_separate_account", "manner_foundation", "object_qualifier_arem_held", "scope_h"], [],
      []) := rfl

#print axioms shardTransport17478
end cd3354ba0

-- Original draft: clause:sha256:53026c421b121eba73437c4c59ad98b435a33c3bffde926a675b871a24ad3af9
-- 42 U.S.C. § 19281 (kernel_status=pass)
namespace c0fca418c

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

def rule : CanonicalRule := { modality := "F", actor := "full_faith_plus_credit_the_full_faith_plus_credit", action := "extend", object := "toward_any_obligations_of_the_foundation", conditions := ["actor_qualifier_of_the_united_states", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport17480 :
    readRule rule = ("F", "full_faith_plus_credit_the_full_faith_plus_credit",
      "extend", "toward_any_obligations_of_the_foundation",
      ["actor_qualifier_of_the_united_states", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport17480
end c0fca418c

-- Original draft: clause:sha256:55b0de4492ec7bff9da92e5b7202aed71e59256e61ec2cf7f592048e38512871
-- 42 U.S.C. § 19281 (kernel_status=pass)
namespace c0d72f95b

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

def rule : CanonicalRule := { modality := "P", actor := "activities_a_studies", action := "conduct", object := "plus_support_studies_competitions_projects_plus_other_activities", conditions := ["actor_coordination_competitions_plus_projects_the_foundation", "locative_paragraph_3", "object_qualifier_thatm_further_the_purposes_of_the_foundation_described", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport17466 :
    readRule rule = ("P", "activities_a_studies",
      "conduct", "plus_support_studies_competitions_projects_plus_other_activities",
      ["actor_coordination_competitions_plus_projects_the_foundation", "locative_paragraph_3", "object_qualifier_thatm_further_the_purposes_of_the_foundation_described", "scope_4"], [],
      []) := rfl

#print axioms shardTransport17466
end c0d72f95b

-- Original draft: clause:sha256:55fd4fe01367afda5e1f015d1abb607096fdfcae433efb0eb2a76d9028d26c5c
-- 42 U.S.C. § 19281 (kernel_status=pass)
namespace c3ff3cdc3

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

def rule : CanonicalRule := { modality := "P", actor := "training_plus_education_the_foundation", action := "support", object := "programs", conditions := ["object_qualifier_thatm_provide_training", "purpose_department_funding", "recipient_help_research_develop_demonstrate_deploy_plus_commercialize_federally_funded_technology", "recipient_researchers_scientists_other_relevant_personnel_at_national_laboratories_7780d0da", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport17468 :
    readRule rule = ("P", "training_plus_education_the_foundation",
      "support", "programs",
      ["object_qualifier_thatm_provide_training", "purpose_department_funding", "recipient_help_research_develop_demonstrate_deploy_plus_commercialize_federally_funded_technology", "recipient_researchers_scientists_other_relevant_personnel_at_national_laboratories_7780d0da", "scope_d"], [],
      []) := rfl

#print axioms shardTransport17468
end c3ff3cdc3

-- Original draft: clause:sha256:5726446a58994d7a2d6b58ff15bcec83c21cd8ad5a82e062118f1347829e2b81
-- 42 U.S.C. § 19281 (kernel_status=pass)
namespace c8bf0a15a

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

def rule : CanonicalRule := { modality := "P", actor := "certain_expenses", action := "be_reimbursed", object := "reimbursed", conditions := ["locative_carrying_out_the_duties_of_the_board", "locative_lieu_of_subsistence_plus_other_necessary_expenses_incurred", "manner_bylaws_of_the_foundation_members_of_the_board", "object_qualifier_including_per_diem", "purpose_travel_expenses", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport17464 :
    readRule rule = ("P", "certain_expenses",
      "be_reimbursed", "reimbursed",
      ["locative_carrying_out_the_duties_of_the_board", "locative_lieu_of_subsistence_plus_other_necessary_expenses_incurred", "manner_bylaws_of_the_foundation_members_of_the_board", "object_qualifier_including_per_diem", "purpose_travel_expenses", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport17464
end c8bf0a15a

-- Original draft: clause:sha256:577423cd7ea2ffa11dfe33eb6801c36a5c8818ef7ecfaa5607476d8cbbc63788
-- 42 U.S.C. § 19281 (kernel_status=pass)
namespace c3207d040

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

def rule : CanonicalRule := { modality := "P", actor := "support_services_the_secretary", action := "provide", object := "facilities_utilities_plus_support_services", conditions := ["condition_ea7679a0bca0", "recipient_482459ea5e07", "scope_241ce7ecc46a"], exceptions := [], temporal := [] }

theorem shardTransport17484 :
    readRule rule = ("P", "support_services_the_secretary",
      "provide", "facilities_utilities_plus_support_services",
      ["condition_ea7679a0bca0", "recipient_482459ea5e07", "scope_241ce7ecc46a"], [],
      []) := rfl

#print axioms shardTransport17484
end c3207d040

-- Original draft: clause:sha256:5fe77bbf237adb71b424af9cbf32dd00d18061f0420da54bf8408e987d09f0d8
-- 42 U.S.C. § 19281 (kernel_status=pass)
namespace c46c15958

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

def rule : CanonicalRule := { modality := "F", actor := "liability_the_united_states", action := "be_liable", object := "liable", conditions := ["object_qualifier_defaults_acts_alt_omissions_of_a_laboratory_foundation", "purpose_any_debts", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport17494 :
    readRule rule = ("F", "liability_the_united_states",
      "be_liable", "liable",
      ["object_qualifier_defaults_acts_alt_omissions_of_a_laboratory_foundation", "purpose_any_debts", "scope_6"], [],
      []) := rfl

#print axioms shardTransport17494
end c46c15958

-- Original draft: clause:sha256:605abd231d367b2902aac485438ed5ad870367f55e1ae98c8874486b678565fa
-- 42 U.S.C. § 19281 (kernel_status=pass)
namespace c07fd542c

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

def rule : CanonicalRule := { modality := "O", actor := "support_the_foundation", action := "provide", object := "support", conditions := ["adjunct_covered_foundations", "recipient_plus_collaborate", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport17470 :
    readRule rule = ("O", "support_the_foundation",
      "provide", "support",
      ["adjunct_covered_foundations", "recipient_plus_collaborate", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport17470
end c07fd542c

-- Original draft: clause:sha256:659bc926e95c1b6ad4c9422857f9308d79f4c4c82d59438659040cd01039ff3d
-- 42 U.S.C. § 19281 (kernel_status=pass)
namespace c222600b0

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

def rule : CanonicalRule := { modality := "F", actor := "other_laws_this_subsection", action := "alter", object := "alt_supersede_any_other_provision", conditions := ["manner_federal_agency", "object_qualifier_of_law_governing_the_authority_scope_establishment_alt_use_of_nonprofit_organizations", "scope_8"], exceptions := [], temporal := [] }

theorem shardTransport17495 :
    readRule rule = ("F", "other_laws_this_subsection",
      "alter", "alt_supersede_any_other_provision",
      ["manner_federal_agency", "object_qualifier_of_law_governing_the_authority_scope_establishment_alt_use_of_nonprofit_organizations", "scope_8"], [],
      []) := rfl

#print axioms shardTransport17495
end c222600b0

-- Original draft: clause:sha256:672bd160d1cc37e302e5d7ecba12ab075a6635de98fe76585aaacbe74391ad98
-- 42 U.S.C. § 19281 (kernel_status=pass)
namespace c5e5e7ac7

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

def rule : CanonicalRule := { modality := "O", actor := "guidelines_plus_templates", action := "establish", object := "suggested_guidelines_plus_templates", conditions := ["manner_28eef5987fe8", "purpose_68bb5de7abd0", "purpose_7645b0f10fe1", "purpose_be0138a616ea", "recipient_d07f474b4cee", "scope_212f47543151"], exceptions := [], temporal := [] }

theorem shardTransport17471 :
    readRule rule = ("O", "guidelines_plus_templates",
      "establish", "suggested_guidelines_plus_templates",
      ["manner_28eef5987fe8", "purpose_68bb5de7abd0", "purpose_7645b0f10fe1", "purpose_be0138a616ea", "recipient_d07f474b4cee", "scope_212f47543151"], [],
      []) := rfl

#print axioms shardTransport17471
end c5e5e7ac7

-- Original draft: clause:sha256:6a49277c8ef7c14c6210eb41c72303fbb01c77c608e724e7af152953558c145c
-- 42 U.S.C. § 19281 (kernel_status=pass)
namespace c53c775ad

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

def rule : EnumeratedObligationRule := { preamble := "Duties The Board", verb := "shall", items := ["(i) establish bylaws for the Foundation in accordance with subparagraph (G)", "(ii) provide overall direction for the activities of the Foundation and establish priority activities", "(iii) carry out any other necessary activities of the Foundation", "(iv) evaluate the performance of the Executive Director", "(v) actively solicit and accept funds, gifts, grants, devises, or bequests of real or personal property to the Foundation, including from private entities"], scope := ["(F)"], crossRefs := [] }

theorem shardTransport17463 :
    readEnumerated rule = ("Duties The Board", "shall", ["(i) establish bylaws for the Foundation in accordance with subparagraph (G)", "(ii) provide overall direction for the activities of the Foundation and establish priority activities", "(iii) carry out any other necessary activities of the Foundation", "(iv) evaluate the performance of the Executive Director", "(v) actively solicit and accept funds, gifts, grants, devises, or bequests of real or personal property to the Foundation, including from private entities"], ["(F)"], []) := rfl

#print axioms shardTransport17463
end c53c775ad

-- Original draft: clause:sha256:75fd8853193caebf671078ebf23c2ebf30969d8f8af2e1d5a9fa6740c2fdb82a
-- 42 U.S.C. § 19281 (kernel_status=pass)
namespace c46b563b8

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

def rule : CanonicalRule := { modality := "O", actor := "maturation_funding_the_foundation", action := "support", object := "programs", conditions := ["adjunct_prototype_stage", "object_qualifier_thatm_provide_maturation_funding", "purpose_purpose_of_moving_products", "recipient_advance_the_technology_of_those_researchers", "recipient_commercial_stage", "recipient_researchers", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport17469 :
    readRule rule = ("O", "maturation_funding_the_foundation",
      "support", "programs",
      ["adjunct_prototype_stage", "object_qualifier_thatm_provide_maturation_funding", "purpose_purpose_of_moving_products", "recipient_advance_the_technology_of_those_researchers", "recipient_commercial_stage", "recipient_researchers", "scope_e"], [],
      []) := rfl

#print axioms shardTransport17469
end c46b563b8

-- Original draft: clause:sha256:7c79b830ae93ea3c711c9e4d4c182f807c5f78fe1ccc1524cfc7f098e03bf908
-- 42 U.S.C. § 19281 (kernel_status=pass)
namespace c72729c23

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

def rule : CanonicalRule := { modality := "O", actor := "quorum_a_majority", action := "constitute", object := "quorum", conditions := ["actor_qualifier_of_the_appointed_members_of_the_board", "purpose_purposes_of_conducting_the_business_of_the_board", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport17462 :
    readRule rule = ("O", "quorum_a_majority",
      "constitute", "quorum",
      ["actor_qualifier_of_the_appointed_members_of_the_board", "purpose_purposes_of_conducting_the_business_of_the_board", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport17462
end c72729c23

-- Original draft: clause:sha256:82156a44ef69a92c1d4b832c204441bb68d71a58e62ce41381ebd9e9c053288d
-- 42 U.S.C. § 19281 (kernel_status=pass)
namespace c43dbd76d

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

def rule : CanonicalRule := { modality := "O", actor := "representation_the_appointed_members", action := "reflect", object := "broad_cross_section_of_stakeholders", conditions := ["actor_qualifier_of_the_board", "adjunct_academia_national_laboratories_industry_nonprofit_organizations_state_alt_3b856ac4", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport17458 :
    readRule rule = ("O", "representation_the_appointed_members",
      "reflect", "broad_cross_section_of_stakeholders",
      ["actor_qualifier_of_the_board", "adjunct_academia_national_laboratories_industry_nonprofit_organizations_state_alt_3b856ac4", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport17458
end c43dbd76d

-- Original draft: clause:sha256:8d1a0961bd16adbdb8b473f74391bd92d669a6b430c4e4c744306cda8a5e5d41
-- 42 U.S.C. § 19281 (kernel_status=pass)
namespace cf1ed989c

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

def rule : CanonicalRule := { modality := "O", actor := "authority", action := "be_the", object := "sole_entity_responsible", conditions := ["actor_qualifier_of_the_foundation_the_foundation", "locative_this_paragraph", "purpose_carrying_out_the_activities_described", "scope_l"], exceptions := [], temporal := [] }

theorem shardTransport17474 :
    readRule rule = ("O", "authority",
      "be_the", "sole_entity_responsible",
      ["actor_qualifier_of_the_foundation_the_foundation", "locative_this_paragraph", "purpose_carrying_out_the_activities_described", "scope_l"], [],
      []) := rfl

#print axioms shardTransport17474
end cf1ed989c

-- Original draft: clause:sha256:985b9f08b4f5b472a146263515adf7e0f24dc6fff26cee78a4262c7d03ecd499
-- 42 U.S.C. § 19281 (kernel_status=pass)
namespace cfb5b13a4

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

def rule : CanonicalRule := { modality := "O", actor := "intellectual_property_the_board", action := "adopt", object := "written_standards", conditions := ["adjunct_collaborative_efforts_of_the_foundation", "manner_foundation_alt_derived", "recipient_govern_the_ownership_plus_licensing_of_any_intellectual_property_rights_developed", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport17479 :
    readRule rule = ("O", "intellectual_property_the_board",
      "adopt", "written_standards",
      ["adjunct_collaborative_efforts_of_the_foundation", "manner_foundation_alt_derived", "recipient_govern_the_ownership_plus_licensing_of_any_intellectual_property_rights_developed", "scope_j"], [],
      []) := rfl

#print axioms shardTransport17479
end cfb5b13a4

-- Original draft: clause:sha256:9bc48188a61f15092fca41730410f7d775423f2f0e197307dc68653a329f9fb8
-- 42 U.S.C. § 19281 (kernel_status=pass)
namespace c15cc4ffa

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

def rule : CanonicalRule := { modality := "O", actor := "fellowships_plus_grants_a_selection_recipients", action := "be_selected", object := "selected", conditions := ["actor_qualifier_bef8c551d608", "actor_qualifier_d66a37e7c049", "adjunct_fd1e44de5faa", "condition_728e38cfa8be", "condition_81a574a06cfe", "manner_3e5a82753f58", "manner_f10b0fd3f86c", "recipient_2835b64d0d85", "scope_272ab01808c9", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport17491 :
    readRule rule = ("O", "fellowships_plus_grants_a_selection_recipients",
      "be_selected", "selected",
      ["actor_qualifier_bef8c551d608", "actor_qualifier_d66a37e7c049", "adjunct_fd1e44de5faa", "condition_728e38cfa8be", "condition_81a574a06cfe", "manner_3e5a82753f58", "manner_f10b0fd3f86c", "recipient_2835b64d0d85", "scope_272ab01808c9", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport17491
end c15cc4ffa

-- Original draft: clause:sha256:a3c4c669ad0cdf1ecac868c52939154cec177c69f81aab1451ce3e33c5e5cd53
-- 42 U.S.C. § 19281 (kernel_status=pass)
namespace cd521198c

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "be_governed", object := "governed", conditions := ["actor_qualifier_of_directors_a_establishment_the_foundation", "manner_board_of_directors", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport17456 :
    readRule rule = ("O", "board",
      "be_governed", "governed",
      ["actor_qualifier_of_directors_a_establishment_the_foundation", "manner_board_of_directors", "scope_2"], [],
      []) := rfl

#print axioms shardTransport17456
end cd521198c

-- Original draft: clause:sha256:b18a76baf77e892d83d0260e0c4ffe498a0a0267673c5b6f62eb735fbff63366
-- 42 U.S.C. § 19281 (kernel_status=pass)
namespace c33b9ebc0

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

def rule : ConstitutiveRule := { preamble := "Ownership by Federal Government A contribution, gift, or any other transfer made to or for the use of a Laboratory Foundation", verb := "shall be regarded", complement := "as a contribution, gift, or transfer to or for the use of the Federal Government", scope := ["(5)"], crossRefs := [] }

theorem shardTransport17493 :
    readConstitutive rule = ("Ownership by Federal Government A contribution, gift, or any other transfer made to or for the use of a Laboratory Foundation", "shall be regarded", "as a contribution, gift, or transfer to or for the use of the Federal Government", ["(5)"], []) := rfl

#print axioms shardTransport17493
end c33b9ebc0

-- Original draft: clause:sha256:b98ed0edd3cf803ad94102a7272b54ff12f13988e473159617c20f00479051ad
-- 42 U.S.C. § 19281 (kernel_status=pass)
namespace c695459ff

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

def rule : CanonicalRule := { modality := "O", actor := "department_collaboration_a_national_laboratories_the_secretary", action := "collaborate", object := "with_the_foundation", conditions := ["adjunct_1dba227eccc8", "adjunct_25b664ae0507", "adjunct_3977621c119e", "adjunct_e1da86faedea", "locative_39e1d6131d14", "locative_dc2819f45426", "manner_a5d40d10846c", "manner_cd2751c8cba0", "purpose_8f165c0ecc37", "recipient_2b8a2901e08e", "recipient_4602832e408c", "recipient_4f9730b457c1", "recipient_663ea1bfffe5", "recipient_7a39be242d1a", "recipient_7e40909f8816", "recipient_8ffdcaf0298e", "recipient_a045a0f532eb", "recipient_a2703f99c41d", "recipient_aa7b01bceadc", "recipient_abb0d6bd1b2f", "recipient_d568caedcc11", "recipient_df21c4660106", "recipient_f6e0fc21375b", "scope_8d8feaf7780d"], exceptions := ["exception_19466ef83194"], temporal := [] }

theorem shardTransport17482 :
    readRule rule = ("O", "department_collaboration_a_national_laboratories_the_secretary",
      "collaborate", "with_the_foundation",
      ["adjunct_1dba227eccc8", "adjunct_25b664ae0507", "adjunct_3977621c119e", "adjunct_e1da86faedea", "locative_39e1d6131d14", "locative_dc2819f45426", "manner_a5d40d10846c", "manner_cd2751c8cba0", "purpose_8f165c0ecc37", "recipient_2b8a2901e08e", "recipient_4602832e408c", "recipient_4f9730b457c1", "recipient_663ea1bfffe5", "recipient_7a39be242d1a", "recipient_7e40909f8816", "recipient_8ffdcaf0298e", "recipient_a045a0f532eb", "recipient_a2703f99c41d", "recipient_aa7b01bceadc", "recipient_abb0d6bd1b2f", "recipient_d568caedcc11", "recipient_df21c4660106", "recipient_f6e0fc21375b", "scope_8d8feaf7780d"], ["exception_19466ef83194"],
      []) := rfl

#print axioms shardTransport17482
end c695459ff

-- Original draft: clause:sha256:c52d5fc6dfbb79e5a59e0c35247df97efb9370c21c0181dfa76c06b851e3ba3a
-- 42 U.S.C. § 19281 (kernel_status=pass)
namespace c34806fad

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

def rule : EnumeratedObligationRule := { preamble := "Audits The Foundation", verb := "shall", items := ["(i) provide for annual audits of the financial condition of the Foundation", "(ii) make the audits, and all other records, documents, and papers of the Foundation, available to the Secretary and the Comptroller General of the United States for examination or audit"], scope := ["(G)"], crossRefs := [] }

theorem shardTransport17477 :
    readEnumerated rule = ("Audits The Foundation", "shall", ["(i) provide for annual audits of the financial condition of the Foundation", "(ii) make the audits, and all other records, documents, and papers of the Foundation, available to the Secretary and the Comptroller General of the United States for examination or audit"], ["(G)"], []) := rfl

#print axioms shardTransport17477
end c34806fad

-- Original draft: clause:sha256:cb9891acd1cc1d615bd2a953e847b68efe8d7f5588fc8250bea88cfe7a54eb9c
-- 42 U.S.C. § 19281 (kernel_status=pass)
namespace ce2e99c59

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

def rule : CanonicalRule := { modality := "O", actor := "compensation_the_rate", action := "be_fixed", object := "fixed", conditions := ["actor_qualifier_of_compensation_of_the_executive_director", "manner_board", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport17476 :
    readRule rule = ("O", "compensation_the_rate",
      "be_fixed", "fixed",
      ["actor_qualifier_of_compensation_of_the_executive_director", "manner_board", "scope_b"], [],
      []) := rfl

#print axioms shardTransport17476
end ce2e99c59

-- Original draft: clause:sha256:ce856cd4cf5684e97f8826d6cd977dbd3a92411c85e62ff1dce5b83d8b6ea48a
-- 42 U.S.C. § 19281 (kernel_status=pass)
namespace c111a46a0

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

def rule : EnumeratedObligationRule := { preamble := "Appointed members (I) Initial members The Secretary and the other ex officio members of the Board", verb := "shall", items := ["(aa) seek to enter into an agreement with the National Academies of Sciences, Engineering, and Medicine to develop a list of individuals to serve as members of the Board who are well-qualified and will meet the requirements of subclauses (II) and (III)", "(bb) appoint the initial members of the Board from that list, if applicable, in consultation with the National Academies of Sciences, Engineering, and Medicine"], scope := ["(iii)"], crossRefs := [] }

theorem shardTransport17457 :
    readEnumerated rule = ("Appointed members (I) Initial members The Secretary and the other ex officio members of the Board", "shall", ["(aa) seek to enter into an agreement with the National Academies of Sciences, Engineering, and Medicine to develop a list of individuals to serve as members of the Board who are well-qualified and will meet the requirements of subclauses (II) and (III)", "(bb) appoint the initial members of the Board from that list, if applicable, in consultation with the National Academies of Sciences, Engineering, and Medicine"], ["(iii)"], []) := rfl

#print axioms shardTransport17457
end c111a46a0

-- Original draft: clause:sha256:d940eca9e21ac4859f89ba5c015fdcfcc7d847e4ee3f1b9f3c7f2105cd63fe98
-- 42 U.S.C. § 19281 (kernel_status=pass)
namespace c0ec7884e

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

def rule : ConstitutiveRule := { preamble := "National Laboratories A National Laboratory that applies for or accepts an award under clause (i)", verb := "shall not be considered", complement := "to be engaging in a competitive process", scope := ["(iv)"], crossRefs := [] }

theorem shardTransport17467 :
    readConstitutive rule = ("National Laboratories A National Laboratory that applies for or accepts an award under clause (i)", "shall not be considered", "to be engaging in a competitive process", ["(iv)"], []) := rfl

#print axioms shardTransport17467
end c0ec7884e

-- Original draft: clause:sha256:e2feab00eef3a77c49cb5b03bd17affe382868f8a11f593d947933ea701cf673
-- 42 U.S.C. § 19281 (kernel_status=pass)
namespace c745de629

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

def rule : CanonicalRule := { modality := "F", actor := "preemption", action := "preempt", object := "any_authority_alt_responsibility", conditions := ["actor_qualifier_of_authority_this_subsection", "object_qualifier_of_the_secretary_under_any_other_provision_of_law", "scope_9"], exceptions := [], temporal := [] }

theorem shardTransport17485 :
    readRule rule = ("F", "preemption",
      "preempt", "any_authority_alt_responsibility",
      ["actor_qualifier_of_authority_this_subsection", "object_qualifier_of_the_secretary_under_any_other_provision_of_law", "scope_9"], [],
      []) := rfl

#print axioms shardTransport17485
end c745de629

-- Original draft: clause:sha256:e803bdc7eedd5d277ffb093f8a30b35d996c27a8801fcef05e5983745942ce07
-- 42 U.S.C. § 19281 (kernel_status=pass)
namespace c01aebf1a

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

def rule : CanonicalRule := { modality := "O", actor := "executive_director", action := "be_responsible", object := "responsible", conditions := ["condition_subject_toward_the_compliance_with_the_policies_plus_a592a60f", "locative_carrying_the_activities_described", "locative_paragraph_4", "purpose_daily_operations_of_the_foundation"], exceptions := [], temporal := [] }

theorem shardTransport17475 :
    readRule rule = ("O", "executive_director",
      "be_responsible", "responsible",
      ["condition_subject_toward_the_compliance_with_the_policies_plus_a592a60f", "locative_carrying_the_activities_described", "locative_paragraph_4", "purpose_daily_operations_of_the_foundation"], [],
      []) := rfl

#print axioms shardTransport17475
end c01aebf1a

-- Original draft: clause:sha256:e992c98839dc6ab67b3bd4de6411fce55cfc1250e59dbdc860060bb31f7a3daa
-- 42 U.S.C. § 19281 (kernel_status=pass)
namespace cec78985b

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

def rule : ConstitutiveRule := { preamble := "Nonapplicability of FACA The Federal Advisory Committee Act (5 USC App.) 4", verb := "shall not apply", complement := "to the Foundation or an Individual Laboratory-Associated Foundation", scope := ["(L)"], crossRefs := [] }

theorem shardTransport17481 :
    readConstitutive rule = ("Nonapplicability of FACA The Federal Advisory Committee Act (5 USC App.) 4", "shall not apply", "to the Foundation or an Individual Laboratory-Associated Foundation", ["(L)"], []) := rfl

#print axioms shardTransport17481
end cec78985b

-- Original draft: clause:sha256:fd6dc7083339a8ffd7cd53e0bb3adc92b557a360788dd941ba22c655a5982596
-- 42 U.S.C. § 19281 (kernel_status=pass)
namespace cd32c8d47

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

def rule : CanonicalRule := { modality := "P", actor := "solicitation_plus_use", action := "solicit", object := "plus_accept_gifts", conditions := ["actor_qualifier_of_funds_the_foundation", "locative_support_of_the_activities_plus_programs_of_the_foundation", "object_qualifier_grants_plus_other_donations_establish_accounts_plus_invest_plus_expend_funds", "scope_k"], exceptions := [], temporal := [] }

theorem shardTransport17473 :
    readRule rule = ("P", "solicitation_plus_use",
      "solicit", "plus_accept_gifts",
      ["actor_qualifier_of_funds_the_foundation", "locative_support_of_the_activities_plus_programs_of_the_foundation", "object_qualifier_grants_plus_other_donations_establish_accounts_plus_invest_plus_expend_funds", "scope_k"], [],
      []) := rfl

#print axioms shardTransport17473
end cd32c8d47

-- Original draft: clause:sha256:feee779b7ad196961f13beb34f699990116a016aeffc0880e357291c7e475b17
-- 42 U.S.C. § 19281 (kernel_status=pass)
namespace c3466fada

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

def rule : CanonicalRule := { modality := "P", actor := "national_energy_technology_laboratory_associated_foundation_1_establishment_a", action := "establish", object := "alt_enter", conditions := ["adjunct_nonprofit_organization", "locative_agreement", "locative_general_the_national_energy_technology_laboratory", "locative_this_subsection_asm_a_laboratory_foundation", "recipient_establish_a_federal_laboratory_associated_foundation_referred", "recipient_support_the_mission_of_the_national_energy_technology_laboratory", "recipient_toward", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport17487 :
    readRule rule = ("P", "national_energy_technology_laboratory_associated_foundation_1_establishment_a",
      "establish", "alt_enter",
      ["adjunct_nonprofit_organization", "locative_agreement", "locative_general_the_national_energy_technology_laboratory", "locative_this_subsection_asm_a_laboratory_foundation", "recipient_establish_a_federal_laboratory_associated_foundation_referred", "recipient_support_the_mission_of_the_national_energy_technology_laboratory", "recipient_toward", "scope_c"], [],
      []) := rfl

#print axioms shardTransport17487
end c3466fada

-- Registration of usc:us:42:19281 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec19281
