-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec3506
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:43a322298d47448bce653a943319532b310f7d6ec86b5f8fcd38cb554948c6a9
-- 50 U.S.C. § 3506 (kernel_status=pass)
namespace ccd845a65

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "submit", object := "toward_the_select_committee", conditions := ["adjunct_1910c1a87ea5", "adjunct_5f62d909bea4", "adjunct_6e9636774de2", "locative_b473f6e2ac3f", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport2224 :
    readRule rule = ("O", "director",
      "submit", "toward_the_select_committee",
      ["adjunct_1910c1a87ea5", "adjunct_5f62d909bea4", "adjunct_6e9636774de2", "locative_b473f6e2ac3f", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport2224
end ccd845a65

-- Original draft: clause:sha256:c448fe7b4e281728e5306d41e28c3f7dd26d1927a56f165d642d216daf373fb0
-- 50 U.S.C. § 3506 (kernel_status=pass)
namespace ca87faf56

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

def rule : CanonicalRule := { modality := "O", actor := "transfers", action := "remain", object := "available", conditions := ["actor_qualifier_made_available_toward_the_agency_for_the_acquisition_03277748", "purpose_3_years", "purpose_acquisition_of_land_1_sums_appropriated_alt_otherwisem", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2223 :
    readRule rule = ("O", "transfers",
      "remain", "available",
      ["actor_qualifier_made_available_toward_the_agency_for_the_acquisition_03277748", "purpose_3_years", "purpose_acquisition_of_land_1_sums_appropriated_alt_otherwisem", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2223
end ca87faf56

-- Original draft: clause:sha256:e388d77a514f6094fe57a1e6d3732f15ac9bebaf33145c4ed3a29ae176d2afeb
-- 50 U.S.C. § 3506 (kernel_status=pass)
namespace cc0de64be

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

def rule : CanonicalRule := { modality := "P", actor := "central_intelligence_agency_ism_authorized_toward_1_transfer_toward_plus_receive", action := "be_approved", object := "approved", conditions := ["adjunct_agency_such_sums", "adjunct_other_government_agencies_such_sums_asm", "adjunct_regard", "manner_office_of_management_plus_budget", "purpose_performance_of_any_of_the_functions_alt_activities_94001f6b", "recipient_alt_receive", "recipient_any_provisions_of_law_limiting_alt_prohibiting_transfers_between_appropriations", "recipient_transfer", "scope_a", "unclassified_prefix_in_general_in_the_performance_of_its_functions"], exceptions := [], temporal := [] }

theorem shardTransport2221 :
    readRule rule = ("P", "central_intelligence_agency_ism_authorized_toward_1_transfer_toward_plus_receive",
      "be_approved", "approved",
      ["adjunct_agency_such_sums", "adjunct_other_government_agencies_such_sums_asm", "adjunct_regard", "manner_office_of_management_plus_budget", "purpose_performance_of_any_of_the_functions_alt_activities_94001f6b", "recipient_alt_receive", "recipient_any_provisions_of_law_limiting_alt_prohibiting_transfers_between_appropriations", "recipient_transfer", "scope_a", "unclassified_prefix_in_general_in_the_performance_of_its_functions"], [],
      []) := rfl

#print axioms shardTransport2221
end cc0de64be

-- Original draft: clause:sha256:e47bf2cf1a55dbbe465d4670cbd5764986320f0d87c769e3b213f4379b181220
-- 50 U.S.C. § 3506 (kernel_status=pass)
namespace c33bbe31c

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

def rule : CanonicalRule := { modality := "O", actor := "scope", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_authority_for_expenditure_1_the_authority_toward_cce29d4e", "cross_reference_a_7", "locative_advance", "purpose_a_the_entire_lease_alt_b_the_first_82cb8400", "recipient_appropriations_provided", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2222 :
    readRule rule = ("O", "scope",
      "be_subject", "subject",
      ["actor_qualifier_of_authority_for_expenditure_1_the_authority_toward_cce29d4e", "cross_reference_a_7", "locative_advance", "purpose_a_the_entire_lease_alt_b_the_first_82cb8400", "recipient_appropriations_provided", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2222
end c33bbe31c

-- Registration of usc:us:50:3506 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec3506
