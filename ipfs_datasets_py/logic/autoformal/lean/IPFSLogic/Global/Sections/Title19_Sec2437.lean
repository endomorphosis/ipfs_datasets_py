-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec2437
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:14e1bbcbff7efbb0e1e9ffc4cb2f7aac0ba651674bd906ad8d14a7e7a51df7c9
-- 19 U.S.C. § 2437 (kernel_status=pass)
namespace caa5ef3eb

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

def rule : CanonicalRule := { modality := "O", actor := "transmission", action := "transmit", object := "toward_the_house_of_representatives_plus", conditions := ["actor_qualifier_of_nondiscriminatory_treatment_documents_toward_congress_whenever_the_4efacbc1", "adjunct_his_reasons_therefor", "manner_promptly", "recipient_implement_together", "recipient_senate_a_document_setting_forth_the_proclamation_plus_c7b19216", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2014 :
    readRule rule = ("O", "transmission",
      "transmit", "toward_the_house_of_representatives_plus",
      ["actor_qualifier_of_nondiscriminatory_treatment_documents_toward_congress_whenever_the_4efacbc1", "adjunct_his_reasons_therefor", "manner_promptly", "recipient_implement_together", "recipient_senate_a_document_setting_forth_the_proclamation_plus_c7b19216", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2014
end caa5ef3eb

-- Original draft: clause:sha256:444af31e645c7731e999d56eacd487302458f27288d690d284b06e8904d74b08
-- 19 U.S.C. § 2437 (kernel_status=pass)
namespace ca49372c8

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

def rule : CanonicalRule := { modality := "O", actor := "transmission", action := "transmit", object := "toward_the_house_of_representatives_plus_the_senate_a_document", conditions := ["actor_qualifier_of_freedom_of_emigration_documents_toward_congress_the_president", "adjunct_respect", "cross_reference_section_2432_b", "manner_him", "object_qualifier_containing_the_initial_report_submitted", "recipient_nonmarket_economy_country", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2015 :
    readRule rule = ("O", "transmission",
      "transmit", "toward_the_house_of_representatives_plus_the_senate_a_document",
      ["actor_qualifier_of_freedom_of_emigration_documents_toward_congress_the_president", "adjunct_respect", "cross_reference_section_2432_b", "manner_him", "object_qualifier_containing_the_initial_report_submitted", "recipient_nonmarket_economy_country", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2015
end ca49372c8

-- Original draft: clause:sha256:477cadce806561d4215256593abd76e3b761ffbbe4529aa05e93e1ce739d58f2
-- 19 U.S.C. § 2437 (kernel_status=pass)
namespace c5becc60c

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

def rule : ConstitutiveRule := { preamble := "If the President vetoes the joint resolution, the joint resolution", verb := "shall be treated", complement := "as enacted into law before the end of the 90-day period under this paragraph if both Houses of Congress vote to override such veto on or before the later of the last day of such 90-day period or the last day of the 15-day period (excluding any day described in ) beginning on the date the Congress receives the veto message from the President", scope := [], crossRefs := [] }

theorem shardTransport2016 :
    readConstitutive rule = ("If the President vetoes the joint resolution, the joint resolution", "shall be treated", "as enacted into law before the end of the 90-day period under this paragraph if both Houses of Congress vote to override such veto on or before the later of the last day of such 90-day period or the last day of the 15-day period (excluding any day described in ) beginning on the date the Congress receives the veto message from the President", [], []) := rfl

#print axioms shardTransport2016
end c5becc60c

-- Registration of usc:us:19:2437 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec2437
