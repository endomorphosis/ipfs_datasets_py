-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec10412
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:565c122e9af17ee6101a261d75323cf5d8a50f1b25ebdac4d7590e1594b11a4a
-- 42 U.S.C. § 10412 (kernel_status=pass)
namespace c7f5672c0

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "renew", object := "grant", conditions := ["condition_cond_the_secretary_determines_thatm_an_entity_hasm_5948f047", "cross_reference_c", "locative_meeting_the_objectives_of_the_grant_application_submitted", "purpose_1_additional_period_of_non_more_thanm_2_years"], exceptions := [], temporal := [] }

theorem shardTransport671 :
    readRule rule = ("P", "secretary",
      "renew", "grant",
      ["condition_cond_the_secretary_determines_thatm_an_entity_hasm_5948f047", "cross_reference_c", "locative_meeting_the_objectives_of_the_grant_application_submitted", "purpose_1_additional_period_of_non_more_thanm_2_years"], [],
      []) := rfl

#print axioms shardTransport671
end c7f5672c0

-- Original draft: clause:sha256:79f69fd2ab72e40abe2ab8bfd74b00c77cf9053b4a53934441ece7d26abc2da3
-- 42 U.S.C. § 10412 (kernel_status=pass)
namespace c27a2610a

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

def rule : CanonicalRule := { modality := "O", actor := "eligible_entities_toward_be_eligible_toward_receive_a_grant", action := "be_a", object := "local_agency", conditions := ["adjunct_demonstrated_record_of_serving_victims_of_family_violence_93848bdc", "cross_reference_this_section", "object_qualifier_nonprofit_private_organization_including_faith_based_plus_charitable_83103264", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport672 :
    readRule rule = ("O", "eligible_entities_toward_be_eligible_toward_receive_a_grant",
      "be_a", "local_agency",
      ["adjunct_demonstrated_record_of_serving_victims_of_family_violence_93848bdc", "cross_reference_this_section", "object_qualifier_nonprofit_private_organization_including_faith_based_plus_charitable_83103264", "scope_b"], [],
      []) := rfl

#print axioms shardTransport672
end c27a2610a

-- Original draft: clause:sha256:9320016db15b6473fcd23efb28b3f829f35fd381b8f9fc4e4520850aa59bad31
-- 42 U.S.C. § 10412 (kernel_status=pass)
namespace cf0e2f482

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

def rule : CanonicalRule := { modality := "P", actor := "grants_the_secretary", action := "make", object := "grants", conditions := ["adjunct_program_established_under_paragraph_1", "purpose_periods_of_non_more_thanm_2_years", "recipient_eligible_entities", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport670 :
    readRule rule = ("P", "grants_the_secretary",
      "make", "grants",
      ["adjunct_program_established_under_paragraph_1", "purpose_periods_of_non_more_thanm_2_years", "recipient_eligible_entities", "scope_2"], [],
      []) := rfl

#print axioms shardTransport670
end cf0e2f482

-- Original draft: clause:sha256:9b78481558318517591d55b55bb953616485a98264a405ea869000162c8e8e9d
-- 42 U.S.C. § 10412 (kernel_status=pass)
namespace c0ccf0036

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_1_program_the_secretary", action := "establish", object := "grant_program", conditions := ["locative_appropriate_manner_the_needs_of_children_exposed", "manner_addressing", "recipient_expand_the_capacity_of_family_violence_domestic_violence_fcfe30c4", "recipient_family_violence_domestic_violence_alt_dating_violence", "recipient_prevent_future_domestic_violence", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport669 :
    readRule rule = ("O", "in_general_1_program_the_secretary",
      "establish", "grant_program",
      ["locative_appropriate_manner_the_needs_of_children_exposed", "manner_addressing", "recipient_expand_the_capacity_of_family_violence_domestic_violence_fcfe30c4", "recipient_family_violence_domestic_violence_alt_dating_violence", "recipient_prevent_future_domestic_violence", "scope_a"], [],
      []) := rfl

#print axioms shardTransport669
end c0ccf0036

-- Registration of usc:us:42:10412 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec10412
