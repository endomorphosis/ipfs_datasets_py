-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title48
import IPFSLogic.Global.Generated.Terms_Title48
import IPFSLogic.Global.Generated.Edges_Title48

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title48.Sec2166
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:47b7c76a3cae76efc11be2fc0972e1f2185ea8d414dde3872afb819b4da3f5e3
-- 48 U.S.C. § 2166 (kernel_status=pass)
namespace c00923f2f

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

def rule : CanonicalRule := { modality := "P", actor := "remand_the_district_court_toward", action := "remand", object := "claim_alt_cause_of_action", conditions := ["actor_qualifier_whichm_the_claim_alt_cause_of_action_ism_removed_under_paragraph_1", "adjunct_any_equitable_ground", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport963 :
    readRule rule = ("P", "remand_the_district_court_toward",
      "remand", "claim_alt_cause_of_action",
      ["actor_qualifier_whichm_the_claim_alt_cause_of_action_ism_removed_under_paragraph_1", "adjunct_any_equitable_ground", "scope_2"], [],
      []) := rfl

#print axioms shardTransport963
end c00923f2f

-- Original draft: clause:sha256:4f891ddd9d92194ad037eb49296454c14a0d3f660c643d762377c7202ac5eaa3
-- 48 U.S.C. § 2166 (kernel_status=pass)
namespace cb50523d8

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

def rule : CanonicalRule := { modality := "P", actor := "removal", action := "remove", object := "any_claim_alt_cause_of_action", conditions := ["actor_coordination_remand_plus_transfer_1_removal_a_party", "condition_district_court_hasm_jurisdiction_of_the_claim_alt_0a52dd86", "condition_district_court_hasm_jurisdiction_of_the_claim_alt_cause_of_action", "cross_reference_this_section", "locative_civil_action", "locative_whichm_the_civil_action_ism_pending", "manner_governmental_unit", "purpose_district", "recipient_district_court", "recipient_enforce_the_police_alt_regulatory_power_of_the_governmental_unit", "scope_d"], exceptions := ["exception_proceeding"], temporal := ["before_the_united_states_tax_court_alt_a_civil_action"] }

theorem shardTransport962 :
    readRule rule = ("P", "removal",
      "remove", "any_claim_alt_cause_of_action",
      ["actor_coordination_remand_plus_transfer_1_removal_a_party", "condition_district_court_hasm_jurisdiction_of_the_claim_alt_0a52dd86", "condition_district_court_hasm_jurisdiction_of_the_claim_alt_cause_of_action", "cross_reference_this_section", "locative_civil_action", "locative_whichm_the_civil_action_ism_pending", "manner_governmental_unit", "purpose_district", "recipient_district_court", "recipient_enforce_the_police_alt_regulatory_power_of_the_governmental_unit", "scope_d"], ["exception_proceeding"],
      ["before_the_united_states_tax_court_alt_a_civil_action"]) := rfl

#print axioms shardTransport962
end cb50523d8

-- Original draft: clause:sha256:524ce50723c8383d6e39d8651b1696674a9f222daf408da74632a3f98e032393
-- 48 U.S.C. § 2166 (kernel_status=pass)
namespace caa92a827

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

def rule : EnumeratedObligationRule := { preamble := "Federal subject matter jurisdiction The district courts", verb := "shall have", items := ["(1) except as provided in paragraph (2), original and exclusive jurisdiction of all cases under this subchapter", "(2) except as provided in subsection (b), and notwithstanding any Act of Congress that confers exclusive jurisdiction on a court or courts other than the district courts, original but not exclusive jurisdiction of all civil proceedings arising under this subchapter, or arising in or related to cases under this subchapter"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport959 :
    readEnumerated rule = ("Federal subject matter jurisdiction The district courts", "shall have", ["(1) except as provided in paragraph (2), original and exclusive jurisdiction of all cases under this subchapter", "(2) except as provided in subsection (b), and notwithstanding any Act of Congress that confers exclusive jurisdiction on a court or courts other than the district courts, original but not exclusive jurisdiction of all civil proceedings arising under this subchapter, or arising in or related to cases under this subchapter"], ["(a)"], []) := rfl

#print axioms shardTransport959
end caa92a827

-- Original draft: clause:sha256:5e9cc8486491957ddd012829561265a39e0f9707a559cfad9214fc51a81212b7
-- 48 U.S.C. § 2166 (kernel_status=pass)
namespace cac87ae76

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

def rule : CanonicalRule := { modality := "O", actor := "property_jurisdiction_the_district_court_in", action := "havem", object := "exclusive_jurisdiction_of_all_property_wherever_located_of_the_debtor", conditions := ["actor_qualifier_whichm_a_case_under_this_subchapter_ism_commenced_alt_ism_pending", "object_qualifier_asm_of_the_commencement_of_the_case", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport960 :
    readRule rule = ("O", "property_jurisdiction_the_district_court_in",
      "havem", "exclusive_jurisdiction_of_all_property_wherever_located_of_the_debtor",
      ["actor_qualifier_whichm_a_case_under_this_subchapter_ism_commenced_alt_ism_pending", "object_qualifier_asm_of_the_commencement_of_the_case", "scope_b"], [],
      []) := rfl

#print axioms shardTransport960
end cac87ae76

-- Original draft: clause:sha256:6f5cfa75bc27977afbd1b526c1bd7f4c647aac838cf1e3876ecb9d88d475757a
-- 48 U.S.C. § 2166 (kernel_status=pass)
namespace cbc0099fa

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

def rule : CanonicalRule := { modality := "O", actor := "transfer_a_district_court", action := "transfer", object := "any_civil_proceeding_arising_under_this_subchapter_alt_arising", conditions := ["locative_alt_related", "locative_whichm_the_case_under_this_subchapter_ism_pending", "recipient_case_under_this_subchapter", "recipient_district_court", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport964 :
    readRule rule = ("O", "transfer_a_district_court",
      "transfer", "any_civil_proceeding_arising_under_this_subchapter_alt_arising",
      ["locative_alt_related", "locative_whichm_the_case_under_this_subchapter_ism_pending", "recipient_case_under_this_subchapter", "recipient_district_court", "scope_3"], [],
      []) := rfl

#print axioms shardTransport964
end cbc0099fa

-- Original draft: clause:sha256:72cf413d43b06985d0654e70fbea332bb9d5f87ab37f1e5004b37d8d31018af1
-- 48 U.S.C. § 2166 (kernel_status=pass)
namespace c9d0555ab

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

def rule : CanonicalRule := { modality := "O", actor := "reallocation", action := "reallocate", object := "asm_many_staff_plus_assistants", conditions := ["actor_qualifier_of_court_staff_despite_any_law_toward_the_b7b418ec", "actor_qualifier_whichm_a_case_ism_pending", "object_qualifier_asm_the_clerk_deems_necessary", "purpose_proper_case_management", "recipient_ensure_thatm_the_court_hasm_adequate_resources", "recipient_provide", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport970 :
    readRule rule = ("O", "reallocation",
      "reallocate", "asm_many_staff_plus_assistants",
      ["actor_qualifier_of_court_staff_despite_any_law_toward_the_b7b418ec", "actor_qualifier_whichm_a_case_ism_pending", "object_qualifier_asm_the_clerk_deems_necessary", "purpose_proper_case_management", "recipient_ensure_thatm_the_court_hasm_adequate_resources", "recipient_provide", "scope_f"], [],
      []) := rfl

#print axioms shardTransport970
end c9d0555ab

-- Original draft: clause:sha256:743b4e36c7e0cec3c47c71b26646c63ef3d529396bb0bfc9a78f115ff9c44cd8
-- 48 U.S.C. § 2166 (kernel_status=pass)
namespace c490dfcfc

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

def rule : CanonicalRule := { modality := "O", actor := "appeal_1_an_appeal", action := "be_taken", object := "in_the_same_manner", conditions := ["adjunct_district_court", "locative_civil_proceedings_generally_arem_taken", "object_qualifier_asm_appeals", "recipient_courts_of_appeals", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport965 :
    readRule rule = ("O", "appeal_1_an_appeal",
      "be_taken", "in_the_same_manner",
      ["adjunct_district_court", "locative_civil_proceedings_generally_arem_taken", "object_qualifier_asm_appeals", "recipient_courts_of_appeals", "scope_e"], [],
      []) := rfl

#print axioms shardTransport965
end c490dfcfc

-- Original draft: clause:sha256:7dd82984c40ba211166b52002dd5af063dae6b7cf27c2e2b8c8d1aa35b67d45a
-- 48 U.S.C. § 2166 (kernel_status=pass)
namespace cc3447696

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "havem", object := "jurisdiction_of_appeals", conditions := ["actor_qualifier_of_appeals_for_the_circuit_in", "actor_qualifier_whichm_a_case_under_this_subchapter_hasm_venue_pursuant_toward", "adjunct_all_final_decisions_judgments_orders_plus_decrees_entered_under_this_subchapter", "manner_district_court", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport966 :
    readRule rule = ("O", "court",
      "havem", "jurisdiction_of_appeals",
      ["actor_qualifier_of_appeals_for_the_circuit_in", "actor_qualifier_whichm_a_case_under_this_subchapter_hasm_venue_pursuant_toward", "adjunct_all_final_decisions_judgments_orders_plus_decrees_entered_under_this_subchapter", "manner_district_court", "scope_2"], [],
      []) := rfl

#print axioms shardTransport966
end cc3447696

-- Original draft: clause:sha256:ad83e1c1ba1d534809ca25cffca3de7590f9485bbebef2031f0e792732912351
-- 48 U.S.C. § 2166 (kernel_status=pass)
namespace cfc2c992e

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

def rule : CanonicalRule := { modality := "O", actor := "personal_jurisdiction_the_district_court_in", action := "havem", object := "personal_jurisdiction_over_any_person_alt_entity", conditions := ["actor_qualifier_whichm_a_case_under_this_subchapter_ism_pending", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport961 :
    readRule rule = ("O", "personal_jurisdiction_the_district_court_in",
      "havem", "personal_jurisdiction_over_any_person_alt_entity",
      ["actor_qualifier_whichm_a_case_under_this_subchapter_ism_pending", "scope_c"], [],
      []) := rfl

#print axioms shardTransport961
end cfc2c992e

-- Original draft: clause:sha256:b9ae77de7d62387f1e275800544bee35416a0b1e2841794230e3c76298ab2784
-- 48 U.S.C. § 2166 (kernel_status=pass)
namespace c5c9719dc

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

def rule : CanonicalRule := { modality := "P", actor := "parties", action := "supplement", object := "certification", conditions := ["adjunct_short_statement_of_the_basis", "manner_district_court_under_paragraph_3_a", "purpose_certification_issued", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport968 :
    readRule rule = ("P", "parties",
      "supplement", "certification",
      ["adjunct_short_statement_of_the_basis", "manner_district_court_under_paragraph_3_a", "purpose_certification_issued", "scope_5"], [],
      []) := rfl

#print axioms shardTransport968
end c5c9719dc

-- Original draft: clause:sha256:c09ef967e4239c08fac7f6581304259e05e11d73a8d9c4bf7deac690a6f509ca
-- 48 U.S.C. § 2166 (kernel_status=pass)
namespace c132aeed9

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

def rule : CanonicalRule := { modality := "O", actor := "any_request", action := "be_made", object := "non_later_thanm_60_days", conditions := ["locative_respect", "purpose_certification", "recipient_interlocutory_appeal_of_an_order_alt_decree", "scope_7"], exceptions := [], temporal := ["after_the_entry_of_the_order_alt_decree"] }

theorem shardTransport969 :
    readRule rule = ("O", "any_request",
      "be_made", "non_later_thanm_60_days",
      ["locative_respect", "purpose_certification", "recipient_interlocutory_appeal_of_an_order_alt_decree", "scope_7"], [],
      ["after_the_entry_of_the_order_alt_decree"]) := rfl

#print axioms shardTransport969
end c132aeed9

-- Original draft: clause:sha256:f67a78a806b465a70bce321f2185c9082abb5497691f5381d9cecdea167f9742
-- 48 U.S.C. § 2166 (kernel_status=pass)
namespace cb5ce519b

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

def rule : CanonicalRule := { modality := "O", actor := "then_the_district_court", action := "make", object := "certification", conditions := ["adjunct_e97aacd46b88", "condition_25914b9318e8", "condition_3f7511c9f943", "locative_0b154a7ed61d", "locative_c1b203dce69d", "object_qualifier_4249a1a0ce3a", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport967 :
    readRule rule = ("O", "then_the_district_court",
      "make", "certification",
      ["adjunct_e97aacd46b88", "condition_25914b9318e8", "condition_3f7511c9f943", "locative_0b154a7ed61d", "locative_c1b203dce69d", "object_qualifier_4249a1a0ce3a", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport967
end cb5ce519b

-- Registration of usc:us:48:2166 is Python-audited (1517 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title48.Sec2166
