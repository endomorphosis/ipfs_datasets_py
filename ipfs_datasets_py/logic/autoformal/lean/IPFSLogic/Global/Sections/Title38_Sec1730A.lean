-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec1730A
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:47a3b64e6d77df61485874cf59365c36a72d8c472bbf64e19342fcd370474a13
-- 38 U.S.C. § 1730A (kernel_status=pass)
namespace c93f79d02

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["covered veteran"], verb := "means", body := "a veteran who— (1) is catastrophically disabled, as defined by the Secretary; or (2) is an Indian or urban Indian (as those terms are defined in section 4 of the Indian Health Care Improvement Act ( ))", scope := ["(b)", "Covered Veteran Defined .—", "In this section"], crossRefs := ["section 4"] }

theorem shardTransport930 :
    readDefinition rule = (["covered veteran"], "means", "a veteran who— (1) is catastrophically disabled, as defined by the Secretary; or (2) is an Indian or urban Indian (as those terms are defined in section 4 of the Indian Health Care Improvement Act ( ))", ["(b)", "Covered Veteran Defined .—", "In this section"], ["section 4"]) := rfl

#print axioms shardTransport930
end c93f79d02

-- Original draft: clause:sha256:d5e929b9208fb3f9cc7478757d7ae125001ae2cd73c583cdf2123a4422dd89f2
-- 38 U.S.C. § 1730A (kernel_status=pass)
namespace ccf473f72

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "require", object := "covered_veteran", conditions := ["manner_secretary", "purpose_receipt_of_hospital_care_alt_medical_services_under_the_laws_administered", "recipient_make_any_copayment", "scope_a", "scope_prohibition"], exceptions := ["exception_despite_subsections_f_plus_g_of_section_1710_241396d8"], temporal := [] }

theorem shardTransport929 :
    readRule rule = ("F", "secretary",
      "require", "covered_veteran",
      ["manner_secretary", "purpose_receipt_of_hospital_care_alt_medical_services_under_the_laws_administered", "recipient_make_any_copayment", "scope_a", "scope_prohibition"], ["exception_despite_subsections_f_plus_g_of_section_1710_241396d8"],
      []) := rfl

#print axioms shardTransport929
end ccf473f72

-- Registration of usc:us:38:1730A is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec1730A
