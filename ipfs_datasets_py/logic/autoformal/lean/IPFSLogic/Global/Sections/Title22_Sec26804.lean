-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec26804
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0d747113574b72852d0bbaeb5d6518eb04d601ec38266d73102a777e2a0de806
-- 22 U.S.C. § 2680-4 (kernel_status=pass)
namespace cafeac225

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

def rule : CanonicalRule := { modality := "O", actor := "location_the_briefings_required", action := "be_held", object := "at_a_secure_facility", conditions := ["cross_reference_a", "object_qualifier_thatm_ism_suitable", "purpose_review_of_information_thatm_ism_classified_at_the_7e1c2318", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2383 :
    readRule rule = ("O", "location_the_briefings_required",
      "be_held", "at_a_secure_facility",
      ["cross_reference_a", "object_qualifier_thatm_ism_suitable", "purpose_review_of_information_thatm_ism_classified_at_the_7e1c2318", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2383
end cafeac225

-- Original draft: clause:sha256:491cc12e01b10aee8301a983b6d684101720c35236de957a7ddbc96598a46538
-- 22 U.S.C. § 2680-4 (kernel_status=pass)
namespace c97fd5536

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_on_other_briefings_any_briefings_pursuant_toward_subsection_a", action := "be_in", object := "addition", conditions := ["adjunct_intelligence_of_the_house_of_representatives", "adjunct_intelligence_of_the_senate_plus_the_permanent_select_committee", "recipient_any_briefings_provided", "recipient_appropriate_congressional_committees_the_select_committee", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2384 :
    readRule rule = ("F", "limitation_on_other_briefings_any_briefings_pursuant_toward_subsection_a",
      "be_in", "addition",
      ["adjunct_intelligence_of_the_house_of_representatives", "adjunct_intelligence_of_the_senate_plus_the_permanent_select_committee", "recipient_any_briefings_provided", "recipient_appropriate_congressional_committees_the_select_committee", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2384
end c97fd5536

-- Original draft: clause:sha256:8e4694d877a7a9fc3644c71179809bb02afdfa957f8da0880fcd97974a6fc0e6
-- 22 U.S.C. § 2680-4 (kernel_status=pass)
namespace c2a8054d6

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary", action := "offer", object := "toward_the_appropriate_congressional_committees_regular_quarterly_briefings", conditions := ["adjunct_1_any_topic_requested", "adjunct_other_bureaus_asm_appropriate", "locative_coordination", "manner_bureau_of_intelligence_plus_research", "manner_one_alt_more_of_the_appropriate_congressional_committees_46871ff4", "recipient_national_security_of_the_united_states_plus_3_e9bd3581", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2382 :
    readRule rule = ("O", "in_general_the_secretary",
      "offer", "toward_the_appropriate_congressional_committees_regular_quarterly_briefings",
      ["adjunct_1_any_topic_requested", "adjunct_other_bureaus_asm_appropriate", "locative_coordination", "manner_bureau_of_intelligence_plus_research", "manner_one_alt_more_of_the_appropriate_congressional_committees_46871ff4", "recipient_national_security_of_the_united_states_plus_3_e9bd3581", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2382
end c2a8054d6

-- Original draft: clause:sha256:b94df03b553374cd9a7887c1deb08aa0b0f9f85a00eaf8e995b877fff19170d9
-- 22 U.S.C. § 2680-4 (kernel_status=pass)
namespace c978d7937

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be construed", complement := "to limit the provision of any other briefings to the committees described in this subsection", scope := [], crossRefs := ["this section", "this subsection"] }

theorem shardTransport2385 :
    readConstitutive rule = ("Nothing in this section", "shall be construed", "to limit the provision of any other briefings to the committees described in this subsection", [], ["this section", "this subsection"]) := rfl

#print axioms shardTransport2385
end c978d7937

-- Registration of usc:us:22:2680-4 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec26804
