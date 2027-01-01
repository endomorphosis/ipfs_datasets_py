-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec12615
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:068035c6dde43ccb3b164d93d0f252b7a363239644ec065716a840cda0649d28
-- 42 U.S.C. § 12615 (kernel_status=pass)
namespace c56013d38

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

def rule : CanonicalRule := { modality := "O", actor := "campuses_1_units_toward_be_assigned_toward_campuses_the_units", action := "be_grouped", object := "together", conditions := ["actor_qualifier_of_the_corps", "locative_campuses", "object_qualifier_asm_appropriate", "purpose_operational_support_plus_boarding_purposes", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2074 :
    readRule rule = ("O", "campuses_1_units_toward_be_assigned_toward_campuses_the_units",
      "be_grouped", "together",
      ["actor_qualifier_of_the_corps", "locative_campuses", "object_qualifier_asm_appropriate", "purpose_operational_support_plus_boarding_purposes", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2074
end c56013d38

-- Original draft: clause:sha256:2a25a3a3067ef11c149aa7a53e64d6c317ae3cc93062dbcd9c6b229f2f5e746c
-- 42 U.S.C. § 12615 (kernel_status=pass)
namespace cc0625cd4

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

def rule : CanonicalRule := { modality := "P", actor := "appeals_under_procedures_prescribed_by_the_director_a_member", action := "appeal", object := "toward_the_director_a_determination_of_a_campus_director", conditions := ["actor_qualifier_of_the_corps", "recipient_transfer_alt_dismiss_the_member", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2080 :
    readRule rule = ("P", "appeals_under_procedures_prescribed_by_the_director_a_member",
      "appeal", "toward_the_director_a_determination_of_a_campus_director",
      ["actor_qualifier_of_the_corps", "recipient_transfer_alt_dismiss_the_member", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2080
end cc0625cd4

-- Original draft: clause:sha256:3cfc74b474762f99ff53a62698b6e4427d6b989f261c152aa81b95d361b64e5d
-- 42 U.S.C. § 12615 (kernel_status=pass)
namespace c658e76b4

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

def rule : CanonicalRule := { modality := "P", actor := "corps_members", action := "be_housed", object := "in_the_campuses", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport2076 :
    readRule rule = ("P", "corps_members",
      "be_housed", "in_the_campuses",
      [], [],
      []) := rfl

#print axioms shardTransport2076
end c658e76b4

-- Original draft: clause:sha256:52136afed002108aa3f5471465f9a13280fbe32adf516c34d8c7b3124c5cf932
-- 42 U.S.C. § 12615 (kernel_status=pass)
namespace c451a0110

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

def rule : CanonicalRule := { modality := "O", actor := "corps_member", action := "be_assigned", object := "assigned", conditions := ["actor_quantifier_a9531f640279", "recipient_fd068fa4099b"], exceptions := [], temporal := [] }

theorem shardTransport2071 :
    readRule rule = ("O", "corps_member",
      "be_assigned", "assigned",
      ["actor_quantifier_a9531f640279", "recipient_fd068fa4099b"], [],
      []) := rfl

#print axioms shardTransport2071
end c451a0110

-- Original draft: clause:sha256:61bec7f3c63b8aec8e1f280f64edad0d9879f5e7d7c990146122e7c784a06bc8
-- 42 U.S.C. § 12615 (kernel_status=pass)
namespace c8b67d403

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

def rule : CanonicalRule := { modality := "O", actor := "selection", action := "select", object := "individuals", conditions := ["actor_qualifier_of_members_the_director_alt_the_director_s_designee", "locative_corps", "purpose_membership", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2066 :
    readRule rule = ("O", "selection",
      "select", "individuals",
      ["actor_qualifier_of_members_the_director_alt_the_director_s_designee", "locative_corps", "purpose_membership", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2066
end c8b67d403

-- Original draft: clause:sha256:659d9a78bab402caa8401a19932dc37567dfb12f3c6eea18ac8797991eeaacc6
-- 42 U.S.C. § 12615 (kernel_status=pass)
namespace cdc8add1b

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

def rule : CanonicalRule := { modality := "O", actor := "director_upon_the_establishment", action := "be_under", object := "direction_of_the_director_appointed_pursuant", conditions := ["actor_qualifier_of_the_national_civilian_community_corps_program_the_national_civilian_community_corps", "recipient_toward", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2064 :
    readRule rule = ("O", "director_upon_the_establishment",
      "be_under", "direction_of_the_director_appointed_pursuant",
      ["actor_qualifier_of_the_national_civilian_community_corps_program_the_national_civilian_community_corps", "recipient_toward", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2064
end cdc8add1b

-- Original draft: clause:sha256:8f041933d09f1ec7ef2e49f186b9a8fe5332bcdae96184c2b390705857b30b1b
-- 42 U.S.C. § 12615 (kernel_status=pass)
namespace ccd28372d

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

def rule : CanonicalRule := { modality := "O", actor := "corps_campus", action := "be_in", object := "facility_alt_central_location_established", conditions := ["object_qualifier_asm_the_operational_headquarters_plus_boarding_place", "purpose_unit"], exceptions := [], temporal := [] }

theorem shardTransport2075 :
    readRule rule = ("O", "corps_campus",
      "be_in", "facility_alt_central_location_established",
      ["object_qualifier_asm_the_operational_headquarters_plus_boarding_place", "purpose_unit"], [],
      []) := rfl

#print axioms shardTransport2075
end ccd28372d

-- Original draft: clause:sha256:9248e93a98a9b506f6ccd147eb45a2ebc311fe3f37b532597a8b3d3c9bc20384
-- 42 U.S.C. § 12615 (kernel_status=pass)
namespace c1f6aaa9b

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

def rule : CanonicalRule := { modality := "O", actor := "membership", action := "become", object := "members_of_the_national_civilian_community_corps", conditions := ["locative_national_civilian_community_corps_1_participants", "locative_national_service_program_alt_the_summer_national_service_9f1d7883", "recipient_be_members_persons_selected", "recipient_participate", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2065 :
    readRule rule = ("O", "membership",
      "become", "members_of_the_national_civilian_community_corps",
      ["locative_national_civilian_community_corps_1_participants", "locative_national_service_program_alt_the_summer_national_service_9f1d7883", "recipient_be_members_persons_selected", "recipient_participate", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2065
end c1f6aaa9b

-- Original draft: clause:sha256:95ad4d826d65744b836bcf17638b312d004fbe3b43624f885b6204597a6822b8
-- 42 U.S.C. § 12615 (kernel_status=pass)
namespace c85b484af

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

def rule : CanonicalRule := { modality := "O", actor := "organization", action := "be_divided", object := "into_permanent_units", conditions := ["actor_qualifier_of_corps_into_units_1_units_the_corps", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2070 :
    readRule rule = ("O", "organization",
      "be_divided", "into_permanent_units",
      ["actor_qualifier_of_corps_into_units_1_units_the_corps", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2070
end c85b484af

-- Original draft: clause:sha256:9ff8175e73bb6e0dad9d7d73abec8412583e4f2ad53031809c55cc49f5320c7f
-- 42 U.S.C. § 12615 (kernel_status=pass)
namespace c0094213e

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

def rule : CanonicalRule := { modality := "O", actor := "distribution", action := "ensure", object := "corps_units_plus_campuses", conditions := ["actor_qualifier_6d632dbc8df4", "locative_7efb9ae81871", "locative_c6f004a562ca", "object_qualifier_38c6fef9740b", "purpose_a7aad829ab67", "recipient_b3821ff3c3c6", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport2078 :
    readRule rule = ("O", "distribution",
      "ensure", "corps_units_plus_campuses",
      ["actor_qualifier_6d632dbc8df4", "locative_7efb9ae81871", "locative_c6f004a562ca", "object_qualifier_38c6fef9740b", "purpose_a7aad829ab67", "recipient_b3821ff3c3c6", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport2078
end c0094213e

-- Original draft: clause:sha256:b5887b1908a02831a6af20a8c0e770a96fa62dcf12b06251034d6bea29cc9358
-- 42 U.S.C. § 12615 (kernel_status=pass)
namespace c4437c6fc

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

def rule : CanonicalRule := { modality := "O", actor := "campus_director_there", action := "be_a", object := "campus_director", conditions := ["purpose_5077add774ce", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport2077 :
    readRule rule = ("O", "campus_director_there",
      "be_a", "campus_director",
      ["purpose_5077add774ce", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport2077
end c4437c6fc

-- Original draft: clause:sha256:cd363eb5af8babd5f4267e20a6a84ca3b88efab8f1d33d24f26f129359352fac
-- 42 U.S.C. § 12615 (kernel_status=pass)
namespace cd459cd3c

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

def rule : CanonicalRule := { modality := "O", actor := "designated_leader", action := "accompany", object := "unit_throughout_the_period", conditions := ["object_qualifier_of_agreed_service_of_the_members_of_the_unit"], exceptions := [], temporal := [] }

theorem shardTransport2073 :
    readRule rule = ("O", "designated_leader",
      "accompany", "unit_throughout_the_period",
      ["object_qualifier_of_agreed_service_of_the_members_of_the_unit"], [],
      []) := rfl

#print axioms shardTransport2073
end cd459cd3c

-- Original draft: clause:sha256:d7ca1c9707b9154f68e4e65e849e6e2e9f3779b901e61b1b888e2b382d1267a8
-- 42 U.S.C. § 12615 (kernel_status=pass)
namespace cae08d59c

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "provide", object := "expeditious_disposition_of_appeals_under_this_paragraph", conditions := ["verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport2081 :
    readRule rule = ("O", "director",
      "provide", "expeditious_disposition_of_appeals_under_this_paragraph",
      ["verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport2081
end cae08d59c

-- Original draft: clause:sha256:d81450d143aa44bc2a17cfe535edd75a28232db7fcc6f0745c02f86de33a6d58
-- 42 U.S.C. § 12615 (kernel_status=pass)
namespace c8c70cb84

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

def rule : CanonicalRule := { modality := "O", actor := "unit_leaders_the_leader", action := "be_selected", object := "from_among_persons", conditions := ["actor_qualifier_c1ce1032f5ff", "locative_205f34154cfd", "recipient_663ea1bfffe5", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport2072 :
    readRule rule = ("O", "unit_leaders_the_leader",
      "be_selected", "from_among_persons",
      ["actor_qualifier_c1ce1032f5ff", "locative_205f34154cfd", "recipient_663ea1bfffe5", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport2072
end c8c70cb84

-- Original draft: clause:sha256:e5be43997c050c608532e094b34d265b32d772415b72e6ea79eb96460edb8adf
-- 42 U.S.C. § 12615 (kernel_status=pass)
namespace c38465d1c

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

def rule : CanonicalRule := { modality := "O", actor := "rights_plus_benefits_a_team_leader", action := "be_provided", object := "same_rights_plus_benefits_applicable", conditions := ["adjunct_amount_of_the_living_allowance_under", "manner_non_more_thanm_10_percent", "purpose_team_leader", "recipient_other_corps_members", "scope_b"], exceptions := ["exception_director_maym_increase_the_limitation"], temporal := [] }

theorem shardTransport2069 :
    readRule rule = ("O", "rights_plus_benefits_a_team_leader",
      "be_provided", "same_rights_plus_benefits_applicable",
      ["adjunct_amount_of_the_living_allowance_under", "manner_non_more_thanm_10_percent", "purpose_team_leader", "recipient_other_corps_members", "scope_b"], ["exception_director_maym_increase_the_limitation"],
      []) := rfl

#print axioms shardTransport2069
end c38465d1c

-- Original draft: clause:sha256:e71ab11172d7f7d0434857c220a3563e5e83d89d63cf1bdb73d0378a3c85eb2a
-- 42 U.S.C. § 12615 (kernel_status=pass)
namespace c36ac224a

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

def rule : CanonicalRule := { modality := "O", actor := "application", action := "contain", object := "information_about_the_work_experience", conditions := ["condition_at_a_minimum", "locative_corps_ism_appropriate", "object_qualifier_of_the_applicant_plus_sufficient_information", "purpose_membership", "recipient_determine_whether_selection_of_the_applicant", "recipient_enable_the_director_alt_the_campus_director_of_the_appropriate_campus"], exceptions := [], temporal := [] }

theorem shardTransport2067 :
    readRule rule = ("O", "application",
      "contain", "information_about_the_work_experience",
      ["condition_at_a_minimum", "locative_corps_ism_appropriate", "object_qualifier_of_the_applicant_plus_sufficient_information", "purpose_membership", "recipient_determine_whether_selection_of_the_applicant", "recipient_enable_the_director_alt_the_campus_director_of_the_appropriate_campus"], [],
      []) := rfl

#print axioms shardTransport2067
end c36ac224a

-- Original draft: clause:sha256:f12a0b9944d9f935600133c06e8992232d5f550a865c3db9b6390a781398f312
-- 42 U.S.C. § 12615 (kernel_status=pass)
namespace cb744f804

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

def rule : CanonicalRule := { modality := "O", actor := "standards", action := "establish", object := "plus_enforce_standards_of_conduct", conditions := ["actor_qualifier_88c0f31b7bc4", "locative_c251a0fa655d", "recipient_4c085f238c4f", "scope_e3eebb9cbb21"], exceptions := [], temporal := [] }

theorem shardTransport2079 :
    readRule rule = ("O", "standards",
      "establish", "plus_enforce_standards_of_conduct",
      ["actor_qualifier_88c0f31b7bc4", "locative_c251a0fa655d", "recipient_4c085f238c4f", "scope_e3eebb9cbb21"], [],
      []) := rfl

#print axioms shardTransport2079
end cb744f804

-- Original draft: clause:sha256:fa4bb8016d9703128c37fa3ae11a9f8e21a501ec20dca8f1040c5d409a9c7c38
-- 42 U.S.C. § 12615 (kernel_status=pass)
namespace c692d8f58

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

def rule : CanonicalRule := { modality := "P", actor := "team_leaders_a", action := "select", object := "individuals", conditions := ["adjunct_prior_supervisory_alt_service_experience", "locative_general_the_director", "locative_national_civilian_community_corps", "recipient_be_team_leaders", "recipient_perform_service_thatm_includes_leading_plus_supervising_teams_of_corps_members", "scope_4"], exceptions := [], temporal := ["within_units"] }

theorem shardTransport2068 :
    readRule rule = ("P", "team_leaders_a",
      "select", "individuals",
      ["adjunct_prior_supervisory_alt_service_experience", "locative_general_the_director", "locative_national_civilian_community_corps", "recipient_be_team_leaders", "recipient_perform_service_thatm_includes_leading_plus_supervising_teams_of_corps_members", "scope_4"], [],
      ["within_units"]) := rfl

#print axioms shardTransport2068
end c692d8f58

-- Registration of usc:us:42:12615 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec12615
