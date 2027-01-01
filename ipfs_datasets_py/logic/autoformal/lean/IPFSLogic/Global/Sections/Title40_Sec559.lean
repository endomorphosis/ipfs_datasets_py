-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec559
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01dfaef4b14d665ee262d281a0265358f2496d52f0e756e8adece4849bd575c3
-- 40 U.S.C. § 559 (kernel_status=pass)
namespace ca439bc06

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["real property, if the estimated fair market value is less than $3,000,000", "or (B) personal property (other than a patent, process, technique, or invention), if the estimated fair market value is less than $3,000,000"], joiner := "; ", scope := ["(2)", "Exception .—", "This section does not apply to disposal of—", "(A)"], crossRefs := [] }

theorem shardTransport956 :
    readFeeSchedule rule = (["real property, if the estimated fair market value is less than $3,000,000", "or (B) personal property (other than a patent, process, technique, or invention), if the estimated fair market value is less than $3,000,000"], "; ", ["(2)", "Exception .—", "This section does not apply to disposal of—", "(A)"], []) := rfl

#print axioms shardTransport956
end ca439bc06

-- Original draft: clause:sha256:082a49894a1f37e72c4663e28b6155a27159dc0157b779c9020ceb46039db2eb
-- 40 U.S.C. § 559 (kernel_status=pass)
namespace c356f1598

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "furnish", object := "information_the_agency_possesses", conditions := ["actor_qualifier_of_an_executive_agency", "manner_this_section_alt_2_determine_whether_any_other_178497c9", "object_qualifier_thatm_the_attorney_general_determines_ism_appropriate_alt_necessary", "recipient_1_give_advice_required", "scope_e", "scope_request_for_information", "unclassified_prefix_on_request_from_the_attorney_general"], exceptions := [], temporal := [] }

theorem shardTransport959 :
    readRule rule = ("O", "head",
      "furnish", "information_the_agency_possesses",
      ["actor_qualifier_of_an_executive_agency", "manner_this_section_alt_2_determine_whether_any_other_178497c9", "object_qualifier_thatm_the_attorney_general_determines_ism_appropriate_alt_necessary", "recipient_1_give_advice_required", "scope_e", "scope_request_for_information", "unclassified_prefix_on_request_from_the_attorney_general"], [],
      []) := rfl

#print axioms shardTransport959
end c356f1598

-- Original draft: clause:sha256:1671f7bf4435daf47ef01116ff0abfdf13077b7c1e1cbc64cc2724c592354172
-- 40 U.S.C. § 559 (kernel_status=pass)
namespace cb7ff4e75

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

def rule : CanonicalRule := { modality := "O", actor := "executive_agency", action := "transmit", object := "notice_of_the_proposed_disposal", conditions := ["actor_qualifier_thatm_contemplates_disposing_of_property_toward_a_private_interest", "manner_promptly", "object_qualifier_including_probable_terms_plus_conditions", "recipient_attorney_general", "scope_1", "scope_c", "scope_in_general", "scope_notice_toward_attorney_general"], exceptions := [], temporal := [] }

theorem shardTransport957 :
    readRule rule = ("O", "executive_agency",
      "transmit", "notice_of_the_proposed_disposal",
      ["actor_qualifier_thatm_contemplates_disposing_of_property_toward_a_private_interest", "manner_promptly", "object_qualifier_including_probable_terms_plus_conditions", "recipient_attorney_general", "scope_1", "scope_c", "scope_in_general", "scope_notice_toward_attorney_general"], [],
      []) := rfl

#print axioms shardTransport957
end cb7ff4e75

-- Original draft: clause:sha256:1f3e043d882c479186fcaab3ddc56f5613d4d5f18f20290ea1265db3708956b0
-- 40 U.S.C. § 559 (kernel_status=pass)
namespace c7bcdb0c0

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

def rule : CanonicalRule := { modality := "F", actor := "executive_agency", action := "dispose", object := "of_property", conditions := ["adjunct_antitrust_law", "adjunct_whether_the_disposal", "recipient_create_alt_maintain_a_situation_inconsistent", "recipient_private_interest", "recipient_private_interest_wouldm_tend", "scope_1", "scope_advice_required", "scope_b", "scope_in_general"], exceptions := [], temporal := ["until_the_agency_hasm_received_the_advice_of_the_attorney_general"] }

theorem shardTransport955 :
    readRule rule = ("F", "executive_agency",
      "dispose", "of_property",
      ["adjunct_antitrust_law", "adjunct_whether_the_disposal", "recipient_create_alt_maintain_a_situation_inconsistent", "recipient_private_interest", "recipient_private_interest_wouldm_tend", "scope_1", "scope_advice_required", "scope_b", "scope_in_general"], [],
      ["until_the_agency_hasm_received_the_advice_of_the_attorney_general"]) := rfl

#print axioms shardTransport955
end c7bcdb0c0

-- Original draft: clause:sha256:3c3982bac327c48417f2917ad9052c8d70799adc866c097f93a1a3ed3e40fa0c
-- 40 U.S.C. § 559 (kernel_status=pass)
namespace c8019c39a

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

def rule : CanonicalRule := { modality := "O", actor := "executive_agency", action := "simultaneously", object := "transmit_a_copy_of_the_notice", conditions := ["actor_qualifier_thatm_transmits_notice_under_paragraph_1", "recipient_administrator_of_general_services", "scope_2", "scope_copy"], exceptions := ["exception_exceptm_for_the_general_services_administration"], temporal := [] }

theorem shardTransport958 :
    readRule rule = ("O", "executive_agency",
      "simultaneously", "transmit_a_copy_of_the_notice",
      ["actor_qualifier_thatm_transmits_notice_under_paragraph_1", "recipient_administrator_of_general_services", "scope_2", "scope_copy"], ["exception_exceptm_for_the_general_services_administration"],
      []) := rfl

#print axioms shardTransport958
end c8019c39a

-- Registration of usc:us:40:559 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec559
