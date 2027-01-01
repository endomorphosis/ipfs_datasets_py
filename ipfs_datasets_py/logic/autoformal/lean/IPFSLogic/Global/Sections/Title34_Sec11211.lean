-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec11211
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2f563d8b3ac6e13422b5a7fa240405159fdf39fd070ad9409a53e6cbc2903993
-- 34 U.S.C. § 11211 (kernel_status=pass)
namespace cd7032fce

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

def rule : CanonicalRule := { modality := "O", actor := "grants", action := "make", object := "grants", conditions := ["locative_general_the_secretary", "purpose_centers_plus_services_1", "purpose_families_of_such_youth", "purpose_runaway_plus_homeless_youth_plus", "recipient_establish_plus_operate_including_renovation_local_centers", "recipient_provide_services", "recipient_public_plus_nonprofit_private_entities_plus_combinations_of_such_entities", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport832 :
    readRule rule = ("O", "grants",
      "make", "grants",
      ["locative_general_the_secretary", "purpose_centers_plus_services_1", "purpose_families_of_such_youth", "purpose_runaway_plus_homeless_youth_plus", "recipient_establish_plus_operate_including_renovation_local_centers", "recipient_provide_services", "recipient_public_plus_nonprofit_private_entities_plus_combinations_of_such_entities", "scope_a"], [],
      []) := rfl

#print axioms shardTransport832
end cd7032fce

-- Original draft: clause:sha256:3b07879eda44ab937615059540e4f43d919ba74ddb39ea86115a1511b289256e
-- 34 U.S.C. § 11211 (kernel_status=pass)
namespace cdc90b50c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "give", object := "priority", conditions := ["locative_providing_the_services_described", "locative_such_subsection", "recipient_private_entities_thatm_havem_experience", "scope_3", "unclassified_prefix_in_selecting_among_applicants_for_grants_under_subsection_a"], exceptions := [], temporal := [] }

theorem shardTransport835 :
    readRule rule = ("O", "secretary",
      "give", "priority",
      ["locative_providing_the_services_described", "locative_such_subsection", "recipient_private_entities_thatm_havem_experience", "scope_3", "unclassified_prefix_in_selecting_among_applicants_for_grants_under_subsection_a"], [],
      []) := rfl

#print axioms shardTransport835
end cdc90b50c

-- Original draft: clause:sha256:6c77cf18fb97fd97e95745460ca0e2d56a36e55135f726fb77aba38587810e72
-- 34 U.S.C. § 11211 (kernel_status=pass)
namespace c71c8376f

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

def rule : CanonicalRule := { modality := "O", actor := "amount_allotted", action := "be_non", object := "less_thanm_the_amount_allotted_under_paragraph_1", conditions := ["actor_qualifier_under_paragraph_1_with_respect_toward_a_state_for_a_fiscal_year", "adjunct_respect", "purpose_fiscal_year_2008", "recipient_such_state", "scope_b", "scope_for_fiscal_years_2009_plus_2010"], exceptions := [], temporal := [] }

theorem shardTransport834 :
    readRule rule = ("O", "amount_allotted",
      "be_non", "less_thanm_the_amount_allotted_under_paragraph_1",
      ["actor_qualifier_under_paragraph_1_with_respect_toward_a_state_for_a_fiscal_year", "adjunct_respect", "purpose_fiscal_year_2008", "recipient_such_state", "scope_b", "scope_for_fiscal_years_2009_plus_2010"], [],
      []) := rfl

#print axioms shardTransport834
end c71c8376f

-- Original draft: clause:sha256:b21862c92261191a2850768580a572e61d725dedbd07b50454588a4d1f83428a
-- 34 U.S.C. § 11211 (kernel_status=pass)
namespace cd42a5144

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

def rule : ConstitutiveRule := { preamble := "shall be provided as an alternative to involving runaway and homeless youth in the law enforcement, child welfare, mental health, and juvenile justice systems; (B)", verb := "shall include", complement := "— (i) safe and appropriate shelter provided for not to exceed 21 days; and (ii) individual, family, and group counseling, as appropriate; and (C) may include— (i) street-based services; (ii) home-based services for families with youth at risk of separation from the family; (iii) drug abuse education and prevention services; and (iv) at the request of runaway and homeless youth, testing for sexually transmitted diseases", scope := ["(2)", "Services provided Services provided under paragraph (1)—", "(A)"], crossRefs := [] }

theorem shardTransport833 :
    readConstitutive rule = ("shall be provided as an alternative to involving runaway and homeless youth in the law enforcement, child welfare, mental health, and juvenile justice systems; (B)", "shall include", "— (i) safe and appropriate shelter provided for not to exceed 21 days; and (ii) individual, family, and group counseling, as appropriate; and (C) may include— (i) street-based services; (ii) home-based services for families with youth at risk of separation from the family; (iii) drug abuse education and prevention services; and (iv) at the request of runaway and homeless youth, testing for sexually transmitted diseases", ["(2)", "Services provided Services provided under paragraph (1)—", "(A)"], []) := rfl

#print axioms shardTransport833
end cd42a5144

-- Registration of usc:us:34:11211 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec11211
