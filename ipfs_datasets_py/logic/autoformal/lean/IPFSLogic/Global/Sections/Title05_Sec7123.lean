-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec7123
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:36a05f44a299b2e96791f10c38dbdc3e296070f3d8e93af3e06b2a3844fb114f
-- 5 U.S.C. § 7123 (kernel_status=pass)
namespace cf4b63261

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

def rule : CanonicalRule := { modality := "P", actor := "authority", action := "modify", object := "its_findings", conditions := ["manner_reason_of_additional_evidence_so_taken_plus_filed", "object_qualifier_asm", "recipient_facts_alt_make_new_findings"], exceptions := [], temporal := [] }

theorem shardTransport2773 :
    readRule rule = ("P", "authority",
      "modify", "its_findings",
      ["manner_reason_of_additional_evidence_so_taken_plus_filed", "object_qualifier_asm", "recipient_facts_alt_make_new_findings"], [],
      []) := rfl

#print axioms shardTransport2773
end cf4b63261

-- Original draft: clause:sha256:3eed323a63dcf5ac6f28ef3701d7a7afb60d0c0475275cf4c8e796ea74d17417
-- 5 U.S.C. § 7123 (kernel_status=pass)
namespace c0c535d69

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

def rule : CanonicalRule := { modality := "O", actor := "authority", action := "file", object := "in_the_court_the_record", conditions := ["condition_upon_the_filing_of_a_petition_under_subsection_27f1076e", "locative_in", "locative_proceedings_asm_provided", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2769 :
    readRule rule = ("O", "authority",
      "file", "in_the_court_the_record",
      ["condition_upon_the_filing_of_a_petition_under_subsection_27f1076e", "locative_in", "locative_proceedings_asm_provided", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2769
end c0c535d69

-- Original draft: clause:sha256:730d45d02218eee0cd03bb8348912151b2560f5e8233e328ce14a98f505a3659
-- 5 U.S.C. § 7123 (kernel_status=pass)
namespace ca0b19c3f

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

def rule : CanonicalRule := { modality := "F", actor := "court", action := "grant", object := "any_temporary_relief", conditions := ["adjunct_f05ead7d2e6b", "condition_01b18d82d5db", "condition_9999f0c4649f", "condition_ad80dd868e6f", "condition_cc76bf11f641", "cross_reference_03870c04d399", "recipient_15b0eb71fa99", "recipient_8f596b983d6f"], exceptions := [], temporal := [] }

theorem shardTransport2775 :
    readRule rule = ("F", "court",
      "grant", "any_temporary_relief",
      ["adjunct_f05ead7d2e6b", "condition_01b18d82d5db", "condition_9999f0c4649f", "condition_ad80dd868e6f", "condition_cc76bf11f641", "cross_reference_03870c04d399", "recipient_15b0eb71fa99", "recipient_8f596b983d6f"], [],
      []) := rfl

#print axioms shardTransport2775
end ca0b19c3f

-- Original draft: clause:sha256:7a77e37cb8dac9ba652dd54e9607a919d2d798e1c50d8b9c94655015d339eae2
-- 5 U.S.C. § 7123 (kernel_status=pass)
namespace cfdfdd2bf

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

def rule : CanonicalRule := { modality := "O", actor := "authority", action := "file", object := "its_recommendations", conditions := ["condition_any", "purpose_modification_alt_setting_aside_of_its_original_order"], exceptions := [], temporal := [] }

theorem shardTransport2774 :
    readRule rule = ("O", "authority",
      "file", "its_recommendations",
      ["condition_any", "purpose_modification_alt_setting_aside_of_its_original_order"], [],
      []) := rfl

#print axioms shardTransport2774
end cfdfdd2bf

-- Original draft: clause:sha256:83aad63d14bcb0918100057f54bd98898086943e79f24d548040ff8dd582e737
-- 5 U.S.C. § 7123 (kernel_status=pass)
namespace c2ab97eb0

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

def rule : CanonicalRule := { modality := "P", actor := "authority", action := "petition", object := "any_appropriate_united_states_court_of_appeals", conditions := ["purpose_appropriate_temporary_relief_alt_restraining_order", "purpose_enforcement_of_any_order_of_the_authority_plus", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2768 :
    readRule rule = ("P", "authority",
      "petition", "any_appropriate_united_states_court_of_appeals",
      ["purpose_appropriate_temporary_relief_alt_restraining_order", "purpose_enforcement_of_any_order_of_the_authority_plus", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2768
end c2ab97eb0

-- Original draft: clause:sha256:99df27125b52632bf209558ee4ca55ac6eb0e7e9823b765cfc36b4cf8a735fe1
-- 5 U.S.C. § 7123 (kernel_status=pass)
namespace c296d349f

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

def rule : CanonicalRule := { modality := "O", actor := "review", action := "be_on", object := "record", conditions := ["actor_qualifier_of_the_authority_s_order", "manner_in_accordance_with"], exceptions := [], temporal := [] }

theorem shardTransport2771 :
    readRule rule = ("O", "review",
      "be_on", "record",
      ["actor_qualifier_of_the_authority_s_order", "manner_in_accordance_with"], [],
      []) := rfl

#print axioms shardTransport2771
end c296d349f

-- Original draft: clause:sha256:d9ddf8a4cc3bf26cc19641ae230831276720e4b1dd9ee9b7c66a8a85c344ecba
-- 5 U.S.C. § 7123 (kernel_status=pass)
namespace cf3462a48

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "order", object := "additional_evidence", conditions := ["condition_cond_any_person_applies_toward_the_court", "locative_hearing", "purpose_failure", "purpose_leave", "recipient_adduce_additional_evidence_plus_shows", "recipient_adduce_the_evidence", "recipient_be_made_a_part_of_the_record", "recipient_be_taken", "recipient_satisfaction_of_the_court_thatm_the_additional_evidence_6995acdb"], exceptions := [], temporal := ["before_the_authority", "before_the_authority_alt_its_designee", "before_the_authority_alt_its_designee_plus"] }

theorem shardTransport2772 :
    readRule rule = ("P", "court",
      "order", "additional_evidence",
      ["condition_cond_any_person_applies_toward_the_court", "locative_hearing", "purpose_failure", "purpose_leave", "recipient_adduce_additional_evidence_plus_shows", "recipient_adduce_the_evidence", "recipient_be_made_a_part_of_the_record", "recipient_be_taken", "recipient_satisfaction_of_the_court_thatm_the_additional_evidence_6995acdb"], [],
      ["before_the_authority", "before_the_authority_alt_its_designee", "before_the_authority_alt_its_designee_plus"]) := rfl

#print axioms shardTransport2772
end cf3462a48

-- Original draft: clause:sha256:e32ec9182a6743eca22a9f31eb6bf0ee0fb36c523f1739c07176383116aeda7b
-- 5 U.S.C. § 7123 (kernel_status=pass)
namespace c9a3212d7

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

def rule : CanonicalRule := { modality := "F", actor := "filing", action := "operate", object := "asm_a_stay_of_the_authority_s_order", conditions := ["actor_qualifier_of_a_petition", "cross_reference_this_section"], exceptions := ["exception_court_specifically_orders_the_stay"], temporal := [] }

theorem shardTransport2770 :
    readRule rule = ("F", "filing",
      "operate", "asm_a_stay_of_the_authority_s_order",
      ["actor_qualifier_of_a_petition", "cross_reference_this_section"], ["exception_court_specifically_orders_the_stay"],
      []) := rfl

#print axioms shardTransport2770
end c9a3212d7

-- Registration of usc:us:5:7123 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec7123
