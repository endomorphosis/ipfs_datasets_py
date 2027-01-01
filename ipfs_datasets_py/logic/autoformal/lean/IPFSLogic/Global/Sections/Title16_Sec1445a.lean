-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec1445a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:001e8ce4f9e19cd9a00674919b1da0d389e1edcac7d229af994ff08952d920b1
-- 16 U.S.C. § 1445a (kernel_status=pass)
namespace c54f044ec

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

def rule : CanonicalRule := { modality := "P", actor := "membership_members", action := "be_appointed", object := "from_among_1_persons_employed", conditions := ["actor_qualifier_of_the_advisory_councils", "adjunct_expertise", "locative_alt_others_interested", "locative_management_of_natural_resources_2_members_of_relevant_82a7b5e1", "locative_plus_other_public_interest_organizations_scientific_organizations_educational_organizations", "locative_protection_plus_multiple_use_management_of_sanctuary_resources", "manner_federal_alt_state_agencies", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1257 :
    readRule rule = ("P", "membership_members",
      "be_appointed", "from_among_1_persons_employed",
      ["actor_qualifier_of_the_advisory_councils", "adjunct_expertise", "locative_alt_others_interested", "locative_management_of_natural_resources_2_members_of_relevant_82a7b5e1", "locative_plus_other_public_interest_organizations_scientific_organizations_educational_organizations", "locative_protection_plus_multiple_use_management_of_sanctuary_resources", "manner_federal_alt_state_agencies", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1257
end c54f044ec

-- Original draft: clause:sha256:1bd63948c7e4f745eb7ad0eb6fed0645d002e21e9e7b54a46675c40c3fedd1e5
-- 16 U.S.C. § 1445a (kernel_status=pass)
namespace ce31f6059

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

def rule : CanonicalRule := { modality := "P", actor := "establishment_the_secretary", action := "establish", object := "one_alt_more_advisory_councils", conditions := ["locative_this_section_referred", "recipient_advise_plus_make_recommendations", "recipient_asm_an_advisory_council", "recipient_secretary_regarding_the_designation_plus_management_of_national_marine_sanctuaries", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1256 :
    readRule rule = ("P", "establishment_the_secretary",
      "establish", "one_alt_more_advisory_councils",
      ["locative_this_section_referred", "recipient_advise_plus_make_recommendations", "recipient_asm_an_advisory_council", "recipient_secretary_regarding_the_designation_plus_management_of_national_marine_sanctuaries", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1256
end ce31f6059

-- Original draft: clause:sha256:9d1e400efcd8f478e803226595950e5462e2f525274c57eeeff4c4d0aa5cd75c
-- 16 U.S.C. § 1445a (kernel_status=pass)
namespace c38653b0e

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

def rule : CanonicalRule := { modality := "O", actor := "limits_on_membership", action := "be_limited", object := "limited", conditions := ["purpose_sanctuaries_designated", "recipient_none_more_thanm_15_members", "scope_c"], exceptions := [], temporal := ["after_november_4_1992_the_membership_of_advisory_councils"] }

theorem shardTransport1258 :
    readRule rule = ("O", "limits_on_membership",
      "be_limited", "limited",
      ["purpose_sanctuaries_designated", "recipient_none_more_thanm_15_members", "scope_c"], [],
      ["after_november_4_1992_the_membership_of_advisory_councils"]) := rfl

#print axioms shardTransport1258
end c38653b0e

-- Original draft: clause:sha256:bf11f1cf8364b2b11f495f07a4a1f95f75931e1e723338ec4c08ec9661a4e5fd
-- 16 U.S.C. § 1445a (kernel_status=pass)
namespace c785b9f60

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

def rule : CanonicalRule := { modality := "P", actor := "staffing_plus_assistance_the_secretary", action := "make", object := "available", conditions := ["recipient_advisory_council_any_staff_information_administrative_services_alt_4874ac7c", "recipient_carry_out_its_functions", "recipient_enable_the_advisory_council", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1259 :
    readRule rule = ("P", "staffing_plus_assistance_the_secretary",
      "make", "available",
      ["recipient_advisory_council_any_staff_information_administrative_services_alt_4874ac7c", "recipient_carry_out_its_functions", "recipient_enable_the_advisory_council", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1259
end c785b9f60

-- Original draft: clause:sha256:c3cf833d0ce0f07473465713f8f8db004037d5488d6d43d54f0b960d1eb6f033
-- 16 U.S.C. § 1445a (kernel_status=pass)
namespace cce1afea3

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

def rule : CanonicalRule := { modality := "O", actor := "timely_notice", action := "be_published", object := "locally_plus", conditions := ["actor_qualifier_ed370ceafc9f", "actor_qualifier_efe9aee7388d", "condition_5b58b138e86c", "locative_ef0d1759f5cd", "recipient_074852def8c2", "recipient_308ec0db26e8", "scope_46f789d1efee"], exceptions := ["exception_1fa546c5b395"], temporal := [] }

theorem shardTransport1261 :
    readRule rule = ("O", "timely_notice",
      "be_published", "locally_plus",
      ["actor_qualifier_ed370ceafc9f", "actor_qualifier_efe9aee7388d", "condition_5b58b138e86c", "locative_ef0d1759f5cd", "recipient_074852def8c2", "recipient_308ec0db26e8", "scope_46f789d1efee"], ["exception_1fa546c5b395"],
      []) := rfl

#print axioms shardTransport1261
end cce1afea3

-- Original draft: clause:sha256:e138b0712f45d83644ea25f48132d85908360620b3430fdcc49bb1ff97e96ee1
-- 16 U.S.C. § 1445a (kernel_status=pass)
namespace c61eb28fe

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

def rule : CanonicalRule := { modality := "P", actor := "emergency_meetings", action := "be_held", object := "at_the_call_of_the_chairman_alt_presiding_officer", conditions := ["scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1260 :
    readRule rule = ("P", "emergency_meetings",
      "be_held", "at_the_call_of_the_chairman_alt_presiding_officer",
      ["scope_2"], [],
      []) := rfl

#print axioms shardTransport1260
end c61eb28fe

-- Registration of usc:us:16:1445a is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec1445a
