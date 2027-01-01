-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec6601
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6a6cb42455f4a110dc51cb2006333f6053eed9e8d8e2a5bf6f59460ff8eb7f86
-- 22 U.S.C. § 6601 (kernel_status=pass)
namespace cfd4021de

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

def rule : CanonicalRule := { modality := "O", actor := "effective_date_by_presidential_determination_an_effective_date", action := "determine", object := "toward_be_appropriate_plus_announce", conditions := ["actor_qualifier_under_this_paragraph_for_a_reorganization_plan_described_d43cd52f", "locative_federal_register_whichm_date_maym_be", "manner_notice_published", "recipient_appropriate_congressional_committees_pursuant", "recipient_subsection_a", "scope_3"], exceptions := [], temporal := ["after_90_calendar_days", "after_the_president_hasm_transmitted_the_reorganization_plan"] }

theorem shardTransport6008 :
    readRule rule = ("O", "effective_date_by_presidential_determination_an_effective_date",
      "determine", "toward_be_appropriate_plus_announce",
      ["actor_qualifier_under_this_paragraph_for_a_reorganization_plan_described_d43cd52f", "locative_federal_register_whichm_date_maym_be", "manner_notice_published", "recipient_appropriate_congressional_committees_pursuant", "recipient_subsection_a", "scope_3"], [],
      ["after_90_calendar_days", "after_the_president_hasm_transmitted_the_reorganization_plan"]) := rfl

#print axioms shardTransport6008
end cfd4021de

-- Original draft: clause:sha256:809bca4a4a2885d5afcfdd932dd8ad7ebe8f07802c8ed16db5d3c19d0123e704
-- 22 U.S.C. § 6601 (kernel_status=pass)
namespace cbdd9d35b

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

def rule : CanonicalRule := { modality := "O", actor := "effective_date_1", action := "become", object := "effective", conditions := ["actor_qualifier_described_in_this_section", "actor_qualifier_including_any_modifications_alt_revisions_of_the_plan_under_subsection_e", "adjunct_earlier_of_the_date", "locative_general_the_reorganization_plan", "locative_paragraph_2_alt_the_date_announced", "manner_president_under_paragraph_3", "purpose_respective_covered_agency_specified", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport6007 :
    readRule rule = ("O", "effective_date_1",
      "become", "effective",
      ["actor_qualifier_described_in_this_section", "actor_qualifier_including_any_modifications_alt_revisions_of_the_plan_under_subsection_e", "adjunct_earlier_of_the_date", "locative_general_the_reorganization_plan", "locative_paragraph_2_alt_the_date_announced", "manner_president_under_paragraph_3", "purpose_respective_covered_agency_specified", "scope_g"], [],
      []) := rfl

#print axioms shardTransport6007
end cbdd9d35b

-- Original draft: clause:sha256:940b2b7b88e2e4ba2c50d65362599e762e0623cf08d91ae4dbea09161ed98711
-- 22 U.S.C. § 6601 (kernel_status=pass)
namespace cdb01ae85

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

def rule : CanonicalRule := { modality := "O", actor := "publication_the_reorganization_plan", action := "be_printed", object := "in_the_federal_register", conditions := ["actor_qualifier_91c70d5425a3", "scope_5cc4dd3e0012", "temporal_2a303af63a50"], exceptions := [], temporal := [] }

theorem shardTransport6009 :
    readRule rule = ("O", "publication_the_reorganization_plan",
      "be_printed", "in_the_federal_register",
      ["actor_qualifier_91c70d5425a3", "scope_5cc4dd3e0012", "temporal_2a303af63a50"], [],
      []) := rfl

#print axioms shardTransport6009
end cdb01ae85

-- Original draft: clause:sha256:adf35c6e814a4890a5406d9082fe90ff3711639f3e500e753029543c4e1a0b63
-- 22 U.S.C. § 6601 (kernel_status=pass)
namespace c7d170828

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

def rule : CanonicalRule := { modality := "O", actor := "plan_elements_the_plan_transmitted", action := "contain", object := "consistent", conditions := ["adjunct_562874e3de50", "adjunct_8e2a6dbbd622", "adjunct_b018ef711484", "adjunct_d9622b170c27", "cross_reference_d0e888cfe34e", "locative_001c16677bdc", "locative_63be856a06e4", "manner_401ed6be585e", "recipient_1e01f86f5989", "recipient_35aa19068c31", "recipient_3cf2c0710250", "recipient_692276cec3cf", "recipient_6f908864de6a", "recipient_87fc1612dc0f", "recipient_97b01d48b730", "recipient_a1376bad251c", "recipient_a6157b378a9f", "recipient_bb1335f14dc1", "scope_be0b40ece2d0"], exceptions := [], temporal := ["within_the_department_of_unexpended_funds_transferred"] }

theorem shardTransport6006 :
    readRule rule = ("O", "plan_elements_the_plan_transmitted",
      "contain", "consistent",
      ["adjunct_562874e3de50", "adjunct_8e2a6dbbd622", "adjunct_b018ef711484", "adjunct_d9622b170c27", "cross_reference_d0e888cfe34e", "locative_001c16677bdc", "locative_63be856a06e4", "manner_401ed6be585e", "recipient_1e01f86f5989", "recipient_35aa19068c31", "recipient_3cf2c0710250", "recipient_692276cec3cf", "recipient_6f908864de6a", "recipient_87fc1612dc0f", "recipient_97b01d48b730", "recipient_a1376bad251c", "recipient_a6157b378a9f", "recipient_bb1335f14dc1", "scope_be0b40ece2d0"], [],
      ["within_the_department_of_unexpended_funds_transferred"]) := rfl

#print axioms shardTransport6006
end c7d170828

-- Original draft: clause:sha256:e299928558f0fd6fda60e6721aac92aac60ae222d09f2f7bd275e95f3b9dae46
-- 22 U.S.C. § 6601 (kernel_status=pass)
namespace cb43069c0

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

def rule : EnumeratedObligationRule := { preamble := "Submission of plan and report Not later than 60 days after October 21, 1998 , the President", verb := "shall transmit to the appropriate congressional committees a reorganization plan and report regarding", items := ["(1) the abolition of the United States Arms Control and Disarmament Agency, the United States Information Agency, and the United States International Development Cooperation Agency in accordance with this chapter", "(2) with respect to the Agency for International Development, the consolidation and streamlining of the Agency and the transfer of certain functions of the Agency to the Department in accordance with", "(3) the termination of functions of each covered agency as may be necessary to effectuate the reorganization under this chapter, and the termination of the affairs of each agency abolished under this chapter", "(4) the transfer to the Department of the functions and personnel of each covered agency consistent with the provisions of this chapter", "(5) the consolidation, reorganization, and streamlining of the Department in connection with the transfer of such functions and personnel in order to carry out such functions"], scope := ["(a)"], crossRefs := ["this chapter"] }

theorem shardTransport6005 :
    readEnumerated rule = ("Submission of plan and report Not later than 60 days after October 21, 1998 , the President", "shall transmit to the appropriate congressional committees a reorganization plan and report regarding", ["(1) the abolition of the United States Arms Control and Disarmament Agency, the United States Information Agency, and the United States International Development Cooperation Agency in accordance with this chapter", "(2) with respect to the Agency for International Development, the consolidation and streamlining of the Agency and the transfer of certain functions of the Agency to the Department in accordance with", "(3) the termination of functions of each covered agency as may be necessary to effectuate the reorganization under this chapter, and the termination of the affairs of each agency abolished under this chapter", "(4) the transfer to the Department of the functions and personnel of each covered agency consistent with the provisions of this chapter", "(5) the consolidation, reorganization, and streamlining of the Department in connection with the transfer of such functions and personnel in order to carry out such functions"], ["(a)"], ["this chapter"]) := rfl

#print axioms shardTransport6005
end cb43069c0

-- Registration of usc:us:22:6601 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec6601
