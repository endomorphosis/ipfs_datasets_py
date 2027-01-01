-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title48
import IPFSLogic.Global.Generated.Terms_Title48
import IPFSLogic.Global.Generated.Edges_Title48

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title48.Sec1613a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0cf194f3c247655ee95c7720f70cf1587462112e115aa6f954a64ca57fe5c369
-- 48 U.S.C. § 1613a (kernel_status=pass)
namespace cdfd41a2e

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

def rule : CanonicalRule := { modality := "O", actor := "united_states_court", action := "havem", object := "jurisdiction", conditions := ["actor_qualifier_of_appeals_for_the_third_circuit", "recipient_carry_out_the_provisions_of_this_subsection", "recipient_promulgate_rules_necessary"], exceptions := [], temporal := [] }

theorem shardTransport322 :
    readRule rule = ("O", "united_states_court",
      "havem", "jurisdiction",
      ["actor_qualifier_of_appeals_for_the_third_circuit", "recipient_carry_out_the_provisions_of_this_subsection", "recipient_promulgate_rules_necessary"], [],
      []) := rfl

#print axioms shardTransport322
end cdfd41a2e

-- Original draft: clause:sha256:27401c9c8c249c2121c6021413ad07ec9e82facab5565df0aacc688ebf1e932f
-- 48 U.S.C. § 1613a (kernel_status=pass)
namespace ceed1348a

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

def rule : CanonicalRule := { modality := "O", actor := "appellate_jurisdiction", action := "havem", object := "such_appellate_jurisdiction_over_the_courts", conditions := ["actor_qualifier_of_district_court_prior_toward_the_establishment_of_2b3eb3e7", "adjunct_constitution_treaties_alt_laws_of_the_united_states_690755e7", "manner_alt_any_authority_exercised_thereunder", "manner_alt_laws_of_the_united_states_including_this_chapter", "manner_executive_branch_of_the_government_of_the_virgin_islands", "manner_legislature_of_the_virgin_islands_alt_of_any_7b4612c0", "manner_local_law", "manner_local_law_provided_thatm_the_legislature_maym_non_5f2a4545", "manner_officer_alt_agency_of_the_government_of_the_5755e7db", "manner_officer_alt_agency_of_the_united_states", "object_qualifier_of_the_virgin_islands_established", "recipient_extent_now_alt_hereafter_prescribed", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport316 :
    readRule rule = ("O", "appellate_jurisdiction",
      "havem", "such_appellate_jurisdiction_over_the_courts",
      ["actor_qualifier_of_district_court_prior_toward_the_establishment_of_2b3eb3e7", "adjunct_constitution_treaties_alt_laws_of_the_united_states_690755e7", "manner_alt_any_authority_exercised_thereunder", "manner_alt_laws_of_the_united_states_including_this_chapter", "manner_executive_branch_of_the_government_of_the_virgin_islands", "manner_legislature_of_the_virgin_islands_alt_of_any_7b4612c0", "manner_local_law", "manner_local_law_provided_thatm_the_legislature_maym_non_5f2a4545", "manner_officer_alt_agency_of_the_government_of_the_5755e7db", "manner_officer_alt_agency_of_the_united_states", "object_qualifier_of_the_virgin_islands_established", "recipient_extent_now_alt_hereafter_prescribed", "scope_a"], [],
      []) := rfl

#print axioms shardTransport316
end ceed1348a

-- Original draft: clause:sha256:611578fa90b573ecb9fa6db50839c14e0283e08d6dae206fca15c99f759bbc03
-- 48 U.S.C. § 1613a (kernel_status=pass)
namespace c8758922e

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

def rule : CanonicalRule := { modality := "O", actor := "united_states_court", action := "havem", object := "jurisdiction_of_appeals", conditions := ["actor_qualifier_of_appeals_for_third_circuit_jurisdiction_appeals_rules_bf504513", "adjunct_all_final_decisions_of_the_district_court", "adjunct_appeal", "adjunct_courts_established", "manner_local_law", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport321 :
    readRule rule = ("O", "united_states_court",
      "havem", "jurisdiction_of_appeals",
      ["actor_qualifier_of_appeals_for_third_circuit_jurisdiction_appeals_rules_bf504513", "adjunct_all_final_decisions_of_the_district_court", "adjunct_appeal", "adjunct_courts_established", "manner_local_law", "scope_c"], [],
      []) := rfl

#print axioms shardTransport321
end c8758922e

-- Original draft: clause:sha256:6b79f09934fa503cdfddac48711d3844fb940b3347561b1687df5ff5e156db82
-- 48 U.S.C. § 1613a (kernel_status=pass)
namespace c801ef499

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

def rule : CanonicalRule := { modality := "P", actor := "rulings", action := "be_reviewed", object := "in_the_united_states_court_of_appeals", conditions := ["actor_qualifier_of_the_district_court_on_such_appeals", "locative_supreme_court", "purpose_third_circuit_plus"], exceptions := ["exception_establishment_of_the_appellate_court"], temporal := [] }

theorem shardTransport325 :
    readRule rule = ("P", "rulings",
      "be_reviewed", "in_the_united_states_court_of_appeals",
      ["actor_qualifier_of_the_district_court_on_such_appeals", "locative_supreme_court", "purpose_third_circuit_plus"], ["exception_establishment_of_the_appellate_court"],
      []) := rfl

#print axioms shardTransport325
end c801ef499

-- Original draft: clause:sha256:93ba429cb20ddd97f0e553db8e147303b1e649ed397f807d0f7bcc6d57b3b90e
-- 48 U.S.C. § 1613a (kernel_status=pass)
namespace cf6c7e509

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

def rule : CanonicalRule := { modality := "O", actor := "other_judges", action := "be_designated", object := "designated", conditions := ["actor_qualifier_whomarker_arem_toward_sit_in_the_appellate_division_at_any_session", "adjunct_alt_arem_assigned", "adjunct_among_the_judges_whomarker_arem_serving", "adjunct_time", "manner_local_law", "manner_presiding_judge", "recipient_provided_thatm_none_more_thanm_one_of_them_63907862", "recipient_the_district_court", "recipient_time_pursuant"], exceptions := [], temporal := [] }

theorem shardTransport319 :
    readRule rule = ("O", "other_judges",
      "be_designated", "designated",
      ["actor_qualifier_whomarker_arem_toward_sit_in_the_appellate_division_at_any_session", "adjunct_alt_arem_assigned", "adjunct_among_the_judges_whomarker_arem_serving", "adjunct_time", "manner_local_law", "manner_presiding_judge", "recipient_provided_thatm_none_more_thanm_one_of_them_63907862", "recipient_the_district_court", "recipient_time_pursuant"], [],
      []) := rfl

#print axioms shardTransport319
end cf6c7e509

-- Original draft: clause:sha256:94568117bdcb2a556718f0312dfb1209e16106079ba9e91282af22be0210ce9e
-- 48 U.S.C. § 1613a (kernel_status=pass)
namespace c111827e7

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

def rule : CanonicalRule := { modality := "F", actor := "establishment", action := "result", object := "in_the_loss", conditions := ["actor_qualifier_89b3305a8631", "locative_f50011229a1d", "object_qualifier_d329918de1e0"], exceptions := [], temporal := [] }

theorem shardTransport324 :
    readRule rule = ("F", "establishment",
      "result", "in_the_loss",
      ["actor_qualifier_89b3305a8631", "locative_f50011229a1d", "object_qualifier_d329918de1e0"], [],
      []) := rfl

#print axioms shardTransport324
end c111827e7

-- Original draft: clause:sha256:bb0b4ecf678c58d99933a91f3b643c88804becde1aefae7ccb8b3e3249b76bea
-- 48 U.S.C. § 1613a (kernel_status=pass)
namespace cfa4e1a8f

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

def rule : CanonicalRule := { modality := "O", actor := "appeals_toward_appellate_court_effect_on_district_court_upon_the_establishment", action := "be_taken", object := "taken", conditions := ["actor_qualifier_of_the_appellate_court_provided", "adjunct_decisions_of_the_courts_of_the_virgin_islands_established", "locative_all_appeals", "manner_local_law_non_previously_taken", "object_qualifier_thatm_appellate_court", "purpose_for", "recipient_toward", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport323 :
    readRule rule = ("O", "appeals_toward_appellate_court_effect_on_district_court_upon_the_establishment",
      "be_taken", "taken",
      ["actor_qualifier_of_the_appellate_court_provided", "adjunct_decisions_of_the_courts_of_the_virgin_islands_established", "locative_all_appeals", "manner_local_law_non_previously_taken", "object_qualifier_thatm_appellate_court", "purpose_for", "recipient_toward", "scope_d"], [],
      []) := rfl

#print axioms shardTransport323
end cfa4e1a8f

-- Original draft: clause:sha256:bc83e57c61d3e2c7a212eb75ece2dd254460d16b7994e616052a25ecf9b2dba7
-- 48 U.S.C. § 1613a (kernel_status=pass)
namespace c0510741b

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

def rule : CanonicalRule := { modality := "O", actor := "chief_judge", action := "preside", object := "therein", conditions := ["actor_qualifier_of_the_district_court", "recipient_act"], exceptions := ["exception_disqualified_alt_otherwisem_unable"], temporal := [] }

theorem shardTransport318 :
    readRule rule = ("O", "chief_judge",
      "preside", "therein",
      ["actor_qualifier_of_the_district_court", "recipient_act"], ["exception_disqualified_alt_otherwisem_unable"],
      []) := rfl

#print axioms shardTransport318
end c0510741b

-- Original draft: clause:sha256:be3f47f14b71da5e2ff0f65a9fb15c35387deb514dc43004870518ce0bc8cb8e
-- 48 U.S.C. § 1613a (kernel_status=pass)
namespace c9bed9079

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

def rule : CanonicalRule := { modality := "O", actor := "appeals_pending", action := "be_heard", object := "plus_determined", conditions := ["adjunct_effective_date_of_this_act", "locative_district_court", "manner_single_judge"], exceptions := [], temporal := [] }

theorem shardTransport320 :
    readRule rule = ("O", "appeals_pending",
      "be_heard", "plus_determined",
      ["adjunct_effective_date_of_this_act", "locative_district_court", "manner_single_judge"], [],
      []) := rfl

#print axioms shardTransport320
end c9bed9079

-- Registration of usc:us:48:1613a is Python-audited (1517 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title48.Sec1613a
