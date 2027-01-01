-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec1742a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:27984200253e0fe84911e96e161cb8c631978d1a1367b4a7271992bae6f8b8f0
-- 43 U.S.C. § 1742a (kernel_status=pass)
namespace c34f51620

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

def rule : CanonicalRule := { modality := "O", actor := "process_1", action := "develop", object := "plus_implement_a_process", conditions := ["locative_a208d42731e4", "purpose_5c574c0d2f1a", "recipient_04c75a62aade", "recipient_4e668cf9272e", "recipient_b41e4460be98", "recipient_ba668e890254", "recipient_cec091e039e0", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport1158 :
    readRule rule = ("O", "process_1",
      "develop", "plus_implement_a_process",
      ["locative_a208d42731e4", "purpose_5c574c0d2f1a", "recipient_04c75a62aade", "recipient_4e668cf9272e", "recipient_b41e4460be98", "recipient_ba668e890254", "recipient_cec091e039e0", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport1158
end c34f51620

-- Original draft: clause:sha256:7b7e85e0b2bc6d2f6b0c3a63e93326dee58339fe6913f25301aeff10e775f621
-- 43 U.S.C. § 1742a (kernel_status=pass)
namespace c93132bdc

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

def rule : EnumeratedObligationRule := { preamble := "Inclusions The process developed and implemented under this subsection", verb := "shall include provisions to clarify that", items := ["(A) an eligible organization or individual granted access under this section— (i) shall be acting for private purposes", "(ii) shall not be considered to be a Federal volunteer", "(B) an eligible organization or individual conducting a good Samaritan search-and-recovery mission under this section shall not be considered to be a volunteer under", "(C) chapter 171 of title 28 (commonly known as the “Federal Tort Claims Act”) shall not apply to an eligible organization or individual carrying out a privately requested good Samaritan search-and-recovery mission under this section", "(D) chapter 81 of title 5 (commonly known as the “Federal Employees Compensation Act”) shall not apply to an eligible organization or individual conducting a good Samaritan search-and-recovery mission under this section, and the conduct of the good Samaritan search-and-recovery mission shall not constitute civilian employment"], scope := ["(2)"], crossRefs := ["chapter 171", "chapter 81", "this section", "this subsection", "title 28", "title 5"] }

theorem shardTransport1159 :
    readEnumerated rule = ("Inclusions The process developed and implemented under this subsection", "shall include provisions to clarify that", ["(A) an eligible organization or individual granted access under this section— (i) shall be acting for private purposes", "(ii) shall not be considered to be a Federal volunteer", "(B) an eligible organization or individual conducting a good Samaritan search-and-recovery mission under this section shall not be considered to be a volunteer under", "(C) chapter 171 of title 28 (commonly known as the “Federal Tort Claims Act”) shall not apply to an eligible organization or individual carrying out a privately requested good Samaritan search-and-recovery mission under this section", "(D) chapter 81 of title 5 (commonly known as the “Federal Employees Compensation Act”) shall not apply to an eligible organization or individual conducting a good Samaritan search-and-recovery mission under this section, and the conduct of the good Samaritan search-and-recovery mission shall not constitute civilian employment"], ["(2)"], ["chapter 171", "chapter 81", "this section", "this subsection", "title 28", "title 5"]) := rfl

#print axioms shardTransport1159
end c93132bdc

-- Original draft: clause:sha256:87ec8a8a46ff38336d8fc6d1c3eebd83ef5a8f2f0030a7ecb5bf9204c1f9e664
-- 43 U.S.C. § 1742a (kernel_status=pass)
namespace c699e91c2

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

def rule : CanonicalRule := { modality := "O", actor := "approval_plus_denial", action := "notify", object := "eligible_organization_alt_individual", conditions := ["actor_qualifier_of_requests_1_in_general_the_secretary", "cross_reference_this_section", "manner_by", "manner_eligible_organization_alt_individual", "object_qualifier_of_the_approval_alt_denial_of_a_request", "recipient_carry_out_a_good_samaritan_search_plus_recovery_mission", "scope_d"], exceptions := [], temporal := ["after_the_request_ism_made", "within_48_hours"] }

theorem shardTransport1161 :
    readRule rule = ("O", "approval_plus_denial",
      "notify", "eligible_organization_alt_individual",
      ["actor_qualifier_of_requests_1_in_general_the_secretary", "cross_reference_this_section", "manner_by", "manner_eligible_organization_alt_individual", "object_qualifier_of_the_approval_alt_denial_of_a_request", "recipient_carry_out_a_good_samaritan_search_plus_recovery_mission", "scope_d"], [],
      ["after_the_request_ism_made", "within_48_hours"]) := rfl

#print axioms shardTransport1161
end c699e91c2

-- Original draft: clause:sha256:9cfb3c6c526ad3edac265d06cd19da78525746d821c3969253b8e8af5c75f29e
-- 43 U.S.C. § 1742a (kernel_status=pass)
namespace c3a4b4cdb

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

def rule : CanonicalRule := { modality := "O", actor := "denials_cond_the_secretary_denies_a_request", action := "notify", object := "eligible_organization_alt_individual_of_a_the_reason", conditions := ["adjunct_eligible_organization_alt_individual", "condition_secretary_denies_a_request_from_an_eligible_organization_65e0bd6b", "cross_reference_this_section", "purpose_denial_of_the_request_plus_b_any_actions_7c9d6709", "purpose_request", "recipient_be_approved", "recipient_carry_out_a_good_samaritan_search_plus_recovery_mission", "recipient_meet_the_requirements", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1162 :
    readRule rule = ("O", "denials_cond_the_secretary_denies_a_request",
      "notify", "eligible_organization_alt_individual_of_a_the_reason",
      ["adjunct_eligible_organization_alt_individual", "condition_secretary_denies_a_request_from_an_eligible_organization_65e0bd6b", "cross_reference_this_section", "purpose_denial_of_the_request_plus_b_any_actions_7c9d6709", "purpose_request", "recipient_be_approved", "recipient_carry_out_a_good_samaritan_search_plus_recovery_mission", "recipient_meet_the_requirements", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1162
end c3a4b4cdb

-- Original draft: clause:sha256:c412394e4663569aa138120b46172b248957aa90cd723fc77e6c5f252f9d2594
-- 43 U.S.C. § 1742a (kernel_status=pass)
namespace cef8104fa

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

def rule : EnumeratedObligationRule := { preamble := "Partnerships Each Secretary", verb := "shall develop search-and-recovery-focused partnerships with search-and-recovery organizations", items := ["(1) to coordinate good Samaritan search-and-recovery missions on Federal land under the administrative jurisdiction of the Secretary", "(2) to expedite and accelerate good Samaritan search-and-recovery mission efforts for missing individuals on Federal land under the administrative jurisdiction of the Secretary"], scope := ["(e)"], crossRefs := [] }

theorem shardTransport1163 :
    readEnumerated rule = ("Partnerships Each Secretary", "shall develop search-and-recovery-focused partnerships with search-and-recovery organizations", ["(1) to coordinate good Samaritan search-and-recovery missions on Federal land under the administrative jurisdiction of the Secretary", "(2) to expedite and accelerate good Samaritan search-and-recovery mission efforts for missing individuals on Federal land under the administrative jurisdiction of the Secretary"], ["(e)"], []) := rfl

#print axioms shardTransport1163
end cef8104fa

-- Original draft: clause:sha256:cf2e2a3a40e1b41b172de547021e68be1f04341ee7ae1c2600f3ec627df0aeb1
-- 43 U.S.C. § 1742a (kernel_status=pass)
namespace c986754e1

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

def rule : EnumeratedObligationRule := { preamble := "Report Not later than 180 days after March 12, 2019 , the Secretaries", verb := "shall submit to Congress a joint report describing", items := ["(1) plans to develop partnerships described in subsection (e)(1)", "(2) efforts carried out to expedite and accelerate good Samaritan search-and-recovery mission efforts for missing individuals on Federal land under the administrative jurisdiction of each Secretary pursuant to subsection (e)(2)"], scope := ["(f)"], crossRefs := [] }

theorem shardTransport1164 :
    readEnumerated rule = ("Report Not later than 180 days after March 12, 2019 , the Secretaries", "shall submit to Congress a joint report describing", ["(1) plans to develop partnerships described in subsection (e)(1)", "(2) efforts carried out to expedite and accelerate good Samaritan search-and-recovery mission efforts for missing individuals on Federal land under the administrative jurisdiction of each Secretary pursuant to subsection (e)(2)"], ["(f)"], []) := rfl

#print axioms shardTransport1164
end c986754e1

-- Original draft: clause:sha256:e42b0c7bd73f570a1d3c16e1772f0150abd54686b680af81eac4ce505ca5c879
-- 43 U.S.C. § 1742a (kernel_status=pass)
namespace c3fae7a51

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

def rule : CanonicalRule := { modality := "F", actor := "release", action := "require", object := "eligible_organization_alt_individual", conditions := ["actor_qualifier_of_federal_government_from_liability_the_secretary", "adjunct_all_liability_relating", "adjunct_any_claims_alt_lawsuits_arising", "adjunct_any_conduct", "adjunct_d_of_subsection_b_2_plus_2_signs_23a29f91", "adjunct_federal_land", "condition_eligible_organization_alt_individual_1_acknowledges_plus_consents", "cross_reference_this_section", "locative_subparagraphs_a", "locative_writing", "manner_eligible_organization_alt_individual", "recipient_access_granted", "recipient_havem_liability_insurance_asm_a_condition_of_accessing_federal_land", "recipient_indemnify_plus_hold_harmless_the_united_states", "recipient_provisions_described", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1160 :
    readRule rule = ("F", "release",
      "require", "eligible_organization_alt_individual",
      ["actor_qualifier_of_federal_government_from_liability_the_secretary", "adjunct_all_liability_relating", "adjunct_any_claims_alt_lawsuits_arising", "adjunct_any_conduct", "adjunct_d_of_subsection_b_2_plus_2_signs_23a29f91", "adjunct_federal_land", "condition_eligible_organization_alt_individual_1_acknowledges_plus_consents", "cross_reference_this_section", "locative_subparagraphs_a", "locative_writing", "manner_eligible_organization_alt_individual", "recipient_access_granted", "recipient_havem_liability_insurance_asm_a_condition_of_accessing_federal_land", "recipient_indemnify_plus_hold_harmless_the_united_states", "recipient_provisions_described", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1160
end c3fae7a51

-- Registration of usc:us:43:1742a is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec1742a
